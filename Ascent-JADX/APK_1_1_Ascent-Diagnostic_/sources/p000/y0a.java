package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y0a implements v0a {

    /* JADX INFO: renamed from: a */
    public final float[] f99517a;

    /* JADX INFO: renamed from: b */
    public final float[] f99518b;

    public y0a(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            khv.m27192x("Array lengths must match and be nonzero");
            throw null;
        }
        this.f99517a = fArr;
        this.f99518b = fArr2;
    }

    @Override // p000.v0a
    /* JADX INFO: renamed from: a */
    public final float mo22534a(float f) {
        return x0a.m38712a(f, this.f99518b, this.f99517a);
    }

    @Override // p000.v0a
    /* JADX INFO: renamed from: b */
    public final float mo22535b(float f) {
        return x0a.m38712a(f, this.f99517a, this.f99518b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof y0a)) {
            return false;
        }
        y0a y0aVar = (y0a) obj;
        return Arrays.equals(this.f99517a, y0aVar.f99517a) && Arrays.equals(this.f99518b, y0aVar.f99518b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f99518b) + (Arrays.hashCode(this.f99517a) * 31);
    }

    public final String toString() {
        return vqo.m37484n("FontScaleConverter{fromSpValues=", Arrays.toString(this.f99517a), ", toDpValues=", Arrays.toString(this.f99518b), "}");
    }
}
