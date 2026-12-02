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
@JsonDeserialize(using=PartialUnbrandXoBrowserMediaSession.Decoder.class)
@JsonSerialize(using=PartialUnbrandXoBrowserMediaSession.Encoder.class)
public class PartialUnbrandXoBrowserMediaSession extends AbstractOpenApiSchema {
 public PartialUnbrandXoBrowserMediaSession(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof PartialUnbrandXoBrowserMediaSessionVariantConnected)return ((PartialUnbrandXoBrowserMediaSessionVariantConnected)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoBrowserMediaSessionVariantInserting)return ((PartialUnbrandXoBrowserMediaSessionVariantInserting)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoBrowserMediaSessionVariantInserted)return ((PartialUnbrandXoBrowserMediaSessionVariantInserted)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoBrowserMediaSessionVariantEjecting)return ((PartialUnbrandXoBrowserMediaSessionVariantEjecting)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("PartialUnbrandXoBrowserMediaSessionVariantConnected",PartialUnbrandXoBrowserMediaSessionVariantConnected.class);
 schemas.put("PartialUnbrandXoBrowserMediaSessionVariantInserting",PartialUnbrandXoBrowserMediaSessionVariantInserting.class);
 schemas.put("PartialUnbrandXoBrowserMediaSessionVariantInserted",PartialUnbrandXoBrowserMediaSessionVariantInserted.class);
 schemas.put("PartialUnbrandXoBrowserMediaSessionVariantEjecting",PartialUnbrandXoBrowserMediaSessionVariantEjecting.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public PartialUnbrandXoBrowserMediaSession(PartialUnbrandXoBrowserMediaSessionVariantConnected value){this();setActualInstance(value);}
 public PartialUnbrandXoBrowserMediaSessionVariantConnected getPartialUnbrandXoBrowserMediaSessionVariantConnected(){return (PartialUnbrandXoBrowserMediaSessionVariantConnected)getActualInstance();}
 public PartialUnbrandXoBrowserMediaSession(PartialUnbrandXoBrowserMediaSessionVariantInserting value){this();setActualInstance(value);}
 public PartialUnbrandXoBrowserMediaSessionVariantInserting getPartialUnbrandXoBrowserMediaSessionVariantInserting(){return (PartialUnbrandXoBrowserMediaSessionVariantInserting)getActualInstance();}
 public PartialUnbrandXoBrowserMediaSession(PartialUnbrandXoBrowserMediaSessionVariantInserted value){this();setActualInstance(value);}
 public PartialUnbrandXoBrowserMediaSessionVariantInserted getPartialUnbrandXoBrowserMediaSessionVariantInserted(){return (PartialUnbrandXoBrowserMediaSessionVariantInserted)getActualInstance();}
 public PartialUnbrandXoBrowserMediaSession(PartialUnbrandXoBrowserMediaSessionVariantEjecting value){this();setActualInstance(value);}
 public PartialUnbrandXoBrowserMediaSessionVariantEjecting getPartialUnbrandXoBrowserMediaSessionVariantEjecting(){return (PartialUnbrandXoBrowserMediaSessionVariantEjecting)getActualInstance();}
 public static class Encoder extends StdSerializer<PartialUnbrandXoBrowserMediaSession>{public Encoder(){super(PartialUnbrandXoBrowserMediaSession.class);}
 @Override public void serialize(PartialUnbrandXoBrowserMediaSession value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<PartialUnbrandXoBrowserMediaSession>{public Decoder(){super(PartialUnbrandXoBrowserMediaSession.class);}
 @Override public PartialUnbrandXoBrowserMediaSession deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("status");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 PartialUnbrandXoBrowserMediaSession result=new PartialUnbrandXoBrowserMediaSession();
 if(tag!=null){switch(tag.asText()){
 case "connected":
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isTextual())throw new JsonMappingException(parser, "Invalid string field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoBrowserMediaSessionVariantConnected.class));return result;
 case "inserting":
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isTextual())throw new JsonMappingException(parser, "Invalid string field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoBrowserMediaSessionVariantInserting.class));return result;
 case "inserted":
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isNumber())throw new JsonMappingException(parser, "Invalid number field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoBrowserMediaSessionVariantInserted.class));return result;
 case "ejecting":
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isNumber())throw new JsonMappingException(parser, "Invalid number field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoBrowserMediaSessionVariantEjecting.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
