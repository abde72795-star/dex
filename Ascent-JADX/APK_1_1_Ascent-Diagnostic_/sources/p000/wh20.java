package p000;

import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wh20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public HashMap f94719a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        try {
            ((JSONObject) obj).put("video_decoders", nly.f63705g.f63706a.m46642k(this.f94719a));
        } catch (JSONException e) {
            we10.m37963a("Could not encode video decoder properties: ".concat(String.valueOf(e.getMessage())));
        }
    }
}
