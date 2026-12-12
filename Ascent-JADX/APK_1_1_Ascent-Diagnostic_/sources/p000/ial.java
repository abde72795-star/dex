package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ial {

    /* JADX INFO: renamed from: e */
    public static final ial f37646e = new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: a */
    public final float f37647a;

    /* JADX INFO: renamed from: b */
    public final float f37648b;

    /* JADX INFO: renamed from: c */
    public final float f37649c;

    /* JADX INFO: renamed from: d */
    public final float f37650d;

    public ial(float f, float f2, float f3, float f4) {
        this.f37647a = f;
        this.f37648b = f2;
        this.f37649c = f3;
        this.f37650d = f4;
    }

    /* JADX INFO: renamed from: b */
    public static ial m22960b(ial ialVar, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = ialVar.f37647a;
        }
        float f4 = (i & 2) != 0 ? ialVar.f37648b : Float.NEGATIVE_INFINITY;
        if ((i & 4) != 0) {
            f2 = ialVar.f37649c;
        }
        if ((i & 8) != 0) {
            f3 = ialVar.f37650d;
        }
        return new ial(f, f4, f2, f3);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22961a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.f37647a) & (fIntBitsToFloat < this.f37649c) & (fIntBitsToFloat2 >= this.f37648b) & (fIntBitsToFloat2 < this.f37650d);
    }

    /* JADX INFO: renamed from: c */
    public final long m22962c() {
        float f = this.f37649c;
        float f2 = this.f37647a;
        return (((long) Float.floatToRawIntBits(AbstractC8043d2.m17790A(f, f2, 2.0f, f2))) << 32) | (((long) Float.floatToRawIntBits(this.f37650d)) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public final long m22963d() {
        return (((long) Float.floatToRawIntBits(this.f37647a)) << 32) | (((long) Float.floatToRawIntBits(this.f37650d)) & 4294967295L);
    }

    /* JADX INFO: renamed from: e */
    public final long m22964e() {
        return (((long) Float.floatToRawIntBits(this.f37649c)) << 32) | (((long) Float.floatToRawIntBits(this.f37650d)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ial)) {
            return false;
        }
        ial ialVar = (ial) obj;
        return Float.compare(this.f37647a, ialVar.f37647a) == 0 && Float.compare(this.f37648b, ialVar.f37648b) == 0 && Float.compare(this.f37649c, ialVar.f37649c) == 0 && Float.compare(this.f37650d, ialVar.f37650d) == 0;
    }

    /* JADX INFO: renamed from: f */
    public final long m22965f() {
        float f = this.f37649c;
        float f2 = this.f37647a;
        float fM17790A = AbstractC8043d2.m17790A(f, f2, 2.0f, f2);
        float f3 = this.f37648b;
        float fM17790A2 = AbstractC8043d2.m17790A(this.f37650d, f3, 2.0f, f3);
        return (((long) Float.floatToRawIntBits(fM17790A)) << 32) | (((long) Float.floatToRawIntBits(fM17790A2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: g */
    public final long m22966g() {
        float f = this.f37649c - this.f37647a;
        return (((long) Float.floatToRawIntBits(this.f37650d - this.f37648b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: h */
    public final long m22967h() {
        return (((long) Float.floatToRawIntBits(this.f37647a)) << 32) | (((long) Float.floatToRawIntBits(this.f37648b)) & 4294967295L);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37650d) + dm4.m18429b(this.f37649c, dm4.m18429b(this.f37648b, Float.hashCode(this.f37647a) * 31, 31), 31);
    }

    /* JADX INFO: renamed from: i */
    public final ial m22968i(ial ialVar) {
        return new ial(Math.max(this.f37647a, ialVar.f37647a), Math.max(this.f37648b, ialVar.f37648b), Math.min(this.f37649c, ialVar.f37649c), Math.min(this.f37650d, ialVar.f37650d));
    }

    /* JADX INFO: renamed from: j */
    public final boolean m22969j() {
        return (this.f37647a >= this.f37649c) | (this.f37648b >= this.f37650d);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m22970k(ial ialVar) {
        return (this.f37647a < ialVar.f37649c) & (ialVar.f37647a < this.f37649c) & (this.f37648b < ialVar.f37650d) & (ialVar.f37648b < this.f37650d);
    }

    /* JADX INFO: renamed from: l */
    public final ial m22971l(float f, float f2) {
        return new ial(this.f37647a + f, this.f37648b + f2, this.f37649c + f, this.f37650d + f2);
    }

    /* JADX INFO: renamed from: m */
    public final ial m22972m(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new ial(Float.intBitsToFloat(i) + this.f37647a, Float.intBitsToFloat(i2) + this.f37648b, Float.intBitsToFloat(i) + this.f37649c, Float.intBitsToFloat(i2) + this.f37650d);
    }

    public final String toString() {
        String strM30650a = nga.m30650a(this.f37647a);
        String strM30650a2 = nga.m30650a(this.f37648b);
        return dm4.m18442o(dm4.m18444q("Rect.fromLTRB(", strM30650a, ", ", strM30650a2, ", "), nga.m30650a(this.f37649c), ", ", nga.m30650a(this.f37650d), ")");
    }
}
