package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hh10 {

    /* JADX INFO: renamed from: a */
    public Long f35236a;

    /* JADX INFO: renamed from: b */
    public final String f35237b;

    /* JADX INFO: renamed from: c */
    public String f35238c;

    /* JADX INFO: renamed from: d */
    public Integer f35239d;

    /* JADX INFO: renamed from: e */
    public String f35240e;

    /* JADX INFO: renamed from: f */
    public Integer f35241f;

    public /* synthetic */ hh10(String str) {
        this.f35237b = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m22238a() {
        String str = (String) bry.f7301e.f7304c.m39411a(a5z.f518Db);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", this.f35236a);
            jSONObject.put("eventCategory", this.f35237b);
            jSONObject.putOpt("event", this.f35238c);
            jSONObject.putOpt("errorCode", this.f35239d);
            jSONObject.putOpt("rewardType", this.f35240e);
            jSONObject.putOpt("rewardAmount", this.f35241f);
        } catch (JSONException unused) {
            int i = we10.f94508b;
            we10.m37971i("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        int length = String.valueOf(str).length();
        return dm4.m18442o(new StringBuilder(String.valueOf(string).length() + length + 14 + 2), str, "(\"h5adsEvent\",", string, ");");
    }
}
