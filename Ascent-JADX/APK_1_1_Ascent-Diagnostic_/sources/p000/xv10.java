package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xv10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f99030a;

    /* JADX INFO: renamed from: b */
    public j600 f99031b;

    /* JADX INFO: renamed from: c */
    public qn00 f99032c;

    /* JADX INFO: renamed from: d */
    public n250 f99033d;

    /* JADX INFO: renamed from: e */
    public p250 f99034e;

    /* JADX INFO: renamed from: f */
    public n250 f99035f;

    /* JADX INFO: renamed from: g */
    public n250 f99036g;

    /* JADX INFO: renamed from: h */
    public n250 f99037h;

    /* JADX INFO: renamed from: i */
    public n250 f99038i;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f99030a.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f99031b.m25988a();
        hn20 hn20VarM34032a = this.f99032c.m34032a();
        Executor executor = (Executor) this.f99033d.zzb();
        n700 n700Var = (n700) this.f99034e.f70728a;
        sa10 sa10Var = (sa10) this.f99035f.zzb();
        ddz ddzVar = new ddz();
        ms10 ms10Var = (ms10) this.f99036g.zzb();
        of10 of10Var = (of10) this.f99037h.zzb();
        tf10 tf10Var = (tf10) this.f99038i.zzb();
        wv10 wv10Var = new wv10();
        wv10Var.f95948a = context;
        wv10Var.f95951d = hn20VarM34032a;
        wv10Var.f95950c = n700Var;
        wv10Var.f95952e = executor;
        wv10Var.f95953f = versionInfoParcelM25988a;
        wv10Var.f95949b = sa10Var;
        wv10Var.f95954g = ddzVar;
        wv10Var.f95955h = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1258ua)).booleanValue();
        wv10Var.f95956i = ms10Var;
        wv10Var.f95957j = of10Var;
        wv10Var.f95958k = tf10Var;
        return wv10Var;
    }
}
