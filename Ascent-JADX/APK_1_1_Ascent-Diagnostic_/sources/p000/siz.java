package p000;

import com.google.android.gms.internal.ads.zzbup;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class siz implements pdz {

    /* JADX INFO: renamed from: a */
    public nwz f83063a;

    @Override // p000.pdz
    /* JADX INFO: renamed from: a */
    public final void mo29039a(JSONObject jSONObject) {
        nwz nwzVar = this.f83063a;
        try {
            nwzVar.m31035a(jSONObject);
        } catch (IllegalStateException unused) {
        } catch (JSONException e) {
            nwzVar.m31036b(e);
        }
    }

    @Override // p000.pdz
    /* JADX INFO: renamed from: q */
    public final void mo29040q(String str) {
        nwz nwzVar = this.f83063a;
        try {
            if (str == null) {
                nwzVar.m31036b(new zzbup());
            } else {
                nwzVar.m31036b(new zzbup(str));
            }
        } catch (IllegalStateException unused) {
        }
    }
}
