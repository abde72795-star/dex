package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e120 extends ufz {

    /* JADX INFO: renamed from: c */
    public Context f25539c;

    /* JADX INFO: renamed from: d */
    public d0z f25540d;

    /* JADX INFO: renamed from: e */
    public hn20 f25541e;

    /* JADX INFO: renamed from: f */
    public ud00 f25542f;

    /* JADX INFO: renamed from: g */
    public FrameLayout f25543g;

    /* JADX INFO: renamed from: h */
    public tf10 f25544h;

    @Override // p000.bhz
    /* JADX INFO: renamed from: A */
    public final void mo2842A() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B */
    public final boolean mo2843B() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B1 */
    public final Bundle mo2844B1() {
        int i = we10.f94508b;
        we10.m37970h("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B4 */
    public final void mo2845B4(g0z g0zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: C1 */
    public final void mo2846C1() {
        ex00 ex00Var = this.f25542f.f88802r;
        synchronized (ex00Var) {
            ex00Var.m21639S0(dx00.f25242a);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: D1 */
    public final void mo2847D1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E */
    public final jf10 mo2848E() {
        ud00 ud00Var = this.f25542f;
        ud00Var.getClass();
        try {
            return ud00Var.f88800p.zza();
        } catch (zzfmd unused) {
            return null;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E3 */
    public final boolean mo2849E3(zzm zzmVar) {
        int i = we10.f94508b;
        we10.m37970h("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F0 */
    public final void mo2850F0() {
        int i = we10.f94508b;
        we10.m37970h("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F1 */
    public final zzr mo2851F1() {
        return sn20.m35409a(this.f25539c, Collections.singletonList(this.f25542f.m36561c()));
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G1 */
    public final String mo2852G1() {
        return this.f25542f.f37986f.f83370c;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G3 */
    public final void mo2853G3(i600 i600Var) {
        int i = we10.f94508b;
        we10.m37970h("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I1 */
    public final void mo2854I1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I4 */
    public final void mo2855I4(hwy hwyVar) {
        int i = we10.f94508b;
        we10.m37970h("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: K1 */
    public final String mo2856K1() {
        return this.f25541e.f35711g;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L0 */
    public final void mo2857L0(zzx zzxVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L3 */
    public final void mo2858L3(e900 e900Var) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M */
    public final long mo2859M() {
        pm00 pm00Var;
        ud00 ud00Var = this.f25542f;
        if (ud00Var == null || (pm00Var = ud00Var.f37990j) == null) {
            return 0L;
        }
        return pm00Var.f72483a.get();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M0 */
    public final void mo2860M0(xrz xrzVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: U1 */
    public final void mo2861U1(olb olbVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: Z0 */
    public final void mo2862Z0(zzr zzrVar) {
        FrameLayout frameLayout;
        m200 m200Var;
        ud00 ud00Var = this.f25542f;
        if (ud00Var == null || (frameLayout = this.f25543g) == null || (m200Var = ud00Var.f88798n) == null) {
            return;
        }
        m200Var.mo29478z0(w400.m37815a(zzrVar));
        frameLayout.setMinimumHeight(zzrVar.f13520e);
        frameLayout.setMinimumWidth(zzrVar.f13523h);
        ud00Var.f88805u = zzrVar;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: a3 */
    public final void mo2863a3(long j) {
        pm00 pm00Var = this.f25542f.f37990j;
        if (pm00Var != null) {
            pm00Var.m33166a(j);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: c */
    public final void mo2864c() {
        fp00 fp00Var = this.f25542f.f37983c;
        fp00Var.getClass();
        ep00 ep00Var = new ep00();
        ep00Var.f27446a = null;
        fp00Var.m21639S0(ep00Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: d4 */
    public final void mo2865d4(zzm zzmVar, b6z b6zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f */
    public final void mo2866f() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f0 */
    public final void mo2867f0(r5z r5zVar) {
        int i = we10.f94508b;
        we10.m37970h("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h */
    public final boolean mo2868h() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h2 */
    public final void mo2869h2(d0z d0zVar) {
        int i = we10.f94508b;
        we10.m37970h("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h5 */
    public final void mo2870h5(y110 y110Var) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1072jd)).booleanValue()) {
            int i = we10.f94508b;
            we10.m37970h("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
            return;
        }
        x120 x120Var = this.f25541e.f35707c;
        if (x120Var != null) {
            try {
                if (!y110Var.mo35622z1()) {
                    this.f25544h.m35918b();
                }
            } catch (RemoteException e) {
                int i2 = we10.f94508b;
                we10.m37967e("Error in making CSI ping for reporting paid event callback", e);
            }
            x120Var.f96386e.set(y110Var);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: j1 */
    public final void mo2871j1(boolean z) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: k4 */
    public final void mo2872k4(zzfw zzfwVar) {
        int i = we10.f94508b;
        we10.m37970h("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: m */
    public final String mo2873m() {
        return this.f25542f.f37986f.f83370c;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n */
    public final a200 mo2874n() {
        return this.f25541e.f35719o;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n0 */
    public final void mo2875n0() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: o */
    public final boolean mo2876o() {
        ud00 ud00Var = this.f25542f;
        return ud00Var != null && ud00Var.f37982b.f72556q0;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: q3 */
    public final void mo2877q3(a200 a200Var) {
        x120 x120Var = this.f25541e.f35707c;
        if (x120Var != null) {
            x120Var.m38726u(a200Var);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: r */
    public final d0z mo2878r() {
        return this.f25540d;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: s */
    public final la10 mo2879s() {
        return this.f25542f.f37986f;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: t */
    public final void mo2880t() {
        fp00 fp00Var = this.f25542f.f37983c;
        fp00Var.getClass();
        dp00 dp00Var = new dp00();
        dp00Var.f24530a = null;
        fp00Var.m21639S0(dp00Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: v2 */
    public final void mo2881v2(String str) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z1 */
    public final void mo2882z1() {
        fp00 fp00Var = this.f25542f.f37983c;
        fp00Var.getClass();
        cp00 cp00Var = new cp00();
        cp00Var.f21786a = null;
        fp00Var.m21639S0(cp00Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z3 */
    public final void mo2883z3(boolean z) {
        int i = we10.f94508b;
        we10.m37970h("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // p000.bhz
    public final olb zza() {
        return new ObjectWrapper(this.f25543g);
    }
}
