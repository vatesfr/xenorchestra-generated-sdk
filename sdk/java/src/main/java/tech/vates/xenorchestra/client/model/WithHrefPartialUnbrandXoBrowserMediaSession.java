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
@JsonDeserialize(using=WithHrefPartialUnbrandXoBrowserMediaSession.Decoder.class)
@JsonSerialize(using=WithHrefPartialUnbrandXoBrowserMediaSession.Encoder.class)
public class WithHrefPartialUnbrandXoBrowserMediaSession extends AbstractOpenApiSchema {
 public WithHrefPartialUnbrandXoBrowserMediaSession(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected)return ((WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting)return ((WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted)return ((WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting)return ((WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected",WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected.class);
 schemas.put("WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting",WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting.class);
 schemas.put("WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted",WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted.class);
 schemas.put("WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting",WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public WithHrefPartialUnbrandXoBrowserMediaSession(WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected getWithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected(){return (WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected)getActualInstance();}
 public WithHrefPartialUnbrandXoBrowserMediaSession(WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting getWithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting(){return (WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting)getActualInstance();}
 public WithHrefPartialUnbrandXoBrowserMediaSession(WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted getWithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted(){return (WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted)getActualInstance();}
 public WithHrefPartialUnbrandXoBrowserMediaSession(WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting getWithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting(){return (WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting)getActualInstance();}
 public static class Encoder extends StdSerializer<WithHrefPartialUnbrandXoBrowserMediaSession>{public Encoder(){super(WithHrefPartialUnbrandXoBrowserMediaSession.class);}
 @Override public void serialize(WithHrefPartialUnbrandXoBrowserMediaSession value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<WithHrefPartialUnbrandXoBrowserMediaSession>{public Decoder(){super(WithHrefPartialUnbrandXoBrowserMediaSession.class);}
 @Override public WithHrefPartialUnbrandXoBrowserMediaSession deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
 if(!tree.hasNonNull("href")||!tree.get("href").isTextual())throw new JsonMappingException(parser,"Invalid common field href");
 JsonNode tag=tree.get("status");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 WithHrefPartialUnbrandXoBrowserMediaSession result=new WithHrefPartialUnbrandXoBrowserMediaSession();
 if(tag!=null){switch(tag.asText()){
 case "connected":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isTextual())throw new JsonMappingException(parser, "Invalid string field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected.class));return result;
 case "inserting":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isTextual())throw new JsonMappingException(parser, "Invalid string field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting.class));return result;
 case "inserted":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isNumber())throw new JsonMappingException(parser, "Invalid number field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted.class));return result;
 case "ejecting":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("bytesRead") && !tree.get("bytesRead").isNumber())throw new JsonMappingException(parser, "Invalid number field bytesRead");
  if(tree.hasNonNull("createdAt") && !tree.get("createdAt").isNumber())throw new JsonMappingException(parser, "Invalid number field createdAt");
  if(tree.hasNonNull("error") && !tree.get("error").isTextual())throw new JsonMappingException(parser, "Invalid string field error");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("insertedAt") && !tree.get("insertedAt").isNumber())throw new JsonMappingException(parser, "Invalid number field insertedAt");
  if(tree.hasNonNull("lastReadAt") && !tree.get("lastReadAt").isNumber())throw new JsonMappingException(parser, "Invalid number field lastReadAt");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("size") && !tree.get("size").isNumber())throw new JsonMappingException(parser, "Invalid number field size");
  if(tree.hasNonNull("status") && !tree.get("status").isTextual())throw new JsonMappingException(parser, "Invalid string field status");
  if(tree.hasNonNull("userId") && !tree.get("userId").isTextual())throw new JsonMappingException(parser, "Invalid string field userId");
  if(tree.hasNonNull("vdiId") && !tree.get("vdiId").isTextual())throw new JsonMappingException(parser, "Invalid string field vdiId");
  if(tree.hasNonNull("vmId") && !tree.get("vmId").isTextual())throw new JsonMappingException(parser, "Invalid string field vmId");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
