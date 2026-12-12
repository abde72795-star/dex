package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class s52 {
    /* JADX INFO: renamed from: a */
    public abstract Object mo43526a();

    /* JADX INFO: renamed from: a */
    public abstract Object mo43527a(w52 w52Var);

    /* JADX INFO: renamed from: a */
    public abstract du0 mo43528a(w52 w52Var, Function1 function1);

    /* JADX INFO: renamed from: b */
    public du0 mo43529b(w52 w52Var, Function1 function1) {
        Object objMo43527a;
        try {
            objMo43527a = mo43527a(w52Var);
        } catch (tb4 unused) {
            objMo43527a = null;
        }
        if (objMo43527a != null) {
            function1.invoke(objMo43527a);
        }
        return mo43528a(w52Var, function1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s52) {
            return Intrinsics.areEqual(mo43526a(), ((s52) obj).mo43526a());
        }
        return false;
    }

    public final int hashCode() {
        return mo43526a().hashCode() * 16;
    }
}
