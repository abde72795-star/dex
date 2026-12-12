package p000;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cig {

    /* JADX INFO: renamed from: a */
    public ss5 f9265a;

    /* JADX INFO: renamed from: b */
    public MutableStateFlow f9266b;

    /* JADX INFO: renamed from: c */
    public StateFlow f9267c;

    /* JADX INFO: renamed from: a */
    public final void m3967a(n4e n4eVar, n4e n4eVar2) {
        Object value;
        yx4 yx4VarM18307b;
        MutableStateFlow mutableStateFlow = this.f9266b;
        do {
            value = mutableStateFlow.getValue();
            yx4 yx4Var = (yx4) value;
            yx4VarM18307b = dig.m18307b(yx4Var, n4eVar, n4eVar2);
            if (Intrinsics.areEqual(yx4Var, yx4VarM18307b)) {
                return;
            }
        } while (!mutableStateFlow.compareAndSet(value, yx4VarM18307b));
        Iterator it = this.f9265a.f84020c.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(yx4VarM18307b);
        }
    }
}
