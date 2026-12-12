package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l14 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9729ju f56291a;

    /* JADX INFO: renamed from: b */
    public final Function1 f56292b;

    /* JADX INFO: renamed from: c */
    public final wm9 f56293c;

    /* JADX INFO: renamed from: d */
    public final boolean f56294d;

    public l14(InterfaceC9729ju interfaceC9729ju, Function1 function1, wm9 wm9Var, boolean z) {
        this.f56291a = interfaceC9729ju;
        this.f56292b = function1;
        this.f56293c = wm9Var;
        this.f56294d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l14)) {
            return false;
        }
        l14 l14Var = (l14) obj;
        return Intrinsics.areEqual(this.f56291a, l14Var.f56291a) && this.f56292b == l14Var.f56292b && Intrinsics.areEqual(this.f56293c, l14Var.f56293c) && this.f56294d == l14Var.f56294d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f56294d) + ((this.f56293c.hashCode() + ((this.f56292b.hashCode() + (this.f56291a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSizeConfig(alignment=" + this.f56291a + ", size=" + this.f56292b + ", animationSpec=" + this.f56293c + ", clip=" + this.f56294d + ")";
    }
}
