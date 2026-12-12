package yads;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i52 {

    /* JADX INFO: renamed from: a */
    public final float f105756a;

    /* JADX INFO: renamed from: b */
    public final RectF f105757b;

    public i52(float f, RectF rectF) {
        this.f105756a = f;
        this.f105757b = rectF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i52)) {
            return false;
        }
        i52 i52Var = (i52) obj;
        return Float.compare(this.f105756a, i52Var.f105756a) == 0 && Intrinsics.areEqual(this.f105757b, i52Var.f105757b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f105756a) * 31;
        RectF rectF = this.f105757b;
        return iHashCode + (rectF == null ? 0 : rectF.hashCode());
    }

    public final String toString() {
        return "Exposure(exposedPercentage=" + this.f105756a + ", visibleRectangle=" + this.f105757b + ")";
    }
}
