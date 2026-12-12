package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pua extends jjt {

    /* JADX INFO: renamed from: b */
    public float[] f73451b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f73452c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public boolean f73453d = true;

    /* JADX INFO: renamed from: e */
    public long f73454e = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);

    /* JADX INFO: renamed from: f */
    public List f73455f = olt.f67890a;

    /* JADX INFO: renamed from: g */
    public boolean f73456g = true;

    /* JADX INFO: renamed from: h */
    public o80 f73457h;

    /* JADX INFO: renamed from: i */
    public Function1 f73458i;

    /* JADX INFO: renamed from: j */
    public final oua f73459j;

    /* JADX INFO: renamed from: k */
    public String f73460k;

    /* JADX INFO: renamed from: l */
    public float f73461l;

    /* JADX INFO: renamed from: m */
    public float f73462m;

    /* JADX INFO: renamed from: n */
    public float f73463n;

    /* JADX INFO: renamed from: o */
    public float f73464o;

    /* JADX INFO: renamed from: p */
    public float f73465p;

    /* JADX INFO: renamed from: q */
    public float f73466q;

    /* JADX INFO: renamed from: r */
    public float f73467r;

    /* JADX INFO: renamed from: s */
    public boolean f73468s;

    public pua() {
        oua ouaVar = new oua();
        ouaVar.f70008c = this;
        this.f73459j = ouaVar;
        this.f73460k = "";
        this.f73464o = 1.0f;
        this.f73465p = 1.0f;
        this.f73468s = true;
    }

    @Override // p000.jjt
    /* JADX INFO: renamed from: a */
    public final void mo26425a(az7 az7Var) {
        if (this.f73468s) {
            float[] fArrM21924a = this.f73451b;
            if (fArrM21924a == null) {
                fArrM21924a = h3f.m21924a();
                this.f73451b = fArrM21924a;
            } else {
                h3f.m21927d(fArrM21924a);
            }
            h3f.m21929f(fArrM21924a, this.f73466q + this.f73462m, this.f73467r + this.f73463n);
            float f = this.f73461l;
            if (fArrM21924a.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrM21924a[0];
                float f3 = fArrM21924a[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrM21924a[1];
                float f8 = fArrM21924a[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrM21924a[2];
                float f12 = fArrM21924a[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrM21924a[3];
                float f16 = fArrM21924a[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrM21924a[0] = f4;
                fArrM21924a[1] = f9;
                fArrM21924a[2] = f13;
                fArrM21924a[3] = f17;
                fArrM21924a[4] = f6;
                fArrM21924a[5] = f10;
                fArrM21924a[6] = f14;
                fArrM21924a[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.f73464o;
            float f19 = this.f73465p;
            if (fArrM21924a.length >= 16) {
                fArrM21924a[0] = fArrM21924a[0] * f18;
                fArrM21924a[1] = fArrM21924a[1] * f18;
                fArrM21924a[2] = fArrM21924a[2] * f18;
                fArrM21924a[3] = fArrM21924a[3] * f18;
                fArrM21924a[4] = fArrM21924a[4] * f19;
                fArrM21924a[5] = fArrM21924a[5] * f19;
                fArrM21924a[6] = fArrM21924a[6] * f19;
                fArrM21924a[7] = fArrM21924a[7] * f19;
                fArrM21924a[8] = fArrM21924a[8] * 1.0f;
                fArrM21924a[9] = fArrM21924a[9] * 1.0f;
                fArrM21924a[10] = fArrM21924a[10] * 1.0f;
                fArrM21924a[11] = fArrM21924a[11] * 1.0f;
            }
            h3f.m21929f(fArrM21924a, -this.f73462m, -this.f73463n);
            this.f73468s = false;
        }
        if (this.f73456g) {
            if (!this.f73455f.isEmpty()) {
                o80 o80VarM33769a = this.f73457h;
                if (o80VarM33769a == null) {
                    o80VarM33769a = q80.m33769a();
                    this.f73457h = o80VarM33769a;
                }
                bzi.m3406b(this.f73455f, o80VarM33769a);
            }
            this.f73456g = false;
        }
        ys3 ys3VarMo2234N = az7Var.mo2234N();
        long jM46186d = ys3VarMo2234N.m46186d();
        ys3VarMo2234N.m46183a().mo738s();
        try {
            at3 at3Var = ys3VarMo2234N.f118902a;
            float[] fArr = this.f73451b;
            if (fArr != null) {
                at3Var.f4719a.m46183a().mo739t(fArr);
            }
            o80 o80Var = this.f73457h;
            if (!this.f73455f.isEmpty() && o80Var != null) {
                at3Var.f4719a.m46183a().mo729i(o80Var);
            }
            ArrayList arrayList = this.f73452c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((jjt) arrayList.get(i)).mo26425a(az7Var);
            }
        } finally {
            AbstractC8043d2.m17812s(ys3VarMo2234N, jM46186d);
        }
    }

    @Override // p000.jjt
    /* JADX INFO: renamed from: b */
    public final Function1 mo26426b() {
        return this.f73458i;
    }

    @Override // p000.jjt
    /* JADX INFO: renamed from: d */
    public final void mo26428d(oua ouaVar) {
        this.f73458i = ouaVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m33475e(int i, jjt jjtVar) {
        ArrayList arrayList = this.f73452c;
        if (i < arrayList.size()) {
            arrayList.set(i, jjtVar);
        } else {
            arrayList.add(jjtVar);
        }
        m33477g(jjtVar);
        jjtVar.mo26428d(this.f73459j);
        m26427c();
    }

    /* JADX INFO: renamed from: f */
    public final void m33476f(long j) {
        if (this.f73453d && j != 16) {
            long j2 = this.f73454e;
            if (j2 == 16) {
                this.f73454e = j;
                return;
            }
            EmptyList emptyList = olt.f67890a;
            if (zs4.m46949h(j2) == zs4.m46949h(j) && zs4.m46948g(j2) == zs4.m46948g(j) && zs4.m46946e(j2) == zs4.m46946e(j)) {
                return;
            }
            this.f73453d = false;
            this.f73454e = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m33477g(jjt jjtVar) {
        if (!(jjtVar instanceof vxi)) {
            if (jjtVar instanceof pua) {
                pua puaVar = (pua) jjtVar;
                if (puaVar.f73453d && this.f73453d) {
                    m33476f(puaVar.f73454e);
                    return;
                } else {
                    this.f73453d = false;
                    this.f73454e = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    return;
                }
            }
            return;
        }
        vxi vxiVar = (vxi) jjtVar;
        uf3 uf3Var = vxiVar.f93225b;
        if (this.f73453d && uf3Var != null) {
            if (uf3Var instanceof ito) {
                m33476f(((ito) uf3Var).f43173a);
            } else {
                this.f73453d = false;
                this.f73454e = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
        }
        uf3 uf3Var2 = vxiVar.f93230g;
        if (this.f73453d && uf3Var2 != null) {
            if (uf3Var2 instanceof ito) {
                m33476f(((ito) uf3Var2).f43173a);
            } else {
                this.f73453d = false;
                this.f73454e = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m33478h(int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            ArrayList arrayList = this.f73452c;
            if (i < arrayList.size()) {
                ((jjt) arrayList.get(i)).mo26428d(null);
                arrayList.remove(i);
            }
        }
        m26427c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.f73460k);
        ArrayList arrayList = this.f73452c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            jjt jjtVar = (jjt) arrayList.get(i);
            sb.append("\t");
            sb.append(jjtVar.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
