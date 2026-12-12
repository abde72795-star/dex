package yads;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o06 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: g */
    public static final o06 f110024g = new o06(0, 0, 0, 1.0f);

    /* JADX INFO: renamed from: c */
    public final int f110025c;

    /* JADX INFO: renamed from: d */
    public final int f110026d;

    /* JADX INFO: renamed from: e */
    public final int f110027e;

    /* JADX INFO: renamed from: f */
    public final float f110028f;

    public o06(int i, int i2, int i3, float f) {
        this.f110025c = i;
        this.f110026d = i2;
        this.f110027e = i3;
        this.f110028f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o06) {
            o06 o06Var = (o06) obj;
            if (this.f110025c == o06Var.f110025c && this.f110026d == o06Var.f110026d && this.f110027e == o06Var.f110027e && this.f110028f == o06Var.f110028f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f110028f) + ((((((this.f110025c + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31) + this.f110026d) * 31) + this.f110027e) * 31);
    }
}
