package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dj10 {

    /* JADX INFO: renamed from: a */
    public String f24035a;

    /* JADX INFO: renamed from: b */
    public String f24036b;

    /* JADX INFO: renamed from: c */
    public String f24037c;

    /* JADX INFO: renamed from: d */
    public int f24038d;

    /* JADX INFO: renamed from: e */
    public String f24039e;

    /* JADX INFO: renamed from: f */
    public int f24040f;

    /* JADX INFO: renamed from: g */
    public boolean f24041g;

    /* JADX INFO: renamed from: a */
    public final JSONObject m18317a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("adapterClassName", this.f24035a);
        jSONObject.put("version", this.f24037c);
        c4z c4zVar = a5z.f755Ra;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            jSONObject.put("sdkVersion", this.f24036b);
        }
        jSONObject.put("status", this.f24038d);
        jSONObject.put("description", this.f24039e);
        jSONObject.put("initializationLatencyMillis", this.f24040f);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f772Sa)).booleanValue()) {
            jSONObject.put("supportsInitialization", this.f24041g);
        }
        return jSONObject;
    }
}
