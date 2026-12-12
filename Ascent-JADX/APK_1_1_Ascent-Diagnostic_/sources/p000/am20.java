package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcdo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class am20 extends gsz {

    /* JADX INFO: renamed from: d */
    public wl20 f2721d;

    /* JADX INFO: renamed from: e */
    public nl20 f2722e;

    /* JADX INFO: renamed from: f */
    public String f2723f;

    /* JADX INFO: renamed from: g */
    public an20 f2724g;

    /* JADX INFO: renamed from: h */
    public Context f2725h;

    /* JADX INFO: renamed from: i */
    public VersionInfoParcel f2726i;

    /* JADX INFO: renamed from: j */
    public osy f2727j;

    /* JADX INFO: renamed from: k */
    public tf10 f2728k;

    /* JADX INFO: renamed from: l */
    public u910 f2729l;

    /* JADX INFO: renamed from: m */
    public boolean f2730m;

    @Override // p000.psz
    /* JADX INFO: renamed from: A1 */
    public final boolean mo884A1() {
        u910 u910Var = this.f2729l;
        return (u910Var == null || u910Var.f88587w) ? false : true;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: C1 */
    public final la10 mo885C1() {
        u910 u910Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f701O7)).booleanValue() && (u910Var = this.f2729l) != null) {
            return u910Var.f37986f;
        }
        return null;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: D1 */
    public final esz mo886D1() {
        u910 u910Var = this.f2729l;
        if (u910Var != null) {
            return u910Var.f88583s;
        }
        return null;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: E1 */
    public final synchronized String mo887E1() {
        u910 u910Var = this.f2729l;
        if (u910Var == null) {
            return null;
        }
        return u910Var.f37986f.f83370c;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: E2 */
    public final synchronized void mo888E2(olb olbVar, boolean z) {
        if (this.f2729l == null) {
            int i = we10.f94508b;
            we10.m37971i("Rewarded can not be shown before loaded");
            this.f2722e.mo26462v(lo20.m29111d(9, null, null));
        } else {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f646L3)).booleanValue()) {
                this.f2727j.f69733b.mo20241e(new Throwable().getStackTrace());
            }
            this.f2729l.m36501c((Activity) ObjectWrapper.m8890Y(olbVar), z);
        }
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: F1 */
    public final String mo889F1() {
        return this.f2723f;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: J3 */
    public final synchronized void mo890J3(olb olbVar) {
        mo888E2(olbVar, this.f2730m);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: K */
    public final synchronized void mo891K(long j) {
        pm00 pm00Var;
        u910 u910Var = this.f2729l;
        if (u910Var == null || (pm00Var = u910Var.f37990j) == null) {
            return;
        }
        pm00Var.m33166a(j);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: L2 */
    public final synchronized void mo892L2(zzm zzmVar, wsz wszVar) {
        m901k5(zzmVar, wszVar, 2);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: M2 */
    public final synchronized void mo893M2(boolean z) {
        this.f2730m = z;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: S0 */
    public final synchronized void mo894S0(zzcdo zzcdoVar) {
        an20 an20Var = this.f2724g;
        an20Var.f2808a = zzcdoVar.f13929c;
        an20Var.f2809b = zzcdoVar.f13930d;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: U2 */
    public final void mo895U2(ssz sszVar) {
        this.f2722e.f63602f.set(sszVar);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: W2 */
    public final synchronized void mo896W2(zzm zzmVar, wsz wszVar) {
        m901k5(zzmVar, wszVar, 3);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: W4 */
    public final void mo897W4(xsz xszVar) {
        this.f2722e.f63604h.set(xszVar);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: X2 */
    public final void mo898X2(fw00 fw00Var) {
        nl20 nl20Var = this.f2722e;
        if (fw00Var == null) {
            nl20Var.f63600d.set(null);
            return;
        }
        yl20 yl20Var = new yl20();
        yl20Var.f118383c = fw00Var;
        yl20Var.f118384d = this;
        nl20Var.f63600d.set(yl20Var);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: e0 */
    public final void mo899e0(y110 y110Var) {
        try {
            if (!y110Var.mo35622z1()) {
                this.f2728k.m35918b();
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37967e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.f2722e.f63606j.set(y110Var);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: f */
    public final synchronized long mo900f() {
        pm00 pm00Var;
        u910 u910Var = this.f2729l;
        if (u910Var == null || (pm00Var = u910Var.f37990j) == null) {
            return 0L;
        }
        return pm00Var.f72483a.get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k5 */
    public final synchronized void m901k5(zzm zzmVar, wsz wszVar, int i) {
        try {
            if (!zzmVar.m8868d()) {
                if (((Boolean) m7z.f59825k.m32777c()).booleanValue()) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                    }
                }
                int i2 = this.f2726i.f13591e;
                ((Integer) bry.f7301e.f7304c.m39411a(a5z.f706Oc)).intValue();
            }
            nl20 nl20Var = this.f2722e;
            nl20Var.f63601e.set(wszVar);
            nm60 nm60Var = fr60.f30317A.f30320c;
            if (nm60.m30781h(this.f2725h) && zzmVar.f13512u == null) {
                int i3 = we10.f94508b;
                we10.m37968f("Failed to load the ad because app ID is missing.");
                nl20Var.mo3059X(lo20.m29111d(4, null, null));
            } else {
                if (this.f2729l != null) {
                    return;
                }
                pl20 pl20Var = new pl20();
                wl20 wl20Var = this.f2721d;
                wl20Var.f95012h.f32937o.f89480a = i;
                String str = this.f2723f;
                zl20 zl20Var = new zl20();
                zl20Var.f121342a = this;
                wl20Var.m38211a(zzmVar, str, pl20Var, zl20Var);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: z1 */
    public final Bundle mo902z1() {
        Bundle bundle;
        u910 u910Var = this.f2729l;
        if (u910Var == null) {
            return new Bundle();
        }
        gq00 gq00Var = u910Var.f88581q;
        synchronized (gq00Var) {
            bundle = new Bundle(gq00Var.f33184d);
        }
        return bundle;
    }
}
