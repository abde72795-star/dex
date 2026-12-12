package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oa9 {

    /* JADX INFO: renamed from: a */
    public final float f65775a;

    /* JADX INFO: renamed from: b */
    public final wm9 f65776b;

    public oa9(float f, wm9 wm9Var) {
        this.f65775a = f;
        this.f65776b = wm9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oa9)) {
            return false;
        }
        oa9 oa9Var = (oa9) obj;
        return this.f65775a == oa9Var.f65775a && Intrinsics.areEqual(this.f65776b, oa9Var.f65776b);
    }

    public final int hashCode() {
        return this.f65776b.hashCode() + (Float.hashCode(this.f65775a) * 31);
    }

    public final String toString() {
        return "FadeConfig(alpha=" + this.f65775a + ", animationSpec=" + this.f65776b + ")";
    }
}
