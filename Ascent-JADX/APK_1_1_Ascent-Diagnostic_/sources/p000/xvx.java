package p000;

import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xvx {

    /* JADX INFO: renamed from: a */
    public int f99117a;

    /* JADX INFO: renamed from: b */
    public int f99118b;

    /* JADX INFO: renamed from: c */
    public float f99119c;

    /* JADX INFO: renamed from: a */
    public static xvx m39268a(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        int i3 = i >> 10;
        float f = ((i & 511) * ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? -1 : 1)) / 10.0f;
        xvx xvxVar = new xvx();
        xvxVar.f99117a = i2;
        xvxVar.f99118b = i3 & 7;
        xvxVar.f99119c = f;
        return xvxVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xvx)) {
            return false;
        }
        xvx xvxVar = (xvx) obj;
        return this.f99117a == xvxVar.f99117a && this.f99118b == xvxVar.f99118b && Float.compare(this.f99119c, xvxVar.f99119c) == 0;
    }

    public final int hashCode() {
        int i = this.f99117a;
        float f = this.f99119c;
        return Float.hashCode(f) + (((i * 31) + this.f99118b) * 31);
    }

    public final String toString() {
        int i = this.f99117a;
        int length = String.valueOf(i).length();
        int i2 = this.f99118b;
        int length2 = String.valueOf(i2).length();
        float f = this.f99119c;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 28, length2, 7, String.valueOf(f).length()) + 1);
        AbstractC8043d2.m17816w(sb, "GainField{name=", i, ", originator=", i2);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
