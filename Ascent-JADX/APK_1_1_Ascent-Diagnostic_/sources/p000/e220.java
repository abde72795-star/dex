package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e220 extends ufz {

    /* JADX INFO: renamed from: c */
    public zzr f25618c;

    /* JADX INFO: renamed from: d */
    public Context f25619d;

    /* JADX INFO: renamed from: e */
    public al20 f25620e;

    /* JADX INFO: renamed from: f */
    public String f25621f;

    /* JADX INFO: renamed from: g */
    public VersionInfoParcel f25622g;

    /* JADX INFO: renamed from: h */
    public x120 f25623h;

    /* JADX INFO: renamed from: i */
    public nl20 f25624i;

    /* JADX INFO: renamed from: j */
    public osy f25625j;

    /* JADX INFO: renamed from: k */
    public tf10 f25626k;

    /* JADX INFO: renamed from: l */
    public jy00 f25627l;

    /* JADX INFO: renamed from: m */
    public boolean f25628m;

    @Override // p000.bhz
    /* JADX INFO: renamed from: A */
    public final void mo2842A() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B */
    public final synchronized boolean mo2843B() {
        return this.f25620e.m845b();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B1 */
    public final Bundle mo2844B1() {
        return new Bundle();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B4 */
    public final void mo2845B4(g0z g0zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: C1 */
    public final void mo2846C1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: D1 */
    public final synchronized void mo2847D1() {
        if (this.f25627l == null) {
            int i = we10.f94508b;
            we10.m37971i("Interstitial can not be shown before loaded.");
            this.f25623h.mo26462v(lo20.m29111d(9, null, null));
        } else {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f646L3)).booleanValue()) {
                this.f25625j.f69733b.mo20241e(new Throwable().getStackTrace());
            }
            this.f25627l.m26735c(null, this.f25628m);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E */
    public final jf10 mo2848E() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // p000.bhz
    /* JADX INFO: renamed from: E3 */
    public final synchronized boolean mo2849E3(zzm zzmVar) {
        try {
            if (!zzmVar.m8868d()) {
                if (((Boolean) m7z.f59823i.m32777c()).booleanValue()) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                    }
                }
                int i = this.f25622g.f13591e;
                ((Integer) bry.f7301e.f7304c.m39411a(a5z.f706Oc)).intValue();
            }
            nm60 nm60Var = fr60.f30317A.f30320c;
            Context context = this.f25619d;
            if (nm60.m30781h(context) && zzmVar.f13512u == null) {
                int i2 = we10.f94508b;
                we10.m37968f("Failed to load the ad because app ID is missing.");
                x120 x120Var = this.f25623h;
                if (x120Var != null) {
                    x120Var.mo3059X(lo20.m29111d(4, null, null));
                }
            } else if (!m18906k5()) {
                ho20.m22408b(context, zzmVar.f13499h);
                this.f25627l = null;
                al20 al20Var = this.f25620e;
                String str = this.f25621f;
                zzr zzrVar = this.f25618c;
                mk20 mk20Var = new mk20();
                mk20Var.f60675a = zzrVar;
                d220 d220Var = new d220();
                d220Var.f22899a = this;
                return al20Var.m844a(zzmVar, str, mk20Var, d220Var);
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F0 */
    public final void mo2850F0() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F1 */
    public final zzr mo2851F1() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G1 */
    public final synchronized String mo2852G1() {
        jy00 jy00Var = this.f25627l;
        if (jy00Var == null) {
            return null;
        }
        return jy00Var.f37986f.f83370c;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G3 */
    public final void mo2853G3(i600 i600Var) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I1 */
    public final void mo2854I1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I4 */
    public final void mo2855I4(hwy hwyVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: K1 */
    public final synchronized String mo2856K1() {
        return this.f25621f;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L0 */
    public final void mo2857L0(zzx zzxVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L3 */
    public final void mo2858L3(e900 e900Var) {
        this.f25623h.f96388g.set(e900Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M */
    public final synchronized long mo2859M() {
        pm00 pm00Var;
        jy00 jy00Var = this.f25627l;
        if (jy00Var == null || (pm00Var = jy00Var.f37990j) == null) {
            return 0L;
        }
        return pm00Var.f72483a.get();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M0 */
    public final void mo2860M0(xrz xrzVar) {
        this.f25624i.f63603g.set(xrzVar);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: U1 */
    public final synchronized void mo2861U1(olb olbVar) {
        if (this.f25627l == null) {
            int i = we10.f94508b;
            we10.m37971i("Interstitial can not be shown before loaded.");
            this.f25623h.mo26462v(lo20.m29111d(9, null, null));
        } else {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f646L3)).booleanValue()) {
                this.f25625j.f69733b.mo20241e(new Throwable().getStackTrace());
            }
            this.f25627l.m26735c((Activity) ObjectWrapper.m8890Y(olbVar), this.f25628m);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: Z0 */
    public final void mo2862Z0(zzr zzrVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: a3 */
    public final synchronized void mo2863a3(long j) {
        pm00 pm00Var;
        jy00 jy00Var = this.f25627l;
        if (jy00Var == null || (pm00Var = jy00Var.f37990j) == null) {
            return;
        }
        pm00Var.m33166a(j);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: c */
    public final synchronized void mo2864c() {
        jy00 jy00Var = this.f25627l;
        if (jy00Var != null) {
            fp00 fp00Var = jy00Var.f37983c;
            fp00Var.getClass();
            ep00 ep00Var = new ep00();
            ep00Var.f27446a = null;
            fp00Var.m21639S0(ep00Var);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: d4 */
    public final void mo2865d4(zzm zzmVar, b6z b6zVar) {
        this.f25623h.f96387f.set(b6zVar);
        mo2849E3(zzmVar);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f */
    public final void mo2866f() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f0 */
    public final synchronized void mo2867f0(r5z r5zVar) {
        this.f25620e.f2645f = r5zVar;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h */
    public final synchronized boolean mo2868h() {
        return m18906k5();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h2 */
    public final void mo2869h2(d0z d0zVar) {
        this.f25623h.f96384c.set(d0zVar);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h5 */
    public final void mo2870h5(y110 y110Var) {
        try {
            if (!y110Var.mo35622z1()) {
                this.f25626k.m35918b();
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37967e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.f25623h.f96386e.set(y110Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: j1 */
    public final synchronized void mo2871j1(boolean z) {
        this.f25628m = z;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: k4 */
    public final void mo2872k4(zzfw zzfwVar) {
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized boolean m18906k5() {
        jy00 jy00Var = this.f25627l;
        return (jy00Var == null || jy00Var.f46354p.f47697d.get()) ? false : true;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: m */
    public final synchronized String mo2873m() {
        jy00 jy00Var = this.f25627l;
        if (jy00Var == null) {
            return null;
        }
        return jy00Var.f37986f.f83370c;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n */
    public final a200 mo2874n() {
        a200 a200Var;
        x120 x120Var = this.f25623h;
        synchronized (x120Var) {
            a200Var = (a200) x120Var.f96385d.get();
        }
        return a200Var;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n0 */
    public final void mo2875n0() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: o */
    public final synchronized boolean mo2876o() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: q3 */
    public final void mo2877q3(a200 a200Var) {
        this.f25623h.m38726u(a200Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: r */
    public final d0z mo2878r() {
        return this.f25623h.m38725q();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: s */
    public final synchronized la10 mo2879s() {
        jy00 jy00Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f701O7)).booleanValue() && (jy00Var = this.f25627l) != null) {
            return jy00Var.f37986f;
        }
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: t */
    public final synchronized void mo2880t() {
        jy00 jy00Var = this.f25627l;
        if (jy00Var != null) {
            fp00 fp00Var = jy00Var.f37983c;
            fp00Var.getClass();
            dp00 dp00Var = new dp00();
            dp00Var.f24530a = null;
            fp00Var.m21639S0(dp00Var);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: v2 */
    public final void mo2881v2(String str) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo2882z1() {
        jy00 jy00Var = this.f25627l;
        if (jy00Var != null) {
            fp00 fp00Var = jy00Var.f37983c;
            fp00Var.getClass();
            cp00 cp00Var = new cp00();
            cp00Var.f21786a = null;
            fp00Var.m21639S0(cp00Var);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z3 */
    public final void mo2883z3(boolean z) {
    }

    @Override // p000.bhz
    public final olb zza() {
        return null;
    }
}
