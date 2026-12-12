package yads;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f90 implements u52 {

    /* JADX INFO: renamed from: a */
    public final List f103801a;

    public f90(List list) {
        this.f103801a = list;
    }

    @Override // yads.u52
    /* JADX INFO: renamed from: a */
    public final List mo40920a(w52 w52Var) {
        return this.f103801a;
    }

    @Override // yads.u52
    /* JADX INFO: renamed from: a */
    public final du0 mo40921a(w52 w52Var, Function1 function1) {
        return du0.f102953a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof f90) && Intrinsics.areEqual(this.f103801a, ((f90) obj).f103801a);
    }

    public final int hashCode() {
        return this.f103801a.hashCode() * 16;
    }
}
