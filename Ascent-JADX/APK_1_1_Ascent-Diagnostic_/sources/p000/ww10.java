package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ww10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f96040a;

    /* JADX INFO: renamed from: b */
    public p250 f96041b;

    /* JADX INFO: renamed from: c */
    public j600 f96042c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f96040a.zzb();
        r600 r600Var = (r600) this.f96041b.f70728a;
        VersionInfoParcel versionInfoParcelM25988a = this.f96042c.m25988a();
        vw10 vw10Var = new vw10();
        vw10Var.f93136a = context;
        vw10Var.f93137b = r600Var;
        vw10Var.f93139d = versionInfoParcelM25988a;
        return vw10Var;
    }
}
