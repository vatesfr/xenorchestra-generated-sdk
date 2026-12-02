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
@JsonDeserialize(using=CreateBackupJobBody.Decoder.class)
@JsonSerialize(using=CreateBackupJobBody.Encoder.class)
public class CreateBackupJobBody extends AbstractOpenApiSchema {
 public CreateBackupJobBody(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof CreateVmBackupJobBody)return ((CreateVmBackupJobBody)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof CreateMetadataBackupJobBody)return ((CreateMetadataBackupJobBody)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof CreateMirrorBackupJobBody)return ((CreateMirrorBackupJobBody)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("CreateVmBackupJobBody",CreateVmBackupJobBody.class);
 schemas.put("CreateMetadataBackupJobBody",CreateMetadataBackupJobBody.class);
 schemas.put("CreateMirrorBackupJobBody",CreateMirrorBackupJobBody.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public CreateBackupJobBody(CreateVmBackupJobBody value){this();setActualInstance(value);}
 public CreateVmBackupJobBody getCreateVmBackupJobBody(){return (CreateVmBackupJobBody)getActualInstance();}
 public CreateBackupJobBody(CreateMetadataBackupJobBody value){this();setActualInstance(value);}
 public CreateMetadataBackupJobBody getCreateMetadataBackupJobBody(){return (CreateMetadataBackupJobBody)getActualInstance();}
 public CreateBackupJobBody(CreateMirrorBackupJobBody value){this();setActualInstance(value);}
 public CreateMirrorBackupJobBody getCreateMirrorBackupJobBody(){return (CreateMirrorBackupJobBody)getActualInstance();}
 public static class Encoder extends StdSerializer<CreateBackupJobBody>{public Encoder(){super(CreateBackupJobBody.class);}
 @Override public void serialize(CreateBackupJobBody value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<CreateBackupJobBody>{public Decoder(){super(CreateBackupJobBody.class);}
 @Override public CreateBackupJobBody deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("type");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 CreateBackupJobBody result=new CreateBackupJobBody();
 if(tag!=null){switch(tag.asText()){
 case "backup":
  if (!tree.has("mode")) throw new JsonMappingException(parser, "Missing required field mode");
  if (!tree.has("settings")) throw new JsonMappingException(parser, "Missing required field settings");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if (!tree.has("vms")) throw new JsonMappingException(parser, "Missing required field vms");
  if(tree.hasNonNull("compression") && !tree.get("compression").isTextual())throw new JsonMappingException(parser, "Invalid string field compression");
  if(tree.hasNonNull("mode") && !tree.get("mode").isTextual())throw new JsonMappingException(parser, "Invalid string field mode");
  if(tree.get("mode").isNull())throw new JsonMappingException(parser, "Null required field mode");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("proxy") && !tree.get("proxy").isTextual())throw new JsonMappingException(parser, "Invalid string field proxy");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,CreateVmBackupJobBody.class));return result;
 case "metadataBackup":
  if (!tree.has("remotes")) throw new JsonMappingException(parser, "Missing required field remotes");
  if (!tree.has("settings")) throw new JsonMappingException(parser, "Missing required field settings");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("proxy") && !tree.get("proxy").isTextual())throw new JsonMappingException(parser, "Invalid string field proxy");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  if(tree.hasNonNull("xoMetadata") && !tree.get("xoMetadata").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field xoMetadata");
  result.setActualInstance(parser.getCodec().treeToValue(tree,CreateMetadataBackupJobBody.class));return result;
 case "mirrorBackup":
  if (!tree.has("mode")) throw new JsonMappingException(parser, "Missing required field mode");
  if (!tree.has("remotes")) throw new JsonMappingException(parser, "Missing required field remotes");
  if (!tree.has("settings")) throw new JsonMappingException(parser, "Missing required field settings");
  if (!tree.has("sourceRemote")) throw new JsonMappingException(parser, "Missing required field sourceRemote");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("filter") && !tree.get("filter").isObject())throw new JsonMappingException(parser, "Invalid object field filter");
  if(tree.hasNonNull("mode") && !tree.get("mode").isTextual())throw new JsonMappingException(parser, "Invalid string field mode");
  if(tree.get("mode").isNull())throw new JsonMappingException(parser, "Null required field mode");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("proxy") && !tree.get("proxy").isTextual())throw new JsonMappingException(parser, "Invalid string field proxy");
  if(tree.hasNonNull("sourceRemote") && !tree.get("sourceRemote").isTextual())throw new JsonMappingException(parser, "Invalid string field sourceRemote");
  if(tree.get("sourceRemote").isNull())throw new JsonMappingException(parser, "Null required field sourceRemote");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,CreateMirrorBackupJobBody.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
