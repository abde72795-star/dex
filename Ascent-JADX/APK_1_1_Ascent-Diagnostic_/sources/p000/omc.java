package p000;

import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.device.MimeTypes;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class omc {

    /* JADX INFO: renamed from: a */
    public static final String f67930a = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f67931b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public static final ExecutorService f67932c = Executors.newSingleThreadExecutor(new jmc());

    /* JADX INFO: renamed from: a */
    public static nmc m31625a(String str) {
        Object objCreateFailure;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("url");
            if (StringsKt.isBlank(strOptString)) {
                return null;
            }
            HashMap map = new HashMap();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObjectOptJSONObject.optString(next));
                }
            }
            String strOptString2 = jSONObject.optString("kind");
            String strOptString3 = jSONObject.optString(MediationMetaData.KEY_NAME);
            if (StringsKt.isBlank(strOptString3)) {
                strOptString3 = MimeTypes.BASE_TYPE_VIDEO;
            }
            String str2 = strOptString3;
            String strOptString4 = jSONObject.optString("mime");
            if (StringsKt.isBlank(strOptString4)) {
                strOptString4 = "video/mp4";
            }
            objCreateFailure = new nmc(strOptString, strOptString2, str2, strOptString4, jSONObject.optInt("height"), jSONObject.optString("tracks"), m31627c(map));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (nmc) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: b */
    public static String m31626b(nmc nmcVar) {
        return new JSONObject().put("process", f67930a).put("url", nmcVar.f63769a).put("kind", nmcVar.f63770b).put(MediationMetaData.KEY_NAME, nmcVar.f63771c).put("mime", nmcVar.f63772d).put("height", nmcVar.f63773e).put("tracks", nmcVar.f63774f).put("headers", new JSONObject(m31627c(nmcVar.f63775g))).toString();
    }

    /* JADX INFO: renamed from: c */
    public static LinkedHashMap m31627c(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!StringsKt__StringsJVMKt.equals((String) entry.getKey(), "Cookie", true)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
