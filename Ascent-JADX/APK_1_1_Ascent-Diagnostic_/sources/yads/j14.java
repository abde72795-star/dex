package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j14 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi4 f106313a;

    public j14(zi4 zi4Var) {
        this.f106313a = zi4Var;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kr2 kr2Var = (kr2) obj;
        zi4 zi4Var = this.f106313a;
        zi4Var.f117334b.put(kr2Var.f107741a, kr2Var.f107742b);
        return Unit.INSTANCE;
    }
}
