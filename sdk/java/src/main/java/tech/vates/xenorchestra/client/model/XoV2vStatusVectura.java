package tech.vates.xenorchestra.client.model;
import java.io.IOException;
import java.util.Map;
import java.util.LinkedHashMap;
import com.fasterxml.jackson.core.JsonParser;
import com.fasterxml.jackson.core.JsonGenerator;
import com.fasterxml.jackson.databind.*;
import com.fasterxml.jackson.databind.annotation.*;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
@JsonDeserialize(using=XoV2vStatusVectura.Decoder.class)
@JsonSerialize(using=XoV2vStatusVectura.Encoder.class)
public class XoV2vStatusVectura extends AbstractOpenApiSchema {
 public XoV2vStatusVectura(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof XoV2vStatusVecturaVariantSuccess)return ((XoV2vStatusVecturaVariantSuccess)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof XoV2vStatusVecturaVariantError)return ((XoV2vStatusVecturaVariantError)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("XoV2vStatusVecturaVariantSuccess",XoV2vStatusVecturaVariantSuccess.class);
 schemas.put("XoV2vStatusVecturaVariantError",XoV2vStatusVecturaVariantError.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public XoV2vStatusVectura(XoV2vStatusVecturaVariantSuccess value){this();setActualInstance(value);}
 public XoV2vStatusVecturaVariantSuccess getXoV2vStatusVecturaVariantSuccess(){return (XoV2vStatusVecturaVariantSuccess)getActualInstance();}
 public XoV2vStatusVectura(XoV2vStatusVecturaVariantError value){this();setActualInstance(value);}
 public XoV2vStatusVecturaVariantError getXoV2vStatusVecturaVariantError(){return (XoV2vStatusVecturaVariantError)getActualInstance();}
 public static class Encoder extends StdSerializer<XoV2vStatusVectura>{public Encoder(){super(XoV2vStatusVectura.class);}
 @Override public void serialize(XoV2vStatusVectura value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<XoV2vStatusVectura>{public Decoder(){super(XoV2vStatusVectura.class);}
 @Override public XoV2vStatusVectura deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("status");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 XoV2vStatusVectura result=new XoV2vStatusVectura();
 if(tag!=null){switch(tag.asText()){
 case "success":
  if (!tree.has("status")) throw new JsonMappingException(parser, "Missing required field status");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.get("status").isNull())throw new JsonMappingException(parser, "Null required field status");
  result.setActualInstance(parser.getCodec().treeToValue(tree,XoV2vStatusVecturaVariantSuccess.class));return result;
 case "error":
  if (!tree.has("error")) throw new JsonMappingException(parser, "Missing required field error");
  if (!tree.has("status")) throw new JsonMappingException(parser, "Missing required field status");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.get("error").isNull())throw new JsonMappingException(parser, "Null required field error");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.get("status").isNull())throw new JsonMappingException(parser, "Null required field status");
  result.setActualInstance(parser.getCodec().treeToValue(tree,XoV2vStatusVecturaVariantError.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
