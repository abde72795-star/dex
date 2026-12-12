package p000;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vru {

    /* JADX INFO: renamed from: a */
    public final e83 f92772a;

    /* JADX INFO: renamed from: b */
    public final float f92773b;

    public vru(Rect rect, float f) {
        this(new e83(rect), f);
    }

    public vru(e83 e83Var, float f) {
        this.f92772a = e83Var;
        this.f92773b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(vru.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        vru vruVar = (vru) obj;
        return Intrinsics.areEqual(this.f92772a, vruVar.f92772a) && this.f92773b == vruVar.f92773b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f92773b) + (this.f92772a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.f92772a + ", density=" + this.f92773b + ")";
    }
}
