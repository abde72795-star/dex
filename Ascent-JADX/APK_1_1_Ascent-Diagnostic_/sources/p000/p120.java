package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p120 extends ufz {

    /* JADX INFO: renamed from: c */
    public Context f70611c;

    /* JADX INFO: renamed from: d */
    public yi20 f70612d;

    /* JADX INFO: renamed from: e */
    public String f70613e;

    /* JADX INFO: renamed from: f */
    public x120 f70614f;

    /* JADX INFO: renamed from: g */
    public zzr f70615g;

    /* JADX INFO: renamed from: h */
    public gn20 f70616h;

    /* JADX INFO: renamed from: i */
    public VersionInfoParcel f70617i;

    /* JADX INFO: renamed from: j */
    public tf10 f70618j;

    /* JADX INFO: renamed from: k */
    public ud00 f70619k;

    @Override // p000.bhz
    /* JADX INFO: renamed from: A */
    public final void mo2842A() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B */
    public final synchronized boolean mo2843B() {
        return this.f70612d.m46036b();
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
    public final synchronized void mo2846C1() {
        ud00 ud00Var = this.f70619k;
        if (ud00Var != null) {
            ex00 ex00Var = ud00Var.f88802r;
            synchronized (ex00Var) {
                ex00Var.m21639S0(dx00.f25242a);
            }
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: D1 */
    public final void mo2847D1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E */
    public final synchronized jf10 mo2848E() {
        ud00 ud00Var = this.f70619k;
        jf10 jf10VarZza = null;
        if (ud00Var == null) {
            return null;
        }
        try {
            jf10VarZza = ud00Var.f88800p.zza();
        } catch (zzfmd unused) {
        }
        return jf10VarZza;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E3 */
    public final synchronized boolean mo2849E3(zzm zzmVar) {
        zzr zzrVar = this.f70615g;
        synchronized (this) {
            gn20 gn20Var = this.f70616h;
            gn20Var.f32924b = zzrVar;
            gn20Var.f32939q = this.f70615g.f13531p;
        }
        return m32666k5(zzmVar);
        return m32666k5(zzmVar);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F0 */
    public final void mo2850F0() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F1 */
    public final synchronized zzr mo2851F1() {
        ud00 ud00Var = this.f70619k;
        if (ud00Var != null) {
            return sn20.m35409a(this.f70611c, Collections.singletonList(ud00Var.m36561c()));
        }
        return this.f70616h.f32924b;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G1 */
    public final synchronized String mo2852G1() {
        ud00 ud00Var = this.f70619k;
        if (ud00Var == null) {
            return null;
        }
        return ud00Var.f37986f.f83370c;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G3 */
    public final synchronized void mo2853G3(i600 i600Var) {
        this.f70616h.f32946x = i600Var;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I1 */
    public final void mo2854I1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I4 */
    public final void mo2855I4(hwy hwyVar) {
        m32667l5();
        a220 a220Var = this.f70612d.f118126e;
        synchronized (a220Var) {
            a220Var.f118c = hwyVar;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: K1 */
    public final synchronized String mo2856K1() {
        return this.f70613e;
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
    public final synchronized long mo2859M() {
        pm00 pm00Var;
        ud00 ud00Var = this.f70619k;
        return (ud00Var == null || (pm00Var = ud00Var.f37990j) == null) ? this.f70616h.f32943u.get() : pm00Var.f72483a.get();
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
    public final synchronized void mo2862Z0(zzr zzrVar) {
        m200 m200Var;
        this.f70616h.f32924b = zzrVar;
        this.f70615g = zzrVar;
        ud00 ud00Var = this.f70619k;
        if (ud00Var != null) {
            FrameLayout frameLayout = this.f70612d.f118127f;
            if (frameLayout != null && (m200Var = ud00Var.f88798n) != null) {
                m200Var.mo29478z0(w400.m37815a(zzrVar));
                frameLayout.setMinimumHeight(zzrVar.f13520e);
                frameLayout.setMinimumWidth(zzrVar.f13523h);
                ud00Var.f88805u = zzrVar;
            }
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: a3 */
    public final synchronized void mo2863a3(long j) {
        pm00 pm00Var;
        this.f70616h.f32943u.set(j);
        ud00 ud00Var = this.f70619k;
        if (ud00Var == null || (pm00Var = ud00Var.f37990j) == null) {
            return;
        }
        pm00Var.m33166a(j);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: c */
    public final synchronized void mo2864c() {
        try {
            if (((Boolean) m7z.f59821g.m32777c()).booleanValue()) {
                c4z c4zVar = a5z.f655Lc;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    int i = this.f70617i.f13591e;
                    ((Integer) bryVar.f7304c.m39411a(a5z.f723Pc)).intValue();
                }
            }
            ud00 ud00Var = this.f70619k;
            if (ud00Var != null) {
                fp00 fp00Var = ud00Var.f37983c;
                fp00Var.getClass();
                ep00 ep00Var = new ep00();
                ep00Var.f27446a = null;
                fp00Var.m21639S0(ep00Var);
            }
        } catch (Throwable th) {
            throw th;
        }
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
    public final synchronized void mo2867f0(r5z r5zVar) {
        this.f70612d.f118128g = r5zVar;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h */
    public final boolean mo2868h() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h2 */
    public final void mo2869h2(d0z d0zVar) {
        m32667l5();
        this.f70614f.f96384c.set(d0zVar);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h5 */
    public final void mo2870h5(y110 y110Var) {
        m32667l5();
        try {
            if (!y110Var.mo35622z1()) {
                this.f70618j.m35918b();
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37967e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.f70614f.f96386e.set(y110Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: j1 */
    public final void mo2871j1(boolean z) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: k4 */
    public final synchronized void mo2872k4(zzfw zzfwVar) {
        m32667l5();
        this.f70616h.f32926d = zzfwVar;
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized boolean m32666k5(zzm zzmVar) {
        m32667l5();
        nm60 nm60Var = fr60.f30317A.f30320c;
        Context context = this.f70611c;
        if (nm60.m30781h(context) && zzmVar.f13512u == null) {
            int i = we10.f94508b;
            we10.m37968f("Failed to load the ad because app ID is missing.");
            x120 x120Var = this.f70614f;
            if (x120Var != null) {
                x120Var.mo3059X(lo20.m29111d(4, null, null));
            }
            return false;
        }
        ho20.m22408b(context, zzmVar.f13499h);
        yi20 yi20Var = this.f70612d;
        String str = this.f70613e;
        o120 o120Var = new o120();
        o120Var.f65040a = this;
        return yi20Var.m46035a(zzmVar, str, null, o120Var);
    }

    /* JADX INFO: renamed from: l5 */
    public final void m32667l5() {
        if (((Boolean) m7z.f59820f.m32777c()).booleanValue()) {
            ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue();
        }
        int i = this.f70617i.f13591e;
        ((Integer) bry.f7301e.f7304c.m39411a(a5z.f706Oc)).intValue();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: m */
    public final synchronized String mo2873m() {
        ud00 ud00Var = this.f70619k;
        if (ud00Var == null) {
            return null;
        }
        return ud00Var.f37986f.f83370c;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n */
    public final a200 mo2874n() {
        a200 a200Var;
        x120 x120Var = this.f70614f;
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
        ud00 ud00Var = this.f70619k;
        return ud00Var != null && ud00Var.f37982b.f72556q0;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: q3 */
    public final void mo2877q3(a200 a200Var) {
        m32667l5();
        this.f70614f.m38726u(a200Var);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: r */
    public final d0z mo2878r() {
        return this.f70614f.m38725q();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: s */
    public final synchronized la10 mo2879s() {
        ud00 ud00Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f701O7)).booleanValue() && (ud00Var = this.f70619k) != null) {
            return ud00Var.f37986f;
        }
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: t */
    public final synchronized void mo2880t() {
        try {
            if (((Boolean) m7z.f59819e.m32777c()).booleanValue()) {
                c4z c4zVar = a5z.f638Kc;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    int i = this.f70617i.f13591e;
                    ((Integer) bryVar.f7304c.m39411a(a5z.f723Pc)).intValue();
                }
            }
            ud00 ud00Var = this.f70619k;
            if (ud00Var != null) {
                fp00 fp00Var = ud00Var.f37983c;
                fp00Var.getClass();
                dp00 dp00Var = new dp00();
                dp00Var.f24530a = null;
                fp00Var.m21639S0(dp00Var);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: v2 */
    public final void mo2881v2(String str) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo2882z1() {
        try {
            if (((Boolean) m7z.f59822h.m32777c()).booleanValue()) {
                c4z c4zVar = a5z.f621Jc;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    int i = this.f70617i.f13591e;
                    ((Integer) bryVar.f7304c.m39411a(a5z.f723Pc)).intValue();
                }
            }
            ud00 ud00Var = this.f70619k;
            if (ud00Var != null) {
                fp00 fp00Var = ud00Var.f37983c;
                fp00Var.getClass();
                cp00 cp00Var = new cp00();
                cp00Var.f21786a = null;
                fp00Var.m21639S0(cp00Var);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z3 */
    public final synchronized void mo2883z3(boolean z) {
        m32667l5();
        this.f70616h.f32927e = z;
    }

    @Override // p000.bhz
    public final olb zza() {
        m32667l5();
        return new ObjectWrapper(this.f70612d.f118127f);
    }
}
