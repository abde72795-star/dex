package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jv4 {

    /* JADX INFO: renamed from: a */
    public final String f46161a;

    /* JADX INFO: renamed from: b */
    public final long f46162b;

    /* JADX INFO: renamed from: c */
    public final int f46163c;

    public jv4(int i, long j, String str) {
        this.f46161a = str;
        this.f46162b = j;
        this.f46163c = i;
        if (str.length() == 0) {
            khv.m27192x("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            khv.m27192x("The id must be between -1 and 63");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public float mo3230a(int i) {
        return i == 0 ? 100.0f : 128.0f;
    }

    /* JADX INFO: renamed from: b */
    public float mo3231b(int i) {
        if (i == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return -128.0f;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo3232c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public long mo3233d(float f, float f2, float f3) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > 100.0f) {
            f = 100.0f;
        }
        if (f2 < -128.0f) {
            f2 = -128.0f;
        }
        if (f2 > 128.0f) {
            f2 = 128.0f;
        }
        float f4 = (f + 16.0f) / 116.0f;
        float f5 = (f2 * 0.002f) + f4;
        float f6 = f5 > 0.20689656f ? f5 * f5 * f5 : (f5 - 0.13793103f) * 0.12841855f;
        float f7 = f4 > 0.20689656f ? f4 * f4 * f4 : (f4 - 0.13793103f) * 0.12841855f;
        float[] fArr = vob.f92495e;
        return (((long) Float.floatToRawIntBits(f6 * fArr[0])) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f7 * fArr[1])));
    }

    /* JADX INFO: renamed from: e */
    public float mo3234e(float f, float f2, float f3) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > 100.0f) {
            f = 100.0f;
        }
        if (f3 < -128.0f) {
            f3 = -128.0f;
        }
        if (f3 > 128.0f) {
            f3 = 128.0f;
        }
        float f4 = ((f + 16.0f) / 116.0f) - (f3 * 0.005f);
        return (f4 > 0.20689656f ? f4 * f4 * f4 : 0.12841855f * (f4 - 0.13793103f)) * vob.f92495e[2];
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        jv4 jv4Var = (jv4) obj;
        if (this.f46163c == jv4Var.f46163c && Intrinsics.areEqual(this.f46161a, jv4Var.f46161a)) {
            return pt4.m33437a(this.f46162b, jv4Var.f46162b);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public long mo3235f(float f, float f2, float f3, float f4, jv4 jv4Var) {
        float[] fArr = vob.f92495e;
        float f5 = f / fArr[0];
        float f6 = f2 / fArr[1];
        float f7 = f3 / fArr[2];
        float fCbrt = f5 > 0.008856452f ? (float) Math.cbrt(f5) : (f5 * 7.787037f) + 0.13793103f;
        float fCbrt2 = f6 > 0.008856452f ? (float) Math.cbrt(f6) : (f6 * 7.787037f) + 0.13793103f;
        float fCbrt3 = f7 > 0.008856452f ? (float) Math.cbrt(f7) : (f7 * 7.787037f) + 0.13793103f;
        float f8 = (116.0f * fCbrt2) - 16.0f;
        float f9 = (fCbrt - fCbrt2) * 500.0f;
        float f10 = (fCbrt2 - fCbrt3) * 200.0f;
        if (f8 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f8 = 0.0f;
        }
        if (f8 > 100.0f) {
            f8 = 100.0f;
        }
        if (f9 < -128.0f) {
            f9 = -128.0f;
        }
        if (f9 > 128.0f) {
            f9 = 128.0f;
        }
        if (f10 < -128.0f) {
            f10 = -128.0f;
        }
        return mt4.m30178a(f8, f9, f10 <= 128.0f ? f10 : 128.0f, f4, jv4Var);
    }

    public int hashCode() {
        return pxh.m33551d(this.f46161a.hashCode() * 31, 31, this.f46162b) + this.f46163c;
    }

    public final String toString() {
        return this.f46161a + " (id=" + this.f46163c + ", model=" + pt4.m33438b(this.f46162b) + ")";
    }
}
