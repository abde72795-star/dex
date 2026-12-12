package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wmi {

    /* JADX INFO: renamed from: c */
    public d80 f95131c;

    /* JADX INFO: renamed from: d */
    public boolean f95132d;

    /* JADX INFO: renamed from: e */
    public wq2 f95133e;

    /* JADX INFO: renamed from: f */
    public float f95134f = 1.0f;

    /* JADX INFO: renamed from: g */
    public y3d f95135g = y3d.f99795c;

    /* JADX INFO: renamed from: d */
    public boolean mo20355d(float f) {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo20356e(wq2 wq2Var) {
        return false;
    }

    /* JADX INFO: renamed from: f */
    public void mo30293f(y3d y3dVar) {
    }

    /* JADX INFO: renamed from: g */
    public final void m38228g(x5d x5dVar, long j, float f, wq2 wq2Var) {
        zs3 zs3Var = x5dVar.f96921c;
        if (this.f95134f != f) {
            if (!mo20355d(f)) {
                d80 d80VarM20283a = this.f95131c;
                if (f == 1.0f) {
                    if (d80VarM20283a != null) {
                        d80VarM20283a.m18026d(f);
                    }
                    this.f95132d = false;
                } else {
                    if (d80VarM20283a == null) {
                        d80VarM20283a = f80.m20283a();
                        this.f95131c = d80VarM20283a;
                    }
                    d80VarM20283a.m18026d(f);
                    this.f95132d = true;
                }
            }
            this.f95134f = f;
        }
        if (!Intrinsics.areEqual(this.f95133e, wq2Var)) {
            if (!mo20356e(wq2Var)) {
                d80 d80VarM20283a2 = this.f95131c;
                if (wq2Var == null) {
                    if (d80VarM20283a2 != null) {
                        d80VarM20283a2.m18029g(null);
                    }
                    this.f95132d = false;
                } else {
                    if (d80VarM20283a2 == null) {
                        d80VarM20283a2 = f80.m20283a();
                        this.f95131c = d80VarM20283a2;
                    }
                    d80VarM20283a2.m18029g(wq2Var);
                    this.f95132d = true;
                }
            }
            this.f95133e = wq2Var;
        }
        y3d layoutDirection = x5dVar.getLayoutDirection();
        if (this.f95135g != layoutDirection) {
            mo30293f(layoutDirection);
            this.f95135g = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)) - Float.intBitsToFloat(i2);
        zs3Var.f121876d.f118902a.m2023b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            try {
                if (Float.intBitsToFloat(i) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Float.intBitsToFloat(i2) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if (this.f95132d) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        ial ialVarM28776b = lal.m28776b(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
                        d80 d80VarM20283a3 = this.f95131c;
                        if (d80VarM20283a3 == null) {
                            d80VarM20283a3 = f80.m20283a();
                            this.f95131c = d80VarM20283a3;
                        }
                        try {
                            fs3VarM46183a.mo734o(ialVarM28776b, d80VarM20283a3);
                            mo20358i(x5dVar);
                            fs3VarM46183a.mo731l();
                        } catch (Throwable th) {
                            fs3VarM46183a.mo731l();
                            throw th;
                        }
                    } else {
                        mo20358i(x5dVar);
                    }
                }
            } catch (Throwable th2) {
                zs3Var.f121876d.f118902a.m2023b(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        zs3Var.f121876d.f118902a.m2023b(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    /* JADX INFO: renamed from: h */
    public long mo20357h() {
        return 9205357640488583168L;
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo20358i(x5d x5dVar);
}
