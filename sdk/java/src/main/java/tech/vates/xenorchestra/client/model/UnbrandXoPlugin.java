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
@JsonDeserialize(using=UnbrandXoPlugin.Decoder.class)
@JsonSerialize(using=UnbrandXoPlugin.Encoder.class)
public class UnbrandXoPlugin extends AbstractOpenApiSchema {
 public UnbrandXoPlugin(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof UnbrandXoPluginVariantAudit)return ((UnbrandXoPluginVariantAudit)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantAuthGithub)return ((UnbrandXoPluginVariantAuthGithub)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantAuthGoogle)return ((UnbrandXoPluginVariantAuthGoogle)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantAuthLdap)return ((UnbrandXoPluginVariantAuthLdap)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantAuthOidc)return ((UnbrandXoPluginVariantAuthOidc)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantAuthSaml)return ((UnbrandXoPluginVariantAuthSaml)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantBackupReports)return ((UnbrandXoPluginVariantBackupReports)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantIpmiSensors)return ((UnbrandXoPluginVariantIpmiSensors)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantLoadBalancer)return ((UnbrandXoPluginVariantLoadBalancer)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantNetbox)return ((UnbrandXoPluginVariantNetbox)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantOpenmetrics)return ((UnbrandXoPluginVariantOpenmetrics)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantPerfAlert)return ((UnbrandXoPluginVariantPerfAlert)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantSdnController)return ((UnbrandXoPluginVariantSdnController)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantTestPlugin)return ((UnbrandXoPluginVariantTestPlugin)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantTransportEmail)return ((UnbrandXoPluginVariantTransportEmail)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantTransportIcinga2)return ((UnbrandXoPluginVariantTransportIcinga2)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantTransportNagios)return ((UnbrandXoPluginVariantTransportNagios)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantTransportSlack)return ((UnbrandXoPluginVariantTransportSlack)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantTransportXmpp)return ((UnbrandXoPluginVariantTransportXmpp)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantUsageReport)return ((UnbrandXoPluginVariantUsageReport)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof UnbrandXoPluginVariantWebHooks)return ((UnbrandXoPluginVariantWebHooks)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("UnbrandXoPluginVariantAudit",UnbrandXoPluginVariantAudit.class);
 schemas.put("UnbrandXoPluginVariantAuthGithub",UnbrandXoPluginVariantAuthGithub.class);
 schemas.put("UnbrandXoPluginVariantAuthGoogle",UnbrandXoPluginVariantAuthGoogle.class);
 schemas.put("UnbrandXoPluginVariantAuthLdap",UnbrandXoPluginVariantAuthLdap.class);
 schemas.put("UnbrandXoPluginVariantAuthOidc",UnbrandXoPluginVariantAuthOidc.class);
 schemas.put("UnbrandXoPluginVariantAuthSaml",UnbrandXoPluginVariantAuthSaml.class);
 schemas.put("UnbrandXoPluginVariantBackupReports",UnbrandXoPluginVariantBackupReports.class);
 schemas.put("UnbrandXoPluginVariantIpmiSensors",UnbrandXoPluginVariantIpmiSensors.class);
 schemas.put("UnbrandXoPluginVariantLoadBalancer",UnbrandXoPluginVariantLoadBalancer.class);
 schemas.put("UnbrandXoPluginVariantNetbox",UnbrandXoPluginVariantNetbox.class);
 schemas.put("UnbrandXoPluginVariantOpenmetrics",UnbrandXoPluginVariantOpenmetrics.class);
 schemas.put("UnbrandXoPluginVariantPerfAlert",UnbrandXoPluginVariantPerfAlert.class);
 schemas.put("UnbrandXoPluginVariantSdnController",UnbrandXoPluginVariantSdnController.class);
 schemas.put("UnbrandXoPluginVariantTestPlugin",UnbrandXoPluginVariantTestPlugin.class);
 schemas.put("UnbrandXoPluginVariantTransportEmail",UnbrandXoPluginVariantTransportEmail.class);
 schemas.put("UnbrandXoPluginVariantTransportIcinga2",UnbrandXoPluginVariantTransportIcinga2.class);
 schemas.put("UnbrandXoPluginVariantTransportNagios",UnbrandXoPluginVariantTransportNagios.class);
 schemas.put("UnbrandXoPluginVariantTransportSlack",UnbrandXoPluginVariantTransportSlack.class);
 schemas.put("UnbrandXoPluginVariantTransportXmpp",UnbrandXoPluginVariantTransportXmpp.class);
 schemas.put("UnbrandXoPluginVariantUsageReport",UnbrandXoPluginVariantUsageReport.class);
 schemas.put("UnbrandXoPluginVariantWebHooks",UnbrandXoPluginVariantWebHooks.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public UnbrandXoPlugin(UnbrandXoPluginVariantAudit value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantAudit getUnbrandXoPluginVariantAudit(){return (UnbrandXoPluginVariantAudit)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantAuthGithub value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantAuthGithub getUnbrandXoPluginVariantAuthGithub(){return (UnbrandXoPluginVariantAuthGithub)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantAuthGoogle value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantAuthGoogle getUnbrandXoPluginVariantAuthGoogle(){return (UnbrandXoPluginVariantAuthGoogle)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantAuthLdap value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantAuthLdap getUnbrandXoPluginVariantAuthLdap(){return (UnbrandXoPluginVariantAuthLdap)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantAuthOidc value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantAuthOidc getUnbrandXoPluginVariantAuthOidc(){return (UnbrandXoPluginVariantAuthOidc)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantAuthSaml value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantAuthSaml getUnbrandXoPluginVariantAuthSaml(){return (UnbrandXoPluginVariantAuthSaml)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantBackupReports value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantBackupReports getUnbrandXoPluginVariantBackupReports(){return (UnbrandXoPluginVariantBackupReports)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantIpmiSensors value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantIpmiSensors getUnbrandXoPluginVariantIpmiSensors(){return (UnbrandXoPluginVariantIpmiSensors)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantLoadBalancer value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantLoadBalancer getUnbrandXoPluginVariantLoadBalancer(){return (UnbrandXoPluginVariantLoadBalancer)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantNetbox value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantNetbox getUnbrandXoPluginVariantNetbox(){return (UnbrandXoPluginVariantNetbox)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantOpenmetrics value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantOpenmetrics getUnbrandXoPluginVariantOpenmetrics(){return (UnbrandXoPluginVariantOpenmetrics)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantPerfAlert value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantPerfAlert getUnbrandXoPluginVariantPerfAlert(){return (UnbrandXoPluginVariantPerfAlert)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantSdnController value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantSdnController getUnbrandXoPluginVariantSdnController(){return (UnbrandXoPluginVariantSdnController)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantTestPlugin value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantTestPlugin getUnbrandXoPluginVariantTestPlugin(){return (UnbrandXoPluginVariantTestPlugin)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantTransportEmail value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantTransportEmail getUnbrandXoPluginVariantTransportEmail(){return (UnbrandXoPluginVariantTransportEmail)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantTransportIcinga2 value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantTransportIcinga2 getUnbrandXoPluginVariantTransportIcinga2(){return (UnbrandXoPluginVariantTransportIcinga2)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantTransportNagios value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantTransportNagios getUnbrandXoPluginVariantTransportNagios(){return (UnbrandXoPluginVariantTransportNagios)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantTransportSlack value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantTransportSlack getUnbrandXoPluginVariantTransportSlack(){return (UnbrandXoPluginVariantTransportSlack)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantTransportXmpp value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantTransportXmpp getUnbrandXoPluginVariantTransportXmpp(){return (UnbrandXoPluginVariantTransportXmpp)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantUsageReport value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantUsageReport getUnbrandXoPluginVariantUsageReport(){return (UnbrandXoPluginVariantUsageReport)getActualInstance();}
 public UnbrandXoPlugin(UnbrandXoPluginVariantWebHooks value){this();setActualInstance(value);}
 public UnbrandXoPluginVariantWebHooks getUnbrandXoPluginVariantWebHooks(){return (UnbrandXoPluginVariantWebHooks)getActualInstance();}
 public static class Encoder extends StdSerializer<UnbrandXoPlugin>{public Encoder(){super(UnbrandXoPlugin.class);}
 @Override public void serialize(UnbrandXoPlugin value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<UnbrandXoPlugin>{public Decoder(){super(UnbrandXoPlugin.class);}
 @Override public UnbrandXoPlugin deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("name");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 UnbrandXoPlugin result=new UnbrandXoPlugin();
 if(tag!=null){switch(tag.asText()){
 case "audit":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantAudit.class));return result;
 case "auth-github":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantAuthGithub.class));return result;
 case "auth-google":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantAuthGoogle.class));return result;
 case "auth-ldap":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if (!tree.has("testSchema")) throw new JsonMappingException(parser, "Missing required field testSchema");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantAuthLdap.class));return result;
 case "auth-oidc":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantAuthOidc.class));return result;
 case "auth-saml":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantAuthSaml.class));return result;
 case "backup-reports":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if (!tree.has("testSchema")) throw new JsonMappingException(parser, "Missing required field testSchema");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantBackupReports.class));return result;
 case "ipmi-sensors":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if (!tree.has("configurationPresets")) throw new JsonMappingException(parser, "Missing required field configurationPresets");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configurationPresets") && !tree.get("configurationPresets").isObject())throw new JsonMappingException(parser, "Invalid object field configurationPresets");
  if(tree.get("configurationPresets").isNull())throw new JsonMappingException(parser, "Null required field configurationPresets");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantIpmiSensors.class));return result;
 case "load-balancer":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantLoadBalancer.class));return result;
 case "netbox":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantNetbox.class));return result;
 case "openmetrics":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantOpenmetrics.class));return result;
 case "perf-alert":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantPerfAlert.class));return result;
 case "sdn-controller":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantSdnController.class));return result;
 case "test-plugin":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if (!tree.has("testSchema")) throw new JsonMappingException(parser, "Missing required field testSchema");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantTestPlugin.class));return result;
 case "transport-email":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if (!tree.has("testSchema")) throw new JsonMappingException(parser, "Missing required field testSchema");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantTransportEmail.class));return result;
 case "transport-icinga2":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantTransportIcinga2.class));return result;
 case "transport-nagios":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if (!tree.has("testSchema")) throw new JsonMappingException(parser, "Missing required field testSchema");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantTransportNagios.class));return result;
 case "transport-slack":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantTransportSlack.class));return result;
 case "transport-xmpp":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantTransportXmpp.class));return result;
 case "usage-report":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantUsageReport.class));return result;
 case "web-hooks":
  if (!tree.has("autoload")) throw new JsonMappingException(parser, "Missing required field autoload");
  if (!tree.has("configurationSchema")) throw new JsonMappingException(parser, "Missing required field configurationSchema");
  if (!tree.has("configured")) throw new JsonMappingException(parser, "Missing required field configured");
  if (!tree.has("id")) throw new JsonMappingException(parser, "Missing required field id");
  if (!tree.has("name")) throw new JsonMappingException(parser, "Missing required field name");
  if (!tree.has("testable")) throw new JsonMappingException(parser, "Missing required field testable");
  if (!tree.has("unloadable")) throw new JsonMappingException(parser, "Missing required field unloadable");
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.get("autoload").isNull())throw new JsonMappingException(parser, "Null required field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.get("configured").isNull())throw new JsonMappingException(parser, "Null required field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.get("id").isNull())throw new JsonMappingException(parser, "Null required field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.get("name").isNull())throw new JsonMappingException(parser, "Null required field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.get("testable").isNull())throw new JsonMappingException(parser, "Null required field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.get("unloadable").isNull())throw new JsonMappingException(parser, "Null required field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,UnbrandXoPluginVariantWebHooks.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
