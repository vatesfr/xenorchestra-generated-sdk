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
@JsonDeserialize(using=PoolRollingUpdatePrecheckObject.Decoder.class)
@JsonSerialize(using=PoolRollingUpdatePrecheckObject.Encoder.class)
public class PoolRollingUpdatePrecheckObject extends AbstractOpenApiSchema {
 public PoolRollingUpdatePrecheckObject(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof PoolRollingUpdatePrecheckObjectVariantHost)return ((PoolRollingUpdatePrecheckObjectVariantHost)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PoolRollingUpdatePrecheckObjectVariantJob)return ((PoolRollingUpdatePrecheckObjectVariantJob)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PoolRollingUpdatePrecheckObjectVariantPool)return ((PoolRollingUpdatePrecheckObjectVariantPool)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PoolRollingUpdatePrecheckObjectVariantSchedule)return ((PoolRollingUpdatePrecheckObjectVariantSchedule)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PoolRollingUpdatePrecheckObjectVariantVM)return ((PoolRollingUpdatePrecheckObjectVariantVM)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("PoolRollingUpdatePrecheckObjectVariantHost",PoolRollingUpdatePrecheckObjectVariantHost.class);
 schemas.put("PoolRollingUpdatePrecheckObjectVariantJob",PoolRollingUpdatePrecheckObjectVariantJob.class);
 schemas.put("PoolRollingUpdatePrecheckObjectVariantPool",PoolRollingUpdatePrecheckObjectVariantPool.class);
 schemas.put("PoolRollingUpdatePrecheckObjectVariantSchedule",PoolRollingUpdatePrecheckObjectVariantSchedule.class);
 schemas.put("PoolRollingUpdatePrecheckObjectVariantVM",PoolRollingUpdatePrecheckObjectVariantVM.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public PoolRollingUpdatePrecheckObject(PoolRollingUpdatePrecheckObjectVariantHost value){this();setActualInstance(value);}
 public PoolRollingUpdatePrecheckObjectVariantHost getPoolRollingUpdatePrecheckObjectVariantHost(){return (PoolRollingUpdatePrecheckObjectVariantHost)getActualInstance();}
 public PoolRollingUpdatePrecheckObject(PoolRollingUpdatePrecheckObjectVariantJob value){this();setActualInstance(value);}
 public PoolRollingUpdatePrecheckObjectVariantJob getPoolRollingUpdatePrecheckObjectVariantJob(){return (PoolRollingUpdatePrecheckObjectVariantJob)getActualInstance();}
 public PoolRollingUpdatePrecheckObject(PoolRollingUpdatePrecheckObjectVariantPool value){this();setActualInstance(value);}
 public PoolRollingUpdatePrecheckObjectVariantPool getPoolRollingUpdatePrecheckObjectVariantPool(){return (PoolRollingUpdatePrecheckObjectVariantPool)getActualInstance();}
 public PoolRollingUpdatePrecheckObject(PoolRollingUpdatePrecheckObjectVariantSchedule value){this();setActualInstance(value);}
 public PoolRollingUpdatePrecheckObjectVariantSchedule getPoolRollingUpdatePrecheckObjectVariantSchedule(){return (PoolRollingUpdatePrecheckObjectVariantSchedule)getActualInstance();}
 public PoolRollingUpdatePrecheckObject(PoolRollingUpdatePrecheckObjectVariantVM value){this();setActualInstance(value);}
 public PoolRollingUpdatePrecheckObjectVariantVM getPoolRollingUpdatePrecheckObjectVariantVM(){return (PoolRollingUpdatePrecheckObjectVariantVM)getActualInstance();}
 public static class Encoder extends StdSerializer<PoolRollingUpdatePrecheckObject>{public Encoder(){super(PoolRollingUpdatePrecheckObject.class);}
 @Override public void serialize(PoolRollingUpdatePrecheckObject value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<PoolRollingUpdatePrecheckObject>{public Decoder(){super(PoolRollingUpdatePrecheckObject.class);}
 @Override public PoolRollingUpdatePrecheckObject deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("type");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 PoolRollingUpdatePrecheckObject result=new PoolRollingUpdatePrecheckObject();
 if(tag!=null){switch(tag.asText()){
 case "host":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("reason") && !tree.get("reason").isTextual())throw new JsonMappingException(parser, "Invalid string field reason");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PoolRollingUpdatePrecheckObjectVariantHost.class));return result;
 case "job":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("reason") && !tree.get("reason").isTextual())throw new JsonMappingException(parser, "Invalid string field reason");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PoolRollingUpdatePrecheckObjectVariantJob.class));return result;
 case "pool":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("reason") && !tree.get("reason").isTextual())throw new JsonMappingException(parser, "Invalid string field reason");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PoolRollingUpdatePrecheckObjectVariantPool.class));return result;
 case "schedule":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("reason") && !tree.get("reason").isTextual())throw new JsonMappingException(parser, "Invalid string field reason");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PoolRollingUpdatePrecheckObjectVariantSchedule.class));return result;
 case "VM":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("reason") && !tree.get("reason").isTextual())throw new JsonMappingException(parser, "Invalid string field reason");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PoolRollingUpdatePrecheckObjectVariantVM.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
