package p000;

import android.os.Build;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rj10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yj10 f78030c;

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        yj10 yj10Var = this.f78030c;
        m200 m200Var = yj10Var.f118190f;
        jj10 jj10Var = yj10Var.f118189e;
        synchronized (jj10Var) {
            try {
                jSONObject = new JSONObject();
                try {
                    jSONObject.put("platform", "ANDROID");
                    String str = jj10Var.f45072k;
                    if (!TextUtils.isEmpty(str)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                        sb.append("afma-sdk-a-v");
                        sb.append(str);
                        jSONObject.put("sdkVersion", sb.toString());
                    }
                    jSONObject.put("internalSdkVersion", jj10Var.f45070i);
                    jSONObject.put("osVersion", Build.VERSION.RELEASE);
                    jSONObject.put("adapters", jj10Var.f45065d.m19438a());
                    c4z c4zVar = a5z.f840Wa;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        String str2 = fr60.f30317A.f30325h.f76364g;
                        if (!TextUtils.isEmpty(str2)) {
                            jSONObject.put("plugin", str2);
                        }
                    }
                    long j = jj10Var.f45078q;
                    fr60 fr60Var = fr60.f30317A;
                    fr60Var.getClass();
                    if (j < System.currentTimeMillis() / 1000) {
                        jj10Var.f45076o = JsonUtils.EMPTY_JSON;
                    }
                    jSONObject.put("networkExtras", jj10Var.f45076o);
                    jSONObject.put("adSlots", jj10Var.m26416i());
                    jSONObject.put("appInfo", jj10Var.f45066e.m31434a());
                    String str3 = fr60Var.f30325h.m34196g().m38829n().f58966e;
                    if (!TextUtils.isEmpty(str3)) {
                        jSONObject.put("cld", new JSONObject(str3));
                    }
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f653La)).booleanValue() && (jSONObject2 = jj10Var.f45077p) != null) {
                        String string = jSONObject2.toString();
                        StringBuilder sb2 = new StringBuilder(string.length() + 13);
                        sb2.append("Server data: ");
                        sb2.append(string);
                        String string2 = sb2.toString();
                        int i = we10.f94508b;
                        we10.m37966d(string2);
                        jSONObject.put("serverData", jj10Var.f45077p);
                    }
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
                        jSONObject.put("openAction", jj10Var.f45083v);
                        jSONObject.put("gesture", jj10Var.f45079r);
                    }
                    jSONObject.put("isGamRegisteredTestDevice", fr60Var.f30330m.m35363g());
                    z920 z920Var = nly.f63705g.f63706a;
                    jSONObject.put("isSimulator", z920.m46637s());
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f874Ya)).booleanValue()) {
                        jSONObject.put("uiStorage", new JSONObject(jj10Var.f45085x));
                    }
                    if (!TextUtils.isEmpty((CharSequence) bryVar.f7304c.m39411a(a5z.f909ab))) {
                        jSONObject.put("gmaDisk", jj10Var.f45069h.f75134c);
                    }
                    if (!TextUtils.isEmpty((CharSequence) bryVar.f7304c.m39411a(a5z.f891Za))) {
                        jSONObject.put("userDisk", jj10Var.f45068g.f75134c);
                    }
                } catch (JSONException e) {
                    fr60.f30317A.f30325h.m34194e("Inspector.toJson", e);
                    int i2 = we10.f94508b;
                    we10.m37972j("Ad inspector encountered an error", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m200Var.mo22235k("window.inspectorInfo", jSONObject.toString());
    }
}
