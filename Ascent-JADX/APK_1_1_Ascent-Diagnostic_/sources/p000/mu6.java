package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mu6 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f61659c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f61660d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f61661e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ou6 f61662f;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        Ref.IntRef intRef = this.f61661e;
        Ref.IntRef intRef2 = this.f61660d;
        Ref.IntRef intRef3 = this.f61659c;
        boolean z = true;
        if (kjcVar instanceof x6k) {
            intRef3.element++;
        } else if ((kjcVar instanceof y6k) || (kjcVar instanceof w6k)) {
            intRef3.element--;
        } else if (kjcVar instanceof xbb) {
            intRef2.element++;
        } else if (kjcVar instanceof ybb) {
            intRef2.element--;
        } else if (kjcVar instanceof ex9) {
            intRef.element++;
        } else if (kjcVar instanceof fx9) {
            intRef.element--;
        }
        int i = intRef3.element;
        boolean z2 = false;
        boolean z3 = i > 0;
        boolean z4 = intRef2.element > 0;
        boolean z5 = intRef.element > 0;
        ou6 ou6Var = this.f61662f;
        if (ou6Var.f69999d != z3) {
            ou6Var.f69999d = z3;
            z2 = true;
        }
        if (ou6Var.f70000e != z4) {
            ou6Var.f70000e = z4;
            z2 = true;
        }
        if (ou6Var.f70001f != z5) {
            ou6Var.f70001f = z5;
        } else {
            z = z2;
        }
        if (z) {
            yy7.m46370a(ou6Var);
        }
        return Unit.INSTANCE;
    }
}
