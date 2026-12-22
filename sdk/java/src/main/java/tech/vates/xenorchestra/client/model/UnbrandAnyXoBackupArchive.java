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
@JsonDeserialize(using=UnbrandAnyXoBackupArchive.Decoder.class)
@JsonSerialize(using=UnbrandAnyXoBackupArchive.Encoder.class)
public class UnbrandAnyXoBackupArchive extends AbstractOpenApiSchema {
 public UnbrandAnyXoBackupArchive(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof UnbrandAnyXoBackupArchiveVariantXoConfigBackup)return ((UnbrandAnyXoBackupArchiveVariantXoConfigBackup)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandAnyXoBackupArchiveVariantXoVmBackup)return ((UnbrandAnyXoBackupArchiveVariantXoVmBackup)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup)return ((UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("UnbrandAnyXoBackupArchiveVariantXoConfigBackup",UnbrandAnyXoBackupArchiveVariantXoConfigBackup.class);
 schemas.put("UnbrandAnyXoBackupArchiveVariantXoVmBackup",UnbrandAnyXoBackupArchiveVariantXoVmBackup.class);
 schemas.put("UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup",UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public UnbrandAnyXoBackupArchive(UnbrandAnyXoBackupArchiveVariantXoConfigBackup value){this();setActualInstance(value);}
 public UnbrandAnyXoBackupArchiveVariantXoConfigBackup getUnbrandAnyXoBackupArchiveVariantXoConfigBackup(){return (UnbrandAnyXoBackupArchiveVariantXoConfigBackup)getActualInstance();}
 public UnbrandAnyXoBackupArchive(UnbrandAnyXoBackupArchiveVariantXoVmBackup value){this();setActualInstance(value);}
 public UnbrandAnyXoBackupArchiveVariantXoVmBackup getUnbrandAnyXoBackupArchiveVariantXoVmBackup(){return (UnbrandAnyXoBackupArchiveVariantXoVmBackup)getActualInstance();}
 public UnbrandAnyXoBackupArchive(UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup value){this();setActualInstance(value);}
 public UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup getUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup(){return (UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup)getActualInstance();}
 public static class Encoder extends StdSerializer<UnbrandAnyXoBackupArchive>{public Encoder(){super(UnbrandAnyXoBackupArchive.class);}
 @Override public void serialize(UnbrandAnyXoBackupArchive value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<UnbrandAnyXoBackupArchive>{public Decoder(){super(UnbrandAnyXoBackupArchive.class);}
 @Override public UnbrandAnyXoBackupArchive deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("type");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 UnbrandAnyXoBackupArchive result=new UnbrandAnyXoBackupArchive();
 if(tag!=null){switch(tag.asText()){
 case "xo-config-backup":
  if (!tree.has("backupRepository")) throw new JsonMappingException(parser, "Missing required field backupRepository");
  if (!tree.has("jobId")) throw new JsonMappingException(parser, "Missing required field jobId");
  if (!tree.has("scheduleId")) throw new JsonMappingException(parser, "Missing required field scheduleId");
  if (!tree.has("timestamp")) throw new JsonMappingException(parser, "Missing required field timestamp");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("data")) throw new JsonMappingException(parser, "Missing required field data");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("backupRepository") && !tree.get("backupRepository").isTextual())throw new JsonMappingException(parser, "Invalid string field backupRepository");
  if(tree.get("backupRepository").isNull())throw new JsonMappingException(parser, "Null required field backupRepository");
  if(tree.hasNonNull("data") && !tree.get("data").isTextual())throw new JsonMappingException(parser, "Invalid string field data");
  if(tree.get("data").isNull())throw new JsonMappingException(parser, "Null required field data");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("jobId") && !tree.get("jobId").isTextual())throw new JsonMappingException(parser, "Invalid string field jobId");
  if(tree.get("jobId").isNull())throw new JsonMappingException(parser, "Null required field jobId");
  if(tree.hasNonNull("jobName") && !tree.get("jobName").isTextual())throw new JsonMappingException(parser, "Invalid string field jobName");
  if(tree.hasNonNull("scheduleId") && !tree.get("scheduleId").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleId");
  if(tree.get("scheduleId").isNull())throw new JsonMappingException(parser, "Null required field scheduleId");
  if(tree.hasNonNull("scheduleName") && !tree.get("scheduleName").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleName");
  if(tree.hasNonNull("timestamp") && !tree.get("timestamp").isNumber())throw new JsonMappingException(parser, "Invalid number field timestamp");
  if(tree.get("timestamp").isNull())throw new JsonMappingException(parser, "Null required field timestamp");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandAnyXoBackupArchiveVariantXoConfigBackup.class));return result;
 case "xo-vm-backup":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if (!tree.has("backupRepository")) throw new JsonMappingException(parser, "Missing required field backupRepository");
  if (!tree.has("disks")) throw new JsonMappingException(parser, "Missing required field disks");
  if (!tree.has("jobId")) throw new JsonMappingException(parser, "Missing required field jobId");
  if (!tree.has("mode")) throw new JsonMappingException(parser, "Missing required field mode");
  if (!tree.has("scheduleId")) throw new JsonMappingException(parser, "Missing required field scheduleId");
  if (!tree.has("size")) throw new JsonMappingException(parser, "Missing required field size");
  if (!tree.has("timestamp")) throw new JsonMappingException(parser, "Missing required field timestamp");
  if (!tree.has("vm")) throw new JsonMappingException(parser, "Missing required field vm");
  if (!tree.has("withMemory")) throw new JsonMappingException(parser, "Missing required field withMemory");
  if (!tree.has("tags")) throw new JsonMappingException(parser, "Missing required field tags");
  if(tree.hasNonNull("backupRepository") && !tree.get("backupRepository").isTextual())throw new JsonMappingException(parser, "Invalid string field backupRepository");
  if(tree.get("backupRepository").isNull())throw new JsonMappingException(parser, "Null required field backupRepository");
  if(tree.hasNonNull("differencingVhds") && !tree.get("differencingVhds").isNumber())throw new JsonMappingException(parser, "Invalid number field differencingVhds");
  if(tree.hasNonNull("disks") && !tree.get("disks").isArray())throw new JsonMappingException(parser, "Invalid array field disks");
  if(tree.get("disks").isNull())throw new JsonMappingException(parser, "Null required field disks");
  if(tree.hasNonNull("dynamicVhds") && !tree.get("dynamicVhds").isNumber())throw new JsonMappingException(parser, "Invalid number field dynamicVhds");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("isImmutable") && !tree.get("isImmutable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field isImmutable");
  if(tree.hasNonNull("jobId") && !tree.get("jobId").isTextual())throw new JsonMappingException(parser, "Invalid string field jobId");
  if(tree.get("jobId").isNull())throw new JsonMappingException(parser, "Null required field jobId");
  if(tree.hasNonNull("mode") && !tree.get("mode").isTextual())throw new JsonMappingException(parser, "Invalid string field mode");
  if(tree.get("mode").isNull())throw new JsonMappingException(parser, "Null required field mode");
  if(tree.hasNonNull("scheduleId") && !tree.get("scheduleId").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleId");
  if(tree.get("scheduleId").isNull())throw new JsonMappingException(parser, "Null required field scheduleId");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.get("size").isNull())throw new JsonMappingException(parser, "Null required field size");
  if(tree.hasNonNull("sizeOnDisk") && !tree.get("sizeOnDisk").isNumber())throw new JsonMappingException(parser, "Invalid number field sizeOnDisk");
  if(tree.hasNonNull("tags") && !tree.get("tags").isArray())throw new JsonMappingException(parser, "Invalid array field tags");
  if(tree.get("tags").isNull())throw new JsonMappingException(parser, "Null required field tags");
  if(tree.hasNonNull("timestamp") && !tree.get("timestamp").isNumber())throw new JsonMappingException(parser, "Invalid number field timestamp");
  if(tree.get("timestamp").isNull())throw new JsonMappingException(parser, "Null required field timestamp");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  if(tree.hasNonNull("vm") && !tree.get("vm").isObject())throw new JsonMappingException(parser, "Invalid object field vm");
  if(tree.get("vm").isNull())throw new JsonMappingException(parser, "Null required field vm");
  if(tree.hasNonNull("withMemory") && !tree.get("withMemory").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field withMemory");
  if(tree.get("withMemory").isNull())throw new JsonMappingException(parser, "Null required field withMemory");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandAnyXoBackupArchiveVariantXoVmBackup.class));return result;
 case "xo-pool-metadata-backup":
  if (!tree.has("backupRepository")) throw new JsonMappingException(parser, "Missing required field backupRepository");
  if (!tree.has("jobId")) throw new JsonMappingException(parser, "Missing required field jobId");
  if (!tree.has("scheduleId")) throw new JsonMappingException(parser, "Missing required field scheduleId");
  if (!tree.has("timestamp")) throw new JsonMappingException(parser, "Missing required field timestamp");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("pool")) throw new JsonMappingException(parser, "Missing required field pool");
  if (!tree.has("poolMaster")) throw new JsonMappingException(parser, "Missing required field poolMaster");
  if (!tree.has("type")) throw new JsonMappingException(parser, "Missing required field type");
  if(tree.hasNonNull("backupRepository") && !tree.get("backupRepository").isTextual())throw new JsonMappingException(parser, "Invalid string field backupRepository");
  if(tree.get("backupRepository").isNull())throw new JsonMappingException(parser, "Null required field backupRepository");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("jobId") && !tree.get("jobId").isTextual())throw new JsonMappingException(parser, "Invalid string field jobId");
  if(tree.get("jobId").isNull())throw new JsonMappingException(parser, "Null required field jobId");
  if(tree.hasNonNull("jobName") && !tree.get("jobName").isTextual())throw new JsonMappingException(parser, "Invalid string field jobName");
  if(tree.hasNonNull("scheduleId") && !tree.get("scheduleId").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleId");
  if(tree.get("scheduleId").isNull())throw new JsonMappingException(parser, "Null required field scheduleId");
  if(tree.hasNonNull("scheduleName") && !tree.get("scheduleName").isTextual())throw new JsonMappingException(parser, "Invalid string field scheduleName");
  if(tree.hasNonNull("timestamp") && !tree.get("timestamp").isNumber())throw new JsonMappingException(parser, "Invalid number field timestamp");
  if(tree.get("timestamp").isNull())throw new JsonMappingException(parser, "Null required field timestamp");
  if(tree.hasNonNull("type") && !tree.get("type").isTextual())throw new JsonMappingException(parser, "Invalid string field type");
  if(tree.get("type").isNull())throw new JsonMappingException(parser, "Null required field type");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
