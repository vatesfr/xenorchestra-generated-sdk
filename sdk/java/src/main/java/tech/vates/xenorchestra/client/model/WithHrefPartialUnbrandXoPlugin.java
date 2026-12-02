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
@JsonDeserialize(using=WithHrefPartialUnbrandXoPlugin.Decoder.class)
@JsonSerialize(using=WithHrefPartialUnbrandXoPlugin.Encoder.class)
public class WithHrefPartialUnbrandXoPlugin extends AbstractOpenApiSchema {
 public WithHrefPartialUnbrandXoPlugin(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantAudit)return ((WithHrefPartialUnbrandXoPluginVariantAudit)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantAuthGithub)return ((WithHrefPartialUnbrandXoPluginVariantAuthGithub)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantAuthGoogle)return ((WithHrefPartialUnbrandXoPluginVariantAuthGoogle)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantAuthLdap)return ((WithHrefPartialUnbrandXoPluginVariantAuthLdap)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantAuthOidc)return ((WithHrefPartialUnbrandXoPluginVariantAuthOidc)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantAuthSaml)return ((WithHrefPartialUnbrandXoPluginVariantAuthSaml)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantBackupReports)return ((WithHrefPartialUnbrandXoPluginVariantBackupReports)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantIpmiSensors)return ((WithHrefPartialUnbrandXoPluginVariantIpmiSensors)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantLoadBalancer)return ((WithHrefPartialUnbrandXoPluginVariantLoadBalancer)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantNetbox)return ((WithHrefPartialUnbrandXoPluginVariantNetbox)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantOpenmetrics)return ((WithHrefPartialUnbrandXoPluginVariantOpenmetrics)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantPerfAlert)return ((WithHrefPartialUnbrandXoPluginVariantPerfAlert)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantSdnController)return ((WithHrefPartialUnbrandXoPluginVariantSdnController)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantTestPlugin)return ((WithHrefPartialUnbrandXoPluginVariantTestPlugin)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantTransportEmail)return ((WithHrefPartialUnbrandXoPluginVariantTransportEmail)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantTransportIcinga2)return ((WithHrefPartialUnbrandXoPluginVariantTransportIcinga2)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantTransportNagios)return ((WithHrefPartialUnbrandXoPluginVariantTransportNagios)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantTransportSlack)return ((WithHrefPartialUnbrandXoPluginVariantTransportSlack)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantTransportXmpp)return ((WithHrefPartialUnbrandXoPluginVariantTransportXmpp)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantUsageReport)return ((WithHrefPartialUnbrandXoPluginVariantUsageReport)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof WithHrefPartialUnbrandXoPluginVariantWebHooks)return ((WithHrefPartialUnbrandXoPluginVariantWebHooks)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("WithHrefPartialUnbrandXoPluginVariantAudit",WithHrefPartialUnbrandXoPluginVariantAudit.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantAuthGithub",WithHrefPartialUnbrandXoPluginVariantAuthGithub.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantAuthGoogle",WithHrefPartialUnbrandXoPluginVariantAuthGoogle.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantAuthLdap",WithHrefPartialUnbrandXoPluginVariantAuthLdap.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantAuthOidc",WithHrefPartialUnbrandXoPluginVariantAuthOidc.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantAuthSaml",WithHrefPartialUnbrandXoPluginVariantAuthSaml.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantBackupReports",WithHrefPartialUnbrandXoPluginVariantBackupReports.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantIpmiSensors",WithHrefPartialUnbrandXoPluginVariantIpmiSensors.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantLoadBalancer",WithHrefPartialUnbrandXoPluginVariantLoadBalancer.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantNetbox",WithHrefPartialUnbrandXoPluginVariantNetbox.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantOpenmetrics",WithHrefPartialUnbrandXoPluginVariantOpenmetrics.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantPerfAlert",WithHrefPartialUnbrandXoPluginVariantPerfAlert.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantSdnController",WithHrefPartialUnbrandXoPluginVariantSdnController.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantTestPlugin",WithHrefPartialUnbrandXoPluginVariantTestPlugin.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantTransportEmail",WithHrefPartialUnbrandXoPluginVariantTransportEmail.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantTransportIcinga2",WithHrefPartialUnbrandXoPluginVariantTransportIcinga2.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantTransportNagios",WithHrefPartialUnbrandXoPluginVariantTransportNagios.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantTransportSlack",WithHrefPartialUnbrandXoPluginVariantTransportSlack.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantTransportXmpp",WithHrefPartialUnbrandXoPluginVariantTransportXmpp.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantUsageReport",WithHrefPartialUnbrandXoPluginVariantUsageReport.class);
 schemas.put("WithHrefPartialUnbrandXoPluginVariantWebHooks",WithHrefPartialUnbrandXoPluginVariantWebHooks.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantAudit value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantAudit getWithHrefPartialUnbrandXoPluginVariantAudit(){return (WithHrefPartialUnbrandXoPluginVariantAudit)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantAuthGithub value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantAuthGithub getWithHrefPartialUnbrandXoPluginVariantAuthGithub(){return (WithHrefPartialUnbrandXoPluginVariantAuthGithub)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantAuthGoogle value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantAuthGoogle getWithHrefPartialUnbrandXoPluginVariantAuthGoogle(){return (WithHrefPartialUnbrandXoPluginVariantAuthGoogle)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantAuthLdap value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantAuthLdap getWithHrefPartialUnbrandXoPluginVariantAuthLdap(){return (WithHrefPartialUnbrandXoPluginVariantAuthLdap)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantAuthOidc value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantAuthOidc getWithHrefPartialUnbrandXoPluginVariantAuthOidc(){return (WithHrefPartialUnbrandXoPluginVariantAuthOidc)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantAuthSaml value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantAuthSaml getWithHrefPartialUnbrandXoPluginVariantAuthSaml(){return (WithHrefPartialUnbrandXoPluginVariantAuthSaml)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantBackupReports value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantBackupReports getWithHrefPartialUnbrandXoPluginVariantBackupReports(){return (WithHrefPartialUnbrandXoPluginVariantBackupReports)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantIpmiSensors value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantIpmiSensors getWithHrefPartialUnbrandXoPluginVariantIpmiSensors(){return (WithHrefPartialUnbrandXoPluginVariantIpmiSensors)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantLoadBalancer value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantLoadBalancer getWithHrefPartialUnbrandXoPluginVariantLoadBalancer(){return (WithHrefPartialUnbrandXoPluginVariantLoadBalancer)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantNetbox value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantNetbox getWithHrefPartialUnbrandXoPluginVariantNetbox(){return (WithHrefPartialUnbrandXoPluginVariantNetbox)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantOpenmetrics value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantOpenmetrics getWithHrefPartialUnbrandXoPluginVariantOpenmetrics(){return (WithHrefPartialUnbrandXoPluginVariantOpenmetrics)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantPerfAlert value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantPerfAlert getWithHrefPartialUnbrandXoPluginVariantPerfAlert(){return (WithHrefPartialUnbrandXoPluginVariantPerfAlert)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantSdnController value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantSdnController getWithHrefPartialUnbrandXoPluginVariantSdnController(){return (WithHrefPartialUnbrandXoPluginVariantSdnController)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantTestPlugin value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantTestPlugin getWithHrefPartialUnbrandXoPluginVariantTestPlugin(){return (WithHrefPartialUnbrandXoPluginVariantTestPlugin)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantTransportEmail value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantTransportEmail getWithHrefPartialUnbrandXoPluginVariantTransportEmail(){return (WithHrefPartialUnbrandXoPluginVariantTransportEmail)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantTransportIcinga2 value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantTransportIcinga2 getWithHrefPartialUnbrandXoPluginVariantTransportIcinga2(){return (WithHrefPartialUnbrandXoPluginVariantTransportIcinga2)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantTransportNagios value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantTransportNagios getWithHrefPartialUnbrandXoPluginVariantTransportNagios(){return (WithHrefPartialUnbrandXoPluginVariantTransportNagios)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantTransportSlack value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantTransportSlack getWithHrefPartialUnbrandXoPluginVariantTransportSlack(){return (WithHrefPartialUnbrandXoPluginVariantTransportSlack)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantTransportXmpp value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantTransportXmpp getWithHrefPartialUnbrandXoPluginVariantTransportXmpp(){return (WithHrefPartialUnbrandXoPluginVariantTransportXmpp)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantUsageReport value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantUsageReport getWithHrefPartialUnbrandXoPluginVariantUsageReport(){return (WithHrefPartialUnbrandXoPluginVariantUsageReport)getActualInstance();}
 public WithHrefPartialUnbrandXoPlugin(WithHrefPartialUnbrandXoPluginVariantWebHooks value){this();setActualInstance(value);}
 public WithHrefPartialUnbrandXoPluginVariantWebHooks getWithHrefPartialUnbrandXoPluginVariantWebHooks(){return (WithHrefPartialUnbrandXoPluginVariantWebHooks)getActualInstance();}
 public static class Encoder extends StdSerializer<WithHrefPartialUnbrandXoPlugin>{public Encoder(){super(WithHrefPartialUnbrandXoPlugin.class);}
 @Override public void serialize(WithHrefPartialUnbrandXoPlugin value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<WithHrefPartialUnbrandXoPlugin>{public Decoder(){super(WithHrefPartialUnbrandXoPlugin.class);}
 @Override public WithHrefPartialUnbrandXoPlugin deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
 if(!tree.hasNonNull("href")||!tree.get("href").isTextual())throw new JsonMappingException(parser,"Invalid common field href");
 JsonNode tag=tree.get("name");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 WithHrefPartialUnbrandXoPlugin result=new WithHrefPartialUnbrandXoPlugin();
 if(tag!=null){switch(tag.asText()){
 case "audit":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantAudit.class));return result;
 case "auth-github":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantAuthGithub.class));return result;
 case "auth-google":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantAuthGoogle.class));return result;
 case "auth-ldap":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantAuthLdap.class));return result;
 case "auth-oidc":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantAuthOidc.class));return result;
 case "auth-saml":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantAuthSaml.class));return result;
 case "backup-reports":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantBackupReports.class));return result;
 case "ipmi-sensors":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configurationPresets") && !tree.get("configurationPresets").isObject())throw new JsonMappingException(parser, "Invalid object field configurationPresets");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantIpmiSensors.class));return result;
 case "load-balancer":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantLoadBalancer.class));return result;
 case "netbox":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantNetbox.class));return result;
 case "openmetrics":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantOpenmetrics.class));return result;
 case "perf-alert":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantPerfAlert.class));return result;
 case "sdn-controller":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantSdnController.class));return result;
 case "test-plugin":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantTestPlugin.class));return result;
 case "transport-email":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantTransportEmail.class));return result;
 case "transport-icinga2":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantTransportIcinga2.class));return result;
 case "transport-nagios":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantTransportNagios.class));return result;
 case "transport-slack":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantTransportSlack.class));return result;
 case "transport-xmpp":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantTransportXmpp.class));return result;
 case "usage-report":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantUsageReport.class));return result;
 case "web-hooks":
  if (!tree.has("href")) throw new JsonMappingException(parser, "Missing required field href");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("href") && !tree.get("href").isTextual())throw new JsonMappingException(parser, "Invalid string field href");
  if(tree.get("href").isNull())throw new JsonMappingException(parser, "Null required field href");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,WithHrefPartialUnbrandXoPluginVariantWebHooks.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
