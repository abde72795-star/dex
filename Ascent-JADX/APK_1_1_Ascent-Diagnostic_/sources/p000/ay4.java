package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ay4 implements q4g {

    /* JADX INFO: renamed from: c */
    public q4g f5091c;

    /* JADX INFO: renamed from: d */
    public q4g f5092d;

    @Override // p000.q4g
    public final boolean all(Function1 function1) {
        return this.f5091c.all(function1) && this.f5092d.all(function1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ay4)) {
            return false;
        }
        ay4 ay4Var = (ay4) obj;
        return Intrinsics.areEqual(this.f5091c, ay4Var.f5091c) && Intrinsics.areEqual(this.f5092d, ay4Var.f5092d);
    }

    @Override // p000.q4g
    public final Object foldIn(Object obj, Function2 function2) {
        return this.f5092d.foldIn(this.f5091c.foldIn(obj, function2), function2);
    }

    public final int hashCode() {
        return (this.f5092d.hashCode() * 31) + this.f5091c.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) foldIn(new StringBuilder("["), new zx4());
        sb.append("]");
        return sb.toString();
    }
}
