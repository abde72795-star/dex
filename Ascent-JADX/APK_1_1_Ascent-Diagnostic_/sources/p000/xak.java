package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xak extends ya1 {

    /* JADX INFO: renamed from: f */
    public mto[] f97285f;

    /* JADX INFO: renamed from: g */
    public mto[] f97286g;

    /* JADX INFO: renamed from: h */
    public int f97287h;

    /* JADX INFO: renamed from: i */
    public wak f97288i;

    @Override // p000.ya1
    /* JADX INFO: renamed from: d */
    public final mto mo38904d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.f97287h; i2++) {
            mto[] mtoVarArr = this.f97285f;
            mto mtoVar = mtoVarArr[i2];
            if (!zArr[mtoVar.f61606d]) {
                wak wakVar = this.f97288i;
                wakVar.f94274a = mtoVar;
                int i3 = 8;
                if (i != -1) {
                    mto mtoVar2 = mtoVarArr[i];
                    while (i3 >= 0) {
                        float f = mtoVar2.f61612j[i3];
                        float f2 = wakVar.f94274a.f61612j[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = wakVar.f94274a.f61612j[i3];
                        if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            break;
                        }
                        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f97285f[i];
    }

    @Override // p000.ya1
    /* JADX INFO: renamed from: e */
    public final boolean mo38905e() {
        return this.f97287h == 0;
    }

    @Override // p000.ya1
    /* JADX INFO: renamed from: i */
    public final void mo38906i(yud yudVar, ya1 ya1Var, boolean z) {
        mto mtoVar = ya1Var.f100314a;
        if (mtoVar == null) {
            return;
        }
        float[] fArr = mtoVar.f61612j;
        ra1 ra1Var = ya1Var.f100317d;
        int iM34432d = ra1Var.m34432d();
        for (int i = 0; i < iM34432d; i++) {
            mto mtoVarM34433e = ra1Var.m34433e(i);
            float fM34434f = ra1Var.m34434f(i);
            wak wakVar = this.f97288i;
            wakVar.f94274a = mtoVarM34433e;
            if (mtoVarM34433e.f61605c) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = wakVar.f94274a.f61612j;
                    float f = (fArr[i2] * fM34434f) + fArr2[i2];
                    fArr2[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        wakVar.f94274a.f61612j[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    wakVar.f94275b.m38908k(wakVar.f94274a);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f2 = fArr[i3];
                    if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        float f3 = f2 * fM34434f;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        wakVar.f94274a.f61612j[i3] = f3;
                    } else {
                        wakVar.f94274a.f61612j[i3] = 0.0f;
                    }
                }
                m38907j(mtoVarM34433e);
            }
            this.f100315b = (ya1Var.f100315b * fM34434f) + this.f100315b;
        }
        m38908k(mtoVar);
    }

    /* JADX INFO: renamed from: j */
    public final void m38907j(mto mtoVar) {
        int i;
        mto[] mtoVarArr;
        int i2 = this.f97287h + 1;
        mto[] mtoVarArr2 = this.f97285f;
        if (i2 > mtoVarArr2.length) {
            mto[] mtoVarArr3 = (mto[]) Arrays.copyOf(mtoVarArr2, mtoVarArr2.length * 2);
            this.f97285f = mtoVarArr3;
            this.f97286g = (mto[]) Arrays.copyOf(mtoVarArr3, mtoVarArr3.length * 2);
        }
        mto[] mtoVarArr4 = this.f97285f;
        int i3 = this.f97287h;
        mtoVarArr4[i3] = mtoVar;
        int i4 = i3 + 1;
        this.f97287h = i4;
        if (i4 > 1 && mtoVarArr4[i3].f61606d > mtoVar.f61606d) {
            int i5 = 0;
            while (true) {
                i = this.f97287h;
                mtoVarArr = this.f97286g;
                if (i5 >= i) {
                    break;
                }
                mtoVarArr[i5] = this.f97285f[i5];
                i5++;
            }
            Arrays.sort(mtoVarArr, 0, i, new vak());
            for (int i6 = 0; i6 < this.f97287h; i6++) {
                this.f97285f[i6] = this.f97286g[i6];
            }
        }
        mtoVar.f61605c = true;
        mtoVar.m30190a(this);
    }

    /* JADX INFO: renamed from: k */
    public final void m38908k(mto mtoVar) {
        int i = 0;
        while (i < this.f97287h) {
            if (this.f97285f[i] == mtoVar) {
                while (true) {
                    int i2 = this.f97287h;
                    if (i >= i2 - 1) {
                        this.f97287h = i2 - 1;
                        mtoVar.f61605c = false;
                        return;
                    } else {
                        mto[] mtoVarArr = this.f97285f;
                        int i3 = i + 1;
                        mtoVarArr[i] = mtoVarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // p000.ya1
    public final String toString() {
        String strM17800g = AbstractC8043d2.m17800g(" goal -> (", ") : ", this.f100315b);
        for (int i = 0; i < this.f97287h; i++) {
            mto mtoVar = this.f97285f[i];
            wak wakVar = this.f97288i;
            wakVar.f94274a = mtoVar;
            strM17800g = pxh.m33565r(strM17800g, String.valueOf(wakVar), " ");
        }
        return strM17800g;
    }
}
