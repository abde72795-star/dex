package p000;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class biz {

    /* JADX INFO: renamed from: d */
    public static final biz f6542d = new biz(0, 0, 1.0f);

    /* JADX INFO: renamed from: a */
    public final int f6543a;

    /* JADX INFO: renamed from: b */
    public final int f6544b;

    /* JADX INFO: renamed from: c */
    public final float f6545c;

    static {
        String str = jn20.f45493a;
    }

    public biz(int i, int i2, float f) {
        this.f6543a = i;
        this.f6544b = i2;
        this.f6545c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof biz) {
            biz bizVar = (biz) obj;
            if (this.f6543a == bizVar.f6543a && this.f6544b == bizVar.f6544b && this.f6545c == bizVar.f6545c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f6545c) + ((((this.f6543a + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31) + this.f6544b) * 31);
    }
}
