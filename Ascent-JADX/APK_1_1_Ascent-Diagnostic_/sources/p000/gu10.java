package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gu10 implements b010 {

    /* JADX INFO: renamed from: a */
    public VersionInfoParcel f33583a;

    /* JADX INFO: renamed from: b */
    public nwz f33584b;

    /* JADX INFO: renamed from: c */
    public pm20 f33585c;

    /* JADX INFO: renamed from: d */
    public m200 f33586d;

    /* JADX INFO: renamed from: e */
    public hn20 f33587e;

    /* JADX INFO: renamed from: f */
    public ddz f33588f;

    /* JADX INFO: renamed from: g */
    public boolean f33589g;

    /* JADX INFO: renamed from: h */
    public ms10 f33590h;

    /* JADX INFO: renamed from: i */
    public tf10 f33591i;

    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    @Override // p000.b010
    /* JADX INFO: renamed from: a */
    public final void mo2280a(boolean z, Context context, to00 to00Var) {
        boolean z2;
        float f;
        boolean z3;
        hn20 hn20Var = this.f33587e;
        ddz ddzVar = this.f33588f;
        u600 u600Var = (u600) xy30.m39319l(this.f33584b);
        m200 m200Var = this.f33586d;
        m200Var.mo29475x0(true);
        boolean z4 = this.f33589g;
        boolean zM18184a = z4 ? ddzVar.m18184a(true) : true;
        boolean z5 = false;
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
        pm20 pm20Var = this.f33585c;
        zzl zzlVar = new zzl(zM18184a, true, z2, f2, z, pm20Var.f72511O, false);
        if (to00Var != null) {
            to00Var.m36071T0();
        }
        yv50 yv50Var = fr60.f30317A.f30319b;
        tz00 tz00Var = (tz00) u600Var.f88323x.zzb();
        int i = pm20Var.f72513Q;
        if (i == -1) {
            zzx zzxVar = hn20Var.f35715k;
            if (zzxVar == null) {
                int i2 = we10.f94508b;
                we10.m37966d("Error setting app open orientation; no targeting orientation available.");
            } else {
                int i3 = zzxVar.f13546c;
                if (i3 == 1) {
                    i = 7;
                } else if (i3 == 2) {
                    i = 6;
                } else {
                    int i4 = we10.f94508b;
                    we10.m37966d("Error setting app open orientation; no targeting orientation available.");
                }
            }
        }
        VersionInfoParcel versionInfoParcel = this.f33583a;
        int i5 = i;
        String str = pm20Var.f72490B;
        tm20 tm20Var = pm20Var.f72559s;
        yv50.m46303a(context, new AdOverlayInfoParcel(tz00Var, m200Var, i5, versionInfoParcel, str, zzlVar, tm20Var.f86650b, tm20Var.f86649a, hn20Var.f35711g, to00Var, pm20Var.m33168b() ? this.f33590h : null, m200Var.mo29423H1()), true, this.f33591i);
    }

    @Override // p000.b010
    public final pm20 zzb() {
        return this.f33585c;
    }
}
