package p000;

import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ya1 {

    /* JADX INFO: renamed from: d */
    public final ra1 f100317d;

    /* JADX INFO: renamed from: a */
    public mto f100314a = null;

    /* JADX INFO: renamed from: b */
    public float f100315b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: c */
    public final ArrayList f100316c = new ArrayList();

    /* JADX INFO: renamed from: e */
    public boolean f100318e = false;

    public ya1(il3 il3Var) {
        ra1 ra1Var = new ra1();
        ra1Var.f77456a = 0;
        ra1Var.f77459d = 8;
        ra1Var.f77460e = new int[8];
        ra1Var.f77461f = new int[8];
        ra1Var.f77462g = new float[8];
        ra1Var.f77463h = -1;
        ra1Var.f77464i = -1;
        ra1Var.f77465j = false;
        ra1Var.f77457b = this;
        ra1Var.f77458c = il3Var;
        this.f100317d = ra1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m39498a(yud yudVar, int i) {
        mto mtoVarM46257j = yudVar.m46257j(i);
        ra1 ra1Var = this.f100317d;
        ra1Var.m34435g(mtoVarM46257j, 1.0f);
        ra1Var.m34435g(yudVar.m46257j(i), -1.0f);
    }

    /* JADX INFO: renamed from: b */
    public final void m39499b(mto mtoVar, mto mtoVar2, mto mtoVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f100315b = i;
        }
        ra1 ra1Var = this.f100317d;
        if (z) {
            ra1Var.m34435g(mtoVar, 1.0f);
            ra1Var.m34435g(mtoVar2, -1.0f);
            ra1Var.m34435g(mtoVar3, -1.0f);
        } else {
            ra1Var.m34435g(mtoVar, -1.0f);
            ra1Var.m34435g(mtoVar2, 1.0f);
            ra1Var.m34435g(mtoVar3, 1.0f);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m39500c(mto mtoVar, mto mtoVar2, mto mtoVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f100315b = i;
        }
        ra1 ra1Var = this.f100317d;
        if (z) {
            ra1Var.m34435g(mtoVar, 1.0f);
            ra1Var.m34435g(mtoVar2, -1.0f);
            ra1Var.m34435g(mtoVar3, 1.0f);
        } else {
            ra1Var.m34435g(mtoVar, -1.0f);
            ra1Var.m34435g(mtoVar2, 1.0f);
            ra1Var.m34435g(mtoVar3, -1.0f);
        }
    }

    /* JADX INFO: renamed from: d */
    public mto mo38904d(boolean[] zArr) {
        return m39501f(zArr, null);
    }

    /* JADX INFO: renamed from: e */
    public boolean mo38905e() {
        return this.f100314a == null && this.f100315b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.f100317d.m34432d() == 0;
    }

    /* JADX INFO: renamed from: f */
    public final mto m39501f(boolean[] zArr, mto mtoVar) {
        int i;
        ra1 ra1Var = this.f100317d;
        int iM34432d = ra1Var.m34432d();
        mto mtoVar2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iM34432d; i2++) {
            float fM34434f = ra1Var.m34434f(i2);
            if (fM34434f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                mto mtoVarM34433e = ra1Var.m34433e(i2);
                if ((zArr == null || !zArr[mtoVarM34433e.f61606d]) && mtoVarM34433e != mtoVar && (((i = mtoVarM34433e.f61616n) == 3 || i == 4) && fM34434f < f)) {
                    f = fM34434f;
                    mtoVar2 = mtoVarM34433e;
                }
            }
        }
        return mtoVar2;
    }

    /* JADX INFO: renamed from: g */
    public final void m39502g(mto mtoVar) {
        mto mtoVar2 = this.f100314a;
        ra1 ra1Var = this.f100317d;
        if (mtoVar2 != null) {
            ra1Var.m34435g(mtoVar2, -1.0f);
            this.f100314a.f61607e = -1;
            this.f100314a = null;
        }
        float fM34436h = ra1Var.m34436h(mtoVar, true) * (-1.0f);
        this.f100314a = mtoVar;
        if (fM34436h == 1.0f) {
            return;
        }
        this.f100315b /= fM34436h;
        int i = ra1Var.f77463h;
        for (int i2 = 0; i != -1 && i2 < ra1Var.f77456a; i2++) {
            float[] fArr = ra1Var.f77462g;
            fArr[i] = fArr[i] / fM34436h;
            i = ra1Var.f77461f[i];
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m39503h(yud yudVar, mto mtoVar, boolean z) {
        if (mtoVar.f61610h) {
            ra1 ra1Var = this.f100317d;
            float fM34431c = ra1Var.m34431c(mtoVar);
            this.f100315b = (mtoVar.f61609g * fM34431c) + this.f100315b;
            ra1Var.m34436h(mtoVar, z);
            if (z) {
                mtoVar.m30191b(this);
            }
            if (ra1Var.m34432d() == 0) {
                this.f100318e = true;
                yudVar.f119183b = true;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void mo38906i(yud yudVar, ya1 ya1Var, boolean z) {
        ra1 ra1Var = this.f100317d;
        ra1Var.getClass();
        float fM34431c = ra1Var.m34431c(ya1Var.f100314a);
        ra1Var.m34436h(ya1Var.f100314a, z);
        ra1 ra1Var2 = ya1Var.f100317d;
        int iM34432d = ra1Var2.m34432d();
        for (int i = 0; i < iM34432d; i++) {
            mto mtoVarM34433e = ra1Var2.m34433e(i);
            ra1Var.m34429a(mtoVarM34433e, ra1Var2.m34431c(mtoVarM34433e) * fM34431c, z);
        }
        this.f100315b = (ya1Var.f100315b * fM34431c) + this.f100315b;
        if (z) {
            ya1Var.f100314a.m30191b(this);
        }
        if (this.f100314a == null || ra1Var.m34432d() != 0) {
            return;
        }
        this.f100318e = true;
        yudVar.f119183b = true;
    }

    public String toString() {
        boolean z;
        mto mtoVar = this.f100314a;
        String strConcat = (mtoVar == null ? CommonUrlParts.Values.FALSE_INTEGER : String.valueOf(mtoVar)).concat(" = ");
        float f = this.f100315b;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            strConcat = strConcat + f;
            z = true;
        } else {
            z = false;
        }
        ra1 ra1Var = this.f100317d;
        int iM34432d = ra1Var.m34432d();
        for (int i = 0; i < iM34432d; i++) {
            mto mtoVarM34433e = ra1Var.m34433e(i);
            if (mtoVarM34433e != null) {
                float fM34434f = ra1Var.m34434f(i);
                if (fM34434f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    String strValueOf = String.valueOf(mtoVarM34433e.f61606d);
                    if (z) {
                        if (fM34434f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            fM34434f *= -1.0f;
                        }
                    } else if (fM34434f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        strConcat = strConcat.concat("- ");
                        fM34434f *= -1.0f;
                    }
                    strConcat = fM34434f == 1.0f ? strConcat.concat(strValueOf) : strConcat + fM34434f + " " + strValueOf;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat("0.0") : strConcat;
    }
}
