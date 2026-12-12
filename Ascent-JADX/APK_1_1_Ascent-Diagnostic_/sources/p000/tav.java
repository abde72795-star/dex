package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tav extends jv4 {
    @Override // p000.jv4
    /* JADX INFO: renamed from: a */
    public final float mo3230a(int i) {
        return 2.0f;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: b */
    public final float mo3231b(int i) {
        return -2.0f;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: d */
    public final long mo3233d(float f, float f2, float f3) {
        if (f < -2.0f) {
            f = -2.0f;
        }
        if (f > 2.0f) {
            f = 2.0f;
        }
        if (f2 < -2.0f) {
            f2 = -2.0f;
        }
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2 <= 2.0f ? f2 : 2.0f)) & 4294967295L);
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: e */
    public final float mo3234e(float f, float f2, float f3) {
        if (f3 < -2.0f) {
            f3 = -2.0f;
        }
        if (f3 > 2.0f) {
            return 2.0f;
        }
        return f3;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: f */
    public final long mo3235f(float f, float f2, float f3, float f4, jv4 jv4Var) {
        if (f < -2.0f) {
            f = -2.0f;
        }
        if (f > 2.0f) {
            f = 2.0f;
        }
        if (f2 < -2.0f) {
            f2 = -2.0f;
        }
        if (f2 > 2.0f) {
            f2 = 2.0f;
        }
        if (f3 < -2.0f) {
            f3 = -2.0f;
        }
        return mt4.m30178a(f, f2, f3 <= 2.0f ? f3 : 2.0f, f4, jv4Var);
    }
}
