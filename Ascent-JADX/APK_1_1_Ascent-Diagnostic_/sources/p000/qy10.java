package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.internal.ads.zzcmb;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qy10 implements b010 {

    /* JADX INFO: renamed from: a */
    public Context f76532a;

    /* JADX INFO: renamed from: b */
    public sa10 f76533b;

    /* JADX INFO: renamed from: c */
    public hn20 f76534c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f76535d;

    /* JADX INFO: renamed from: e */
    public pm20 f76536e;

    /* JADX INFO: renamed from: f */
    public nwz f76537f;

    /* JADX INFO: renamed from: g */
    public m200 f76538g;

    /* JADX INFO: renamed from: h */
    public ddz f76539h;

    /* JADX INFO: renamed from: i */
    public boolean f76540i;

    /* JADX INFO: renamed from: j */
    public ms10 f76541j;

    /* JADX INFO: renamed from: k */
    public of10 f76542k;

    /* JADX INFO: renamed from: l */
    public tf10 f76543l;

    @Override // p000.b010
    /* JADX INFO: renamed from: a */
    public final void mo2280a(boolean z, Context context, to00 to00Var) {
        boolean z2;
        float f;
        boolean z3;
        boolean z4 = this.f76540i;
        hn20 hn20Var = this.f76534c;
        pm20 pm20Var = this.f76536e;
        ddz ddzVar = this.f76539h;
        s700 s700Var = (s700) xy30.m39319l(this.f76537f);
        try {
            m200 m200VarM35194a = this.f76538g;
            if (m200VarM35194a.mo29445a0()) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f508D1)).booleanValue()) {
                    m200VarM35194a = this.f76533b.m35194a(hn20Var.f35710f, null, null);
                    sx00 sx00Var = (sx00) s700Var.f82377x.zzb();
                    dez dezVar = new dez();
                    dezVar.f23783a = sx00Var;
                    m200VarM35194a.mo29424I0("/reward", dezVar);
                    ((ra10) s700Var.f82378y.zzb()).m34438a(m200VarM35194a, true, z4 ? ddzVar : null, this.f76542k);
                    i400 i400VarMo29433N = m200VarM35194a.mo29433N();
                    py10 py10Var = new py10();
                    py10Var.f73698c = m200VarM35194a;
                    i400VarMo29433N.f37226i = py10Var;
                    i400 i400VarMo29433N2 = m200VarM35194a.mo29433N();
                    oy10 oy10Var = new oy10();
                    oy10Var.f70379a = m200VarM35194a;
                    i400VarMo29433N2.f37227j = oy10Var;
                    tm20 tm20Var = pm20Var.f72559s;
                    m200VarM35194a.mo29469r(tm20Var.f86650b, tm20Var.f86649a);
                }
            }
            m200 m200Var = m200VarM35194a;
            m200Var.mo29475x0(true);
            boolean z5 = false;
            boolean zM18184a = z4 ? ddzVar.m18184a(false) : false;
            nm60 nm60Var = fr60.f30317A.f30320c;
            boolean zM30782i = nm60.m30782i(this.f76532a);
            if (z4) {
                synchronized (ddzVar) {
                    z3 = ddzVar.f23722b;
                }
                if (z3) {
                    z5 = true;
                    z2 = z5;
                } else {
                    z2 = false;
                    z5 = true;
                }
            } else {
                z2 = z5;
            }
            if (z5) {
                synchronized (ddzVar) {
                    f = ddzVar.f23723c;
                }
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            zzl zzlVar = new zzl(zM18184a, zM30782i, z2, f, z, pm20Var.f72511O, pm20Var.f72512P);
            if (to00Var != null) {
                to00Var.m36071T0();
            }
            tz00 tz00Var = (tz00) s700Var.f82376w.zzb();
            int i = pm20Var.f72513Q;
            VersionInfoParcel versionInfoParcel = this.f76535d;
            String str = pm20Var.f72490B;
            tm20 tm20Var2 = pm20Var.f72559s;
            yv50.m46303a(context, new AdOverlayInfoParcel(tz00Var, m200Var, i, versionInfoParcel, str, zzlVar, tm20Var2.f86650b, tm20Var2.f86649a, hn20Var.f35711g, to00Var, pm20Var.m33168b() ? this.f76541j : null, m200Var.mo29423H1()), true, this.f76543l);
        } catch (zzcmb e) {
            int i2 = we10.f94508b;
            we10.m37969g("", e);
        }
    }

    @Override // p000.b010
    public final pm20 zzb() {
        return this.f76536e;
    }
}
