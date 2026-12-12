package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class esh extends jv4 {

    /* JADX INFO: renamed from: d */
    public static final float[] f27704d;

    /* JADX INFO: renamed from: e */
    public static final float[] f27705e;

    /* JADX INFO: renamed from: f */
    public static final float[] f27706f;

    /* JADX INFO: renamed from: g */
    public static final float[] f27707g;

    static {
        float[] fArrM29252f = lv4.m29252f(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, lv4.m29248b(C10952vm.f92200b.f92201a, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        f27704d = fArrM29252f;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        f27705e = fArr;
        f27706f = lv4.m29251e(fArrM29252f);
        f27707g = lv4.m29251e(fArr);
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: a */
    public final float mo3230a(int i) {
        return i == 0 ? 1.0f : 0.5f;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: b */
    public final float mo3231b(int i) {
        if (i == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return -0.5f;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: d */
    public final long mo3233d(float f, float f2, float f3) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < -0.5f) {
            f2 = -0.5f;
        }
        if (f2 > 0.5f) {
            f2 = 0.5f;
        }
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        float f4 = f3 <= 0.5f ? f3 : 0.5f;
        float[] fArr = f27707g;
        float f5 = (fArr[6] * f4) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f4) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f4) + (fArr[5] * f2) + (fArr[2] * f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float[] fArr2 = f27706f;
        return (((long) Float.floatToRawIntBits((fArr2[6] * f10) + ((fArr2[3] * f9) + (fArr2[0] * f8)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr2[7] * f10) + (fArr2[4] * f9) + (fArr2[1] * f8))));
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: e */
    public final float mo3234e(float f, float f2, float f3) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < -0.5f) {
            f2 = -0.5f;
        }
        if (f2 > 0.5f) {
            f2 = 0.5f;
        }
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        float f4 = f3 <= 0.5f ? f3 : 0.5f;
        float[] fArr = f27707g;
        float f5 = (fArr[6] * f4) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f4) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f4) + (fArr[5] * f2) + (fArr[2] * f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float[] fArr2 = f27706f;
        return (fArr2[8] * f10) + (fArr2[5] * f9) + (fArr2[2] * f8);
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: f */
    public final long mo3235f(float f, float f2, float f3, float f4, jv4 jv4Var) {
        float[] fArr = f27704d;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        float fM37140a = v2f.m37140a(f5);
        float fM37140a2 = v2f.m37140a(f6);
        float fM37140a3 = v2f.m37140a(f7);
        float[] fArr2 = f27705e;
        return mt4.m30178a((fArr2[6] * fM37140a3) + (fArr2[3] * fM37140a2) + (fArr2[0] * fM37140a), (fArr2[7] * fM37140a3) + (fArr2[4] * fM37140a2) + (fArr2[1] * fM37140a), (fArr2[8] * fM37140a3) + (fArr2[5] * fM37140a2) + (fArr2[2] * fM37140a), f4, jv4Var);
    }
}
