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
@JsonDeserialize(using=PartialUnbrandXoPlugin.Decoder.class)
@JsonSerialize(using=PartialUnbrandXoPlugin.Encoder.class)
public class PartialUnbrandXoPlugin extends AbstractOpenApiSchema {
 public PartialUnbrandXoPlugin(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantAudit)return ((PartialUnbrandXoPluginVariantAudit)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantAuthGithub)return ((PartialUnbrandXoPluginVariantAuthGithub)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantAuthGoogle)return ((PartialUnbrandXoPluginVariantAuthGoogle)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantAuthLdap)return ((PartialUnbrandXoPluginVariantAuthLdap)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantAuthOidc)return ((PartialUnbrandXoPluginVariantAuthOidc)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantAuthSaml)return ((PartialUnbrandXoPluginVariantAuthSaml)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantBackupReports)return ((PartialUnbrandXoPluginVariantBackupReports)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantIpmiSensors)return ((PartialUnbrandXoPluginVariantIpmiSensors)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantLoadBalancer)return ((PartialUnbrandXoPluginVariantLoadBalancer)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantNetbox)return ((PartialUnbrandXoPluginVariantNetbox)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantOpenmetrics)return ((PartialUnbrandXoPluginVariantOpenmetrics)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantPerfAlert)return ((PartialUnbrandXoPluginVariantPerfAlert)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantSdnController)return ((PartialUnbrandXoPluginVariantSdnController)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantTestPlugin)return ((PartialUnbrandXoPluginVariantTestPlugin)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantTransportEmail)return ((PartialUnbrandXoPluginVariantTransportEmail)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantTransportIcinga2)return ((PartialUnbrandXoPluginVariantTransportIcinga2)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantTransportNagios)return ((PartialUnbrandXoPluginVariantTransportNagios)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantTransportSlack)return ((PartialUnbrandXoPluginVariantTransportSlack)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantTransportXmpp)return ((PartialUnbrandXoPluginVariantTransportXmpp)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantUsageReport)return ((PartialUnbrandXoPluginVariantUsageReport)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof PartialUnbrandXoPluginVariantWebHooks)return ((PartialUnbrandXoPluginVariantWebHooks)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("PartialUnbrandXoPluginVariantAudit",PartialUnbrandXoPluginVariantAudit.class);
 schemas.put("PartialUnbrandXoPluginVariantAuthGithub",PartialUnbrandXoPluginVariantAuthGithub.class);
 schemas.put("PartialUnbrandXoPluginVariantAuthGoogle",PartialUnbrandXoPluginVariantAuthGoogle.class);
 schemas.put("PartialUnbrandXoPluginVariantAuthLdap",PartialUnbrandXoPluginVariantAuthLdap.class);
 schemas.put("PartialUnbrandXoPluginVariantAuthOidc",PartialUnbrandXoPluginVariantAuthOidc.class);
 schemas.put("PartialUnbrandXoPluginVariantAuthSaml",PartialUnbrandXoPluginVariantAuthSaml.class);
 schemas.put("PartialUnbrandXoPluginVariantBackupReports",PartialUnbrandXoPluginVariantBackupReports.class);
 schemas.put("PartialUnbrandXoPluginVariantIpmiSensors",PartialUnbrandXoPluginVariantIpmiSensors.class);
 schemas.put("PartialUnbrandXoPluginVariantLoadBalancer",PartialUnbrandXoPluginVariantLoadBalancer.class);
 schemas.put("PartialUnbrandXoPluginVariantNetbox",PartialUnbrandXoPluginVariantNetbox.class);
 schemas.put("PartialUnbrandXoPluginVariantOpenmetrics",PartialUnbrandXoPluginVariantOpenmetrics.class);
 schemas.put("PartialUnbrandXoPluginVariantPerfAlert",PartialUnbrandXoPluginVariantPerfAlert.class);
 schemas.put("PartialUnbrandXoPluginVariantSdnController",PartialUnbrandXoPluginVariantSdnController.class);
 schemas.put("PartialUnbrandXoPluginVariantTestPlugin",PartialUnbrandXoPluginVariantTestPlugin.class);
 schemas.put("PartialUnbrandXoPluginVariantTransportEmail",PartialUnbrandXoPluginVariantTransportEmail.class);
 schemas.put("PartialUnbrandXoPluginVariantTransportIcinga2",PartialUnbrandXoPluginVariantTransportIcinga2.class);
 schemas.put("PartialUnbrandXoPluginVariantTransportNagios",PartialUnbrandXoPluginVariantTransportNagios.class);
 schemas.put("PartialUnbrandXoPluginVariantTransportSlack",PartialUnbrandXoPluginVariantTransportSlack.class);
 schemas.put("PartialUnbrandXoPluginVariantTransportXmpp",PartialUnbrandXoPluginVariantTransportXmpp.class);
 schemas.put("PartialUnbrandXoPluginVariantUsageReport",PartialUnbrandXoPluginVariantUsageReport.class);
 schemas.put("PartialUnbrandXoPluginVariantWebHooks",PartialUnbrandXoPluginVariantWebHooks.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantAudit value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantAudit getPartialUnbrandXoPluginVariantAudit(){return (PartialUnbrandXoPluginVariantAudit)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantAuthGithub value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantAuthGithub getPartialUnbrandXoPluginVariantAuthGithub(){return (PartialUnbrandXoPluginVariantAuthGithub)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantAuthGoogle value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantAuthGoogle getPartialUnbrandXoPluginVariantAuthGoogle(){return (PartialUnbrandXoPluginVariantAuthGoogle)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantAuthLdap value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantAuthLdap getPartialUnbrandXoPluginVariantAuthLdap(){return (PartialUnbrandXoPluginVariantAuthLdap)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantAuthOidc value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantAuthOidc getPartialUnbrandXoPluginVariantAuthOidc(){return (PartialUnbrandXoPluginVariantAuthOidc)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantAuthSaml value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantAuthSaml getPartialUnbrandXoPluginVariantAuthSaml(){return (PartialUnbrandXoPluginVariantAuthSaml)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantBackupReports value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantBackupReports getPartialUnbrandXoPluginVariantBackupReports(){return (PartialUnbrandXoPluginVariantBackupReports)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantIpmiSensors value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantIpmiSensors getPartialUnbrandXoPluginVariantIpmiSensors(){return (PartialUnbrandXoPluginVariantIpmiSensors)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantLoadBalancer value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantLoadBalancer getPartialUnbrandXoPluginVariantLoadBalancer(){return (PartialUnbrandXoPluginVariantLoadBalancer)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantNetbox value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantNetbox getPartialUnbrandXoPluginVariantNetbox(){return (PartialUnbrandXoPluginVariantNetbox)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantOpenmetrics value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantOpenmetrics getPartialUnbrandXoPluginVariantOpenmetrics(){return (PartialUnbrandXoPluginVariantOpenmetrics)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantPerfAlert value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantPerfAlert getPartialUnbrandXoPluginVariantPerfAlert(){return (PartialUnbrandXoPluginVariantPerfAlert)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantSdnController value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantSdnController getPartialUnbrandXoPluginVariantSdnController(){return (PartialUnbrandXoPluginVariantSdnController)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantTestPlugin value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantTestPlugin getPartialUnbrandXoPluginVariantTestPlugin(){return (PartialUnbrandXoPluginVariantTestPlugin)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantTransportEmail value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantTransportEmail getPartialUnbrandXoPluginVariantTransportEmail(){return (PartialUnbrandXoPluginVariantTransportEmail)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantTransportIcinga2 value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantTransportIcinga2 getPartialUnbrandXoPluginVariantTransportIcinga2(){return (PartialUnbrandXoPluginVariantTransportIcinga2)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantTransportNagios value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantTransportNagios getPartialUnbrandXoPluginVariantTransportNagios(){return (PartialUnbrandXoPluginVariantTransportNagios)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantTransportSlack value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantTransportSlack getPartialUnbrandXoPluginVariantTransportSlack(){return (PartialUnbrandXoPluginVariantTransportSlack)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantTransportXmpp value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantTransportXmpp getPartialUnbrandXoPluginVariantTransportXmpp(){return (PartialUnbrandXoPluginVariantTransportXmpp)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantUsageReport value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantUsageReport getPartialUnbrandXoPluginVariantUsageReport(){return (PartialUnbrandXoPluginVariantUsageReport)getActualInstance();}
 public PartialUnbrandXoPlugin(PartialUnbrandXoPluginVariantWebHooks value){this();setActualInstance(value);}
 public PartialUnbrandXoPluginVariantWebHooks getPartialUnbrandXoPluginVariantWebHooks(){return (PartialUnbrandXoPluginVariantWebHooks)getActualInstance();}
 public static class Encoder extends StdSerializer<PartialUnbrandXoPlugin>{public Encoder(){super(PartialUnbrandXoPlugin.class);}
 @Override public void serialize(PartialUnbrandXoPlugin value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<PartialUnbrandXoPlugin>{public Decoder(){super(PartialUnbrandXoPlugin.class);}
 @Override public PartialUnbrandXoPlugin deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("name");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 PartialUnbrandXoPlugin result=new PartialUnbrandXoPlugin();
 if(tag!=null){switch(tag.asText()){
 case "audit":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantAudit.class));return result;
 case "auth-github":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantAuthGithub.class));return result;
 case "auth-google":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantAuthGoogle.class));return result;
 case "auth-ldap":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantAuthLdap.class));return result;
 case "auth-oidc":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantAuthOidc.class));return result;
 case "auth-saml":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantAuthSaml.class));return result;
 case "backup-reports":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantBackupReports.class));return result;
 case "ipmi-sensors":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configurationPresets") && !tree.get("configurationPresets").isObject())throw new JsonMappingException(parser, "Invalid object field configurationPresets");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantIpmiSensors.class));return result;
 case "load-balancer":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantLoadBalancer.class));return result;
 case "netbox":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantNetbox.class));return result;
 case "openmetrics":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantOpenmetrics.class));return result;
 case "perf-alert":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantPerfAlert.class));return result;
 case "sdn-controller":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantSdnController.class));return result;
 case "test-plugin":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantTestPlugin.class));return result;
 case "transport-email":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantTransportEmail.class));return result;
 case "transport-icinga2":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantTransportIcinga2.class));return result;
 case "transport-nagios":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantTransportNagios.class));return result;
 case "transport-slack":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantTransportSlack.class));return result;
 case "transport-xmpp":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantTransportXmpp.class));return result;
 case "usage-report":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantUsageReport.class));return result;
 case "web-hooks":
  if(tree.hasNonNull("autoload") && !tree.get("autoload").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field autoload");
  if(tree.hasNonNull("configured") && !tree.get("configured").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field configured");
  if(tree.hasNonNull("description") && !tree.get("description").isTextual())throw new JsonMappingException(parser, "Invalid string field description");
  if(tree.hasNonNull("id") && !tree.get("id").isTextual())throw new JsonMappingException(parser, "Invalid string field id");
  if(tree.hasNonNull("keywords") && !tree.get("keywords").isArray())throw new JsonMappingException(parser, "Invalid array field keywords");
  if(tree.hasNonNull("loaded") && !tree.get("loaded").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loaded");
  if(tree.hasNonNull("loading") && !tree.get("loading").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field loading");
  if(tree.hasNonNull("name") && !tree.get("name").isTextual())throw new JsonMappingException(parser, "Invalid string field name");
  if(tree.hasNonNull("testable") && !tree.get("testable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field testable");
  if(tree.hasNonNull("unloadable") && !tree.get("unloadable").isBoolean())throw new JsonMappingException(parser, "Invalid boolean field unloadable");
  if(tree.hasNonNull("version") && !tree.get("version").isTextual())throw new JsonMappingException(parser, "Invalid string field version");
  result.setActualInstance(parser.getCodec().treeToValue(tree,PartialUnbrandXoPluginVariantWebHooks.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
