package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ts20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f87115a;

    /* JADX INFO: renamed from: b */
    public j600 f87116b;

    /* JADX INFO: renamed from: c */
    public n250 f87117c;

    /* JADX INFO: renamed from: d */
    public n250 f87118d;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f87115a.m30442a();
        VersionInfoParcel versionInfoParcelM25988a = this.f87116b.m25988a();
        hb10 hb10Var = (hb10) this.f87117c.zzb();
        y400 y400Var = (y400) this.f87118d.zzb();
        mt20 mt20Var = new mt20();
        mt20Var.f61562e = tt20.m36141B();
        mt20Var.f61563f = "";
        mt20Var.f61568k = false;
        mt20Var.f61560c = contextM30442a;
        mt20Var.f61561d = versionInfoParcelM25988a;
        mt20Var.f61565h = hb10Var;
        mt20Var.f61567j = y400Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1087ka)).booleanValue()) {
            mt20Var.f61566i = nm60.m30764H();
            return mt20Var;
        }
        is30 is30Var = ks30.f55537d;
        mt20Var.f61566i = zt30.f122064g;
        return mt20Var;
    }
}
