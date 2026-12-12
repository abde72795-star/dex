package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z35 {

    /* JADX INFO: renamed from: a */
    public final float[] f117032a;

    /* JADX INFO: renamed from: b */
    public final float f117033b;

    public z35(float[] fArr, float f) {
        this.f117032a = fArr;
        this.f117033b = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z35)) {
            return false;
        }
        z35 z35Var = (z35) obj;
        return this.f117033b == z35Var.f117033b && Arrays.equals(this.f117032a, z35Var.f117032a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f117033b) + (Arrays.hashCode(this.f117032a) * 31);
    }
}
