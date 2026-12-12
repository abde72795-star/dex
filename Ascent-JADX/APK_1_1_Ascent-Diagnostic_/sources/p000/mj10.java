package p000;

import android.content.Context;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.HashMap;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mj10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f60586a;

    /* JADX INFO: renamed from: b */
    public n250 f60587b;

    /* JADX INFO: renamed from: c */
    public n250 f60588c;

    /* JADX INFO: renamed from: d */
    public n500 f60589d;

    /* JADX INFO: renamed from: e */
    public j600 f60590e;

    /* JADX INFO: renamed from: f */
    public n250 f60591f;

    /* JADX INFO: renamed from: g */
    public n250 f60592g;

    /* JADX INFO: renamed from: h */
    public t500 f60593h;

    @Override // p000.z250
    public final Object zzb() {
        yj10 yj10Var = (yj10) this.f60586a.zzb();
        mk10 mk10Var = (mk10) this.f60587b.zzb();
        vi10 vi10Var = (vi10) this.f60588c.zzb();
        Context contextM30442a = this.f60589d.m30442a();
        VersionInfoParcel versionInfoParcelM25988a = this.f60590e.m25988a();
        ej10 ej10Var = (ej10) this.f60591f.zzb();
        kk10 kk10Var = (kk10) this.f60592g.zzb();
        qj10 qj10Var = new qj10();
        qj10 qj10Var2 = new qj10();
        String strZzb = this.f60593h.zzb();
        jj10 jj10Var = new jj10();
        jj10Var.f45073l = new HashMap();
        jj10Var.f45074m = new HashMap();
        jj10Var.f45075n = new HashMap();
        jj10Var.f45076o = JsonUtils.EMPTY_JSON;
        jj10Var.f45078q = LongCompanionObject.MAX_VALUE;
        jj10Var.f45079r = fj10.f29574c;
        jj10Var.f45083v = ij10.f38165c;
        jj10Var.f45084w = 0L;
        jj10Var.f45085x = "";
        jj10Var.f45062a = yj10Var;
        jj10Var.f45063b = mk10Var;
        jj10Var.f45064c = vi10Var;
        oi10 oi10Var = new oi10();
        oi10Var.f66343e = "";
        oi10Var.f66339a = contextM30442a;
        oi10Var.f66340b = contextM30442a.getApplicationInfo();
        d4z d4zVar = a5z.f602Ia;
        bry bryVar = bry.f7301e;
        oi10Var.f66341c = ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue();
        oi10Var.f66342d = ((Integer) bryVar.f7304c.m39411a(a5z.f619Ja)).intValue();
        jj10Var.f45066e = oi10Var;
        jj10Var.f45070i = versionInfoParcelM25988a.f13589c;
        jj10Var.f45072k = strZzb;
        jj10Var.f45065d = ej10Var;
        jj10Var.f45067f = kk10Var;
        jj10Var.f45068g = qj10Var;
        jj10Var.f45069h = qj10Var2;
        jj10Var.f45071j = contextM30442a;
        fr60.f30317A.f30330m.f83141g = jj10Var;
        return jj10Var;
    }
}
