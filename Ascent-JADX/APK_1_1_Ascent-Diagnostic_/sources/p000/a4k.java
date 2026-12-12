package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a4k implements sh6 {

    /* JADX INFO: renamed from: a */
    public final sh6 f337a;

    public a4k(sh6 sh6Var) {
        this.f337a = sh6Var;
    }

    @Override // p000.sh6
    /* JADX INFO: renamed from: a */
    public final Object mo199a(Function2 function2, Continuation continuation) {
        return this.f337a.mo199a(new z3k(function2, null), continuation);
    }

    @Override // p000.sh6
    public final Flow getData() {
        return this.f337a.getData();
    }
}
