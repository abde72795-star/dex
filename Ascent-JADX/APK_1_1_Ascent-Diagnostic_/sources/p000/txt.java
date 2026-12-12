package p000;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class txt implements aj3 {

    /* JADX INFO: renamed from: g */
    public static final txt f87562g = new txt(0, 0, 0, 1.0f);

    /* JADX INFO: renamed from: c */
    public final int f87563c;

    /* JADX INFO: renamed from: d */
    public final int f87564d;

    /* JADX INFO: renamed from: e */
    public final int f87565e;

    /* JADX INFO: renamed from: f */
    public final float f87566f;

    static {
        int i = eit.f26828a;
    }

    public txt(int i, int i2, int i3, float f) {
        this.f87563c = i;
        this.f87564d = i2;
        this.f87565e = i3;
        this.f87566f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof txt) {
            txt txtVar = (txt) obj;
            if (this.f87563c == txtVar.f87563c && this.f87564d == txtVar.f87564d && this.f87565e == txtVar.f87565e && this.f87566f == txtVar.f87566f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f87566f) + ((((((Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE + this.f87563c) * 31) + this.f87564d) * 31) + this.f87565e) * 31);
    }
}
