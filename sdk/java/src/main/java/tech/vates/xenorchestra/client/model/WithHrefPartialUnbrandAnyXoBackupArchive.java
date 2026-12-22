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
@JsonDeserialize(using=WithHrefPartialUnbrandAnyXoBackupArchive.Decoder.class)
@JsonSerialize(using=WithHrefPartialUnbrandAnyXoBackupArchive.Encoder.class)
public class WithHrefPartialUnbrandAnyXoBackupArchive extends AbstractOpenApiSchema {
 public WithHrefPartialUnbrandAnyXoBackupArchive(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup)return ((WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup)return ((WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup)return ((WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup",WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup.class);
 schemas.put("WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup",WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup.class);
 schemas.put("WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup",WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public WithHrefPartialUnbrandAnyXoBackupArchive(WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup getWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup(){return (WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup)getActualInstance();}
 public WithHrefPartialUnbrandAnyXoBackupArchive(WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup getWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup(){return (WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup)getActualInstance();}
 public WithHrefPartialUnbrandAnyXoBackupArchive(WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup getWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup(){return (WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup)getActualInstance();}
 public static class Encoder extends StdSerializer<WithHrefPartialUnbrandAnyXoBackupArchive>{public Encoder(){super(WithHrefPartialUnbrandAnyXoBackupArchive.class);}
 @Override public void serialize(WithHrefPartialUnbrandAnyXoBackupArchive value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<WithHrefPartialUnbrandAnyXoBackupArchive>{public Decoder(){super(WithHrefPartialUnbrandAnyXoBackupArchive.class);}
 @Override public WithHrefPartialUnbrandAnyXoBackupArchive deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
 if(!tree.hasNonNull("href")||!tree.get("href").isTextual())throw new JsonMappingException(parser,"Invalid common field href");
 JsonNode tag=tree.get("type");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 WithHrefPartialUnbrandAnyXoBackupArchive result=new WithHrefPartialUnbrandAnyXoBackupArchive();
 if(tag!=null){switch(tag.asText()){
 case "xo-config-backup":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("backupRepository") && !tree.get("backupRepository").isTextual())throw new JsonMappingException(parser, "Invalid string field backupRepository");
  if(tree.hasNonNull("data") && !tree.get("data").isTextual())throw new JsonMappingException(parser, "Invalid string field data");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("jobId") && !tree.get("jobId").isTextual())throw new JsonMappingException(parser, "Invalid string field jobId");
  if(tree.hasNonNull("jobName") && !tree.get("jobName").isTextual())throw new JsonMappingException(parser, "Invalid string field jobName");
  if(tree.hasNonNull("scheduleId") && !tree.get("scheduleId").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleId");
  if(tree.hasNonNull("scheduleName") && !tree.get("scheduleName").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleName");
  if(tree.hasNonNull("timestamp") && !tree.get("timestamp").isNumber())throw new JsonMappingException(parser, "Invalid number field timestamp");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup.class));return result;
 case "xo-vm-backup":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("backupRepository") && !tree.get("backupRepository").isTextual())throw new JsonMappingException(parser, "Invalid string field backupRepository");
  if(tree.hasNonNull("differencingVhds") && !tree.get("differencingVhds").isNumber())throw new JsonMappingException(parser, "Invalid number field differencingVhds");
  if(tree.hasNonNull("disks") && !tree.get("disks").isArray())throw new JsonMappingException(parser, "Invalid array field disks");
  if(tree.hasNonNull("dynamicVhds") && !tree.get("dynamicVhds").isNumber())throw new JsonMappingException(parser, "Invalid number field dynamicVhds");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("isImmutable") && !tree.get("isImmutable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field isImmutable");
  if(tree.hasNonNull("jobId") && !tree.get("jobId").isTextual())throw new JsonMappingException(parser, "Invalid string field jobId");
  if(tree.hasNonNull("mode") && !tree.get("mode").isTextual())throw new JsonMappingException(parser, "Invalid string field mode");
  if(tree.hasNonNull("scheduleId") && !tree.get("scheduleId").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleId");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("sizeOnDisk") && !tree.get("sizeOnDisk").isNumber())throw new JsonMappingException(parser, "Invalid number field sizeOnDisk");
  if(tree.hasNonNull("tags") && !tree.get("tags").isArray())throw new JsonMappingException(parser, "Invalid array field tags");
  if(tree.hasNonNull("timestamp") && !tree.get("timestamp").isNumber())throw new JsonMappingException(parser, "Invalid number field timestamp");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.hasNonNull("vm") && !tree.get("vm").isObject())throw new JsonMappingException(parser, "Invalid object field vm");
  if(tree.hasNonNull("withMemory") && !tree.get("withMemory").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field withMemory");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup.class));return result;
 case "xo-pool-metadata-backup":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("backupRepository") && !tree.get("backupRepository").isTextual())throw new JsonMappingException(parser, "Invalid string field backupRepository");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("jobId") && !tree.get("jobId").isTextual())throw new JsonMappingException(parser, "Invalid string field jobId");
  if(tree.hasNonNull("jobName") && !tree.get("jobName").isTextual())throw new JsonMappingException(parser, "Invalid string field jobName");
  if(tree.hasNonNull("scheduleId") && !tree.get("scheduleId").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleId");
  if(tree.hasNonNull("scheduleName") && !tree.get("scheduleName").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleName");
  if(tree.hasNonNull("timestamp") && !tree.get("timestamp").isNumber())throw new JsonMappingException(parser, "Invalid number field timestamp");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
