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
@JsonDeserialize(using=UnbrandXoBrowserMediaSession.Decoder.class)
@JsonSerialize(using=UnbrandXoBrowserMediaSession.Encoder.class)
public class UnbrandXoBrowserMediaSession extends AbstractOpenApiSchema {
 public UnbrandXoBrowserMediaSession(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof UnbrandXoBrowserMediaSessionVariantConnected)return ((UnbrandXoBrowserMediaSessionVariantConnected)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoBrowserMediaSessionVariantInserting)return ((UnbrandXoBrowserMediaSessionVariantInserting)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoBrowserMediaSessionVariantInserted)return ((UnbrandXoBrowserMediaSessionVariantInserted)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoBrowserMediaSessionVariantEjecting)return ((UnbrandXoBrowserMediaSessionVariantEjecting)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("UnbrandXoBrowserMediaSessionVariantConnected",UnbrandXoBrowserMediaSessionVariantConnected.class);
 schemas.put("UnbrandXoBrowserMediaSessionVariantInserting",UnbrandXoBrowserMediaSessionVariantInserting.class);
 schemas.put("UnbrandXoBrowserMediaSessionVariantInserted",UnbrandXoBrowserMediaSessionVariantInserted.class);
 schemas.put("UnbrandXoBrowserMediaSessionVariantEjecting",UnbrandXoBrowserMediaSessionVariantEjecting.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public UnbrandXoBrowserMediaSession(UnbrandXoBrowserMediaSessionVariantConnected value){this();setActualInstance(value);}
 public UnbrandXoBrowserMediaSessionVariantConnected getUnbrandXoBrowserMediaSessionVariantConnected(){return (UnbrandXoBrowserMediaSessionVariantConnected)getActualInstance();}
 public UnbrandXoBrowserMediaSession(UnbrandXoBrowserMediaSessionVariantInserting value){this();setActualInstance(value);}
 public UnbrandXoBrowserMediaSessionVariantInserting getUnbrandXoBrowserMediaSessionVariantInserting(){return (UnbrandXoBrowserMediaSessionVariantInserting)getActualInstance();}
 public UnbrandXoBrowserMediaSession(UnbrandXoBrowserMediaSessionVariantInserted value){this();setActualInstance(value);}
 public UnbrandXoBrowserMediaSessionVariantInserted getUnbrandXoBrowserMediaSessionVariantInserted(){return (UnbrandXoBrowserMediaSessionVariantInserted)getActualInstance();}
 public UnbrandXoBrowserMediaSession(UnbrandXoBrowserMediaSessionVariantEjecting value){this();setActualInstance(value);}
 public UnbrandXoBrowserMediaSessionVariantEjecting getUnbrandXoBrowserMediaSessionVariantEjecting(){return (UnbrandXoBrowserMediaSessionVariantEjecting)getActualInstance();}
 public static class Encoder extends StdSerializer<UnbrandXoBrowserMediaSession>{public Encoder(){super(UnbrandXoBrowserMediaSession.class);}
 @Override public void serialize(UnbrandXoBrowserMediaSession value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<UnbrandXoBrowserMediaSession>{public Decoder(){super(UnbrandXoBrowserMediaSession.class);}
 @Override public UnbrandXoBrowserMediaSession deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("status");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 UnbrandXoBrowserMediaSession result=new UnbrandXoBrowserMediaSession();
 if(tag!=null){switch(tag.asText()){
 case "connected":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("size")) throw new JsonMappingException(parser, "Missing required field size");
  if (!tree.has("userId")) throw new JsonMappingException(parser, "Missing required field userId");
  if (!tree.has("createdAt")) throw new JsonMappingException(parser, "Missing required field createdAt");
  if (!tree.has("bytesRead")) throw new JsonMappingException(parser, "Missing required field bytesRead");
  if (!tree.has("status")) throw new JsonMappingException(parser, "Missing required field status");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.get("bytesRead").isNull())throw new JsonMappingException(parser, "Null required field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.get("createdAt").isNull())throw new JsonMappingException(parser, "Null required field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isTextual())throw new JsonMappingException(parser, "Invalid string field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.get("size").isNull())throw new JsonMappingException(parser, "Null required field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.get("status").isNull())throw new JsonMappingException(parser, "Null required field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.get("userId").isNull())throw new JsonMappingException(parser, "Null required field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoBrowserMediaSessionVariantConnected.class));return result;
 case "inserting":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("size")) throw new JsonMappingException(parser, "Missing required field size");
  if (!tree.has("userId")) throw new JsonMappingException(parser, "Missing required field userId");
  if (!tree.has("createdAt")) throw new JsonMappingException(parser, "Missing required field createdAt");
  if (!tree.has("bytesRead")) throw new JsonMappingException(parser, "Missing required field bytesRead");
  if (!tree.has("status")) throw new JsonMappingException(parser, "Missing required field status");
  if (!tree.has("vmId")) throw new JsonMappingException(parser, "Missing required field vmId");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.get("bytesRead").isNull())throw new JsonMappingException(parser, "Null required field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.get("createdAt").isNull())throw new JsonMappingException(parser, "Null required field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isTextual())throw new JsonMappingException(parser, "Invalid string field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.get("size").isNull())throw new JsonMappingException(parser, "Null required field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.get("status").isNull())throw new JsonMappingException(parser, "Null required field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.get("userId").isNull())throw new JsonMappingException(parser, "Null required field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  if(tree.get("vmId").isNull())throw new JsonMappingException(parser, "Null required field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoBrowserMediaSessionVariantInserting.class));return result;
 case "inserted":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("size")) throw new JsonMappingException(parser, "Missing required field size");
  if (!tree.has("userId")) throw new JsonMappingException(parser, "Missing required field userId");
  if (!tree.has("createdAt")) throw new JsonMappingException(parser, "Missing required field createdAt");
  if (!tree.has("bytesRead")) throw new JsonMappingException(parser, "Missing required field bytesRead");
  if (!tree.has("status")) throw new JsonMappingException(parser, "Missing required field status");
  if (!tree.has("vmId")) throw new JsonMappingException(parser, "Missing required field vmId");
  if (!tree.has("vdiId")) throw new JsonMappingException(parser, "Missing required field vdiId");
  if (!tree.has("insertedAt")) throw new JsonMappingException(parser, "Missing required field insertedAt");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.get("bytesRead").isNull())throw new JsonMappingException(parser, "Null required field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.get("createdAt").isNull())throw new JsonMappingException(parser, "Null required field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isNumber())throw new JsonMappingException(parser, "Invalid number field insertedAt");
  if(tree.get("insertedAt").isNull())throw new JsonMappingException(parser, "Null required field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.get("size").isNull())throw new JsonMappingException(parser, "Null required field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.get("status").isNull())throw new JsonMappingException(parser, "Null required field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.get("userId").isNull())throw new JsonMappingException(parser, "Null required field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.get("vdiId").isNull())throw new JsonMappingException(parser, "Null required field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  if(tree.get("vmId").isNull())throw new JsonMappingException(parser, "Null required field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoBrowserMediaSessionVariantInserted.class));return result;
 case "ejecting":
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("size")) throw new JsonMappingException(parser, "Missing required field size");
  if (!tree.has("userId")) throw new JsonMappingException(parser, "Missing required field userId");
  if (!tree.has("createdAt")) throw new JsonMappingException(parser, "Missing required field createdAt");
  if (!tree.has("bytesRead")) throw new JsonMappingException(parser, "Missing required field bytesRead");
  if (!tree.has("status")) throw new JsonMappingException(parser, "Missing required field status");
  if (!tree.has("vmId")) throw new JsonMappingException(parser, "Missing required field vmId");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.get("bytesRead").isNull())throw new JsonMappingException(parser, "Null required field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.get("createdAt").isNull())throw new JsonMappingException(parser, "Null required field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isNumber())throw new JsonMappingException(parser, "Invalid number field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.get("size").isNull())throw new JsonMappingException(parser, "Null required field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.get("status").isNull())throw new JsonMappingException(parser, "Null required field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.get("userId").isNull())throw new JsonMappingException(parser, "Null required field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  if(tree.get("vmId").isNull())throw new JsonMappingException(parser, "Null required field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoBrowserMediaSessionVariantEjecting.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
