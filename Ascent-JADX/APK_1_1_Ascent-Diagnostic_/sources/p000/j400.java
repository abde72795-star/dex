package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class j400 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f43978a = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*\\s*<!DOCTYPE(\\s)+html(|(\\s)+[^>]*)>", 2);

    /* JADX INFO: renamed from: b */
    public static final Pattern f43979b = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*?\\s*<!DOCTYPE[^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m25943a(String str, String... strArr) {
        String str2;
        StringBuilder sb = new StringBuilder();
        Matcher matcher = f43978a.matcher(str);
        if (matcher.find()) {
            int iEnd = matcher.end();
            sb.append(str.substring(0, iEnd));
            String str3 = strArr[0];
            if (str3 != null) {
                sb.append(str3);
            }
            sb.append(str.substring(iEnd));
        } else {
            if (!f43979b.matcher(str).find() && (str2 = strArr[0]) != null) {
                sb.append(str2);
            }
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m25944b(pm20 pm20Var) {
        c4z c4zVar = a5z.f1237t6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && pm20Var.f72516T) {
            in20 in20Var = pm20Var.f72518V;
            in20Var.getClass();
            if (in20Var.f38610a.optBoolean((String) bryVar.f7304c.m39411a(a5z.f1271v6), true) && pm20Var.f72525b != 4) {
                int i = in20Var.m23212a() == 1 ? 3 : 1;
                String str = pm20Var.f72546l0;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("creativeType", et10.m19713a(i));
                    jSONObject.put("contentUrl", str);
                    return "<script>Object.defineProperty(window,'GOOG_OMID_JAVASCRIPT_SESSION_SERVICE_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                } catch (JSONException e) {
                    int i2 = we10.f94508b;
                    we10.m37972j("Unable to build OMID ENV JSON", e);
                }
            }
        }
        return null;
    }
}
