package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mc5 implements vjt {

    /* JADX INFO: renamed from: a */
    public final Function1 f60093a;

    public mc5(Function1 function1) {
        this.f60093a = function1;
    }

    @Override // p000.vjt
    /* JADX INFO: renamed from: a */
    public final Object mo19123a(mhj mhjVar) {
        return this.f60093a.invoke(mhjVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mc5) && Intrinsics.areEqual(this.f60093a, ((mc5) obj).f60093a);
    }

    public final int hashCode() {
        return this.f60093a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f60093a + ")";
    }
}
