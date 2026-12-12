package p000;

import kotlin.Pair;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class od5 {

    /* JADX INFO: renamed from: a */
    public final MutableStateFlow f65990a;

    /* JADX INFO: renamed from: b */
    public final nd5 f65991b;

    public od5() {
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new Pair(Integer.MIN_VALUE, null));
        this.f65990a = MutableStateFlow;
        nd5 nd5Var = new nd5();
        nd5Var.f63067c = MutableStateFlow;
        this.f65991b = nd5Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m31373a(Object obj) {
        MutableStateFlow mutableStateFlow = this.f65990a;
        mutableStateFlow.setValue(new Pair(Integer.valueOf(((Number) ((Pair) mutableStateFlow.getValue()).getFirst()).intValue() + 1), obj));
    }
}
