package p000;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class in20 {

    /* JADX INFO: renamed from: a */
    public final JSONObject f38610a;

    public in20(JSONObject jSONObject) {
        this.f38610a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final int m23212a() {
        int iOptInt = this.f38610a.optInt("media_type", -1);
        if (iOptInt != 0) {
            return iOptInt != 1 ? 3 : 1;
        }
        return 2;
    }
}
