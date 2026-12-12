package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vf20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f91730a;

    public vf20(String str) {
        this.f91730a = str;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        try {
            ((JSONObject) obj).put("ms", this.f91730a);
        } catch (JSONException e) {
            we10.m37964b("Failed putting Ad ID.", e);
        }
    }
}
