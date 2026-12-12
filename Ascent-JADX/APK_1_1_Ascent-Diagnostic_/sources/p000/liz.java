package p000;

import com.google.android.gms.internal.ads.zzbup;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class liz implements pdz {

    /* JADX INFO: renamed from: a */
    public ihz f57917a;

    /* JADX INFO: renamed from: b */
    public nwz f57918b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ miz f57919c;

    @Override // p000.pdz
    /* JADX INFO: renamed from: a */
    public final void mo29039a(JSONObject jSONObject) {
        ihz ihzVar = this.f57917a;
        nwz nwzVar = this.f57918b;
        try {
            try {
                nwzVar.m31035a(this.f57919c.f60574a.mo33325a(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                nwzVar.m31036b(e);
            }
        } finally {
            ihzVar.m23089d();
        }
    }

    @Override // p000.pdz
    /* JADX INFO: renamed from: q */
    public final void mo29040q(String str) {
        ihz ihzVar = this.f57917a;
        nwz nwzVar = this.f57918b;
        try {
            if (str == null) {
                nwzVar.m31036b(new zzbup());
            } else {
                nwzVar.m31036b(new zzbup(str));
            }
        } catch (IllegalStateException unused) {
        } finally {
            ihzVar.m23089d();
        }
    }
}
