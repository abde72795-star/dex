package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uv10 implements b010 {

    /* JADX INFO: renamed from: a */
    public Context f90280a;

    /* JADX INFO: renamed from: b */
    public VersionInfoParcel f90281b;

    /* JADX INFO: renamed from: c */
    public nwz f90282c;

    /* JADX INFO: renamed from: d */
    public pm20 f90283d;

    /* JADX INFO: renamed from: e */
    public m200 f90284e;

    /* JADX INFO: renamed from: f */
    public hn20 f90285f;

    /* JADX INFO: renamed from: g */
    public ddz f90286g;

    /* JADX INFO: renamed from: h */
    public boolean f90287h;

    /* JADX INFO: renamed from: i */
    public ms10 f90288i;

    /* JADX INFO: renamed from: j */
    public tf10 f90289j;

    @Override // p000.b010
    /* JADX INFO: renamed from: a */
    public final void mo2280a(boolean z, Context context, to00 to00Var) {
        boolean z2;
        float f;
        boolean z3;
        ddz ddzVar = this.f90286g;
        l700 l700Var = (l700) xy30.m39319l(this.f90282c);
        m200 m200Var = this.f90284e;
        m200Var.mo29475x0(true);
        boolean z4 = this.f90287h;
        boolean z5 = false;
        boolean zM18184a = z4 ? ddzVar.m18184a(false) : false;
        nm60 nm60Var = fr60.f30317A.f30320c;
        boolean zM30782i = nm60.m30782i(this.f90280a);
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
        float f2 = f;
        pm20 pm20Var = this.f90283d;
        zzl zzlVar = new zzl(zM18184a, zM30782i, z2, f2, z, pm20Var.f72511O, false);
        if (to00Var != null) {
            to00Var.m36071T0();
        }
        tz00 tz00Var = (tz00) l700Var.f56788x.zzb();
        int i = pm20Var.f72513Q;
        VersionInfoParcel versionInfoParcel = this.f90281b;
        String str = pm20Var.f72490B;
        tm20 tm20Var = pm20Var.f72559s;
        yv50.m46303a(context, new AdOverlayInfoParcel(tz00Var, m200Var, i, versionInfoParcel, str, zzlVar, tm20Var.f86650b, tm20Var.f86649a, this.f90285f.f35711g, to00Var, pm20Var.m33168b() ? this.f90288i : null, m200Var.mo29423H1()), true, this.f90289j);
    }

    @Override // p000.b010
    public final pm20 zzb() {
        return this.f90283d;
    }
}
