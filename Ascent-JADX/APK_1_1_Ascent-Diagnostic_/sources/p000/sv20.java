package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sv20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f84280a;

    /* JADX INFO: renamed from: b */
    public z250 f84281b;

    /* JADX INFO: renamed from: c */
    public on00 f84282c;

    /* JADX INFO: renamed from: d */
    public z250 f84283d;

    /* JADX INFO: renamed from: e */
    public z250 f84284e;

    /* JADX INFO: renamed from: f */
    public pn00 f84285f;

    /* JADX INFO: renamed from: g */
    public n250 f84286g;

    /* JADX INFO: renamed from: h */
    public z250 f84287h;

    /* JADX INFO: renamed from: i */
    public z250 f84288i;

    /* JADX INFO: renamed from: a */
    public static sv20 m35546a(n250 n250Var, j600 j600Var, on00 on00Var, n250 n250Var2, n500 n500Var, pn00 pn00Var, n250 n250Var3, n250 n250Var4, n250 n250Var5) {
        sv20 sv20Var = new sv20();
        sv20Var.f84280a = n250Var;
        sv20Var.f84281b = j600Var;
        sv20Var.f84282c = on00Var;
        sv20Var.f84283d = n250Var2;
        sv20Var.f84284e = n500Var;
        sv20Var.f84285f = pn00Var;
        sv20Var.f84286g = n250Var3;
        sv20Var.f84287h = n250Var4;
        sv20Var.f84288i = n250Var5;
        return sv20Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        ux10 ux10Var = (ux10) this.f84280a.zzb();
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f84281b).m25988a();
        String str = ((vj00) this.f84282c.f67999a.zzb()).f91940d.f55917e;
        y250.m39357a(str);
        String str2 = (String) this.f84283d.zzb();
        Context contextM30442a = ((n500) this.f84284e).m30442a();
        an20 an20Var = this.f84285f.f72653a.f27302d;
        bn20 bn20Var = (bn20) this.f84286g.zzb();
        cu6 cu6Var = (cu6) this.f84287h.zzb();
        osy osyVar = (osy) this.f84288i.zzb();
        rv20 rv20Var = new rv20();
        rv20Var.f79228a = ux10Var;
        rv20Var.f79229b = versionInfoParcelM25988a.f13589c;
        rv20Var.f79230c = str;
        rv20Var.f79231d = str2;
        rv20Var.f79232e = contextM30442a;
        rv20Var.f79233f = an20Var;
        rv20Var.f79234g = bn20Var;
        rv20Var.f79235h = cu6Var;
        rv20Var.f79236i = osyVar;
        return rv20Var;
    }
}
