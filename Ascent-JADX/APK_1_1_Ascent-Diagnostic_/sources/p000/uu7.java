package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uu7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ou7 f90217c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xu7 f90218d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f90219e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ou7 ou7Var = this.f90217c;
        xu7 xu7Var = this.f90218d;
        Ref.BooleanRef booleanRef = this.f90219e;
        xu7 xu7Var2 = (xu7) obj;
        if (!xu7Var2.isAttached()) {
            return sus.f84260d;
        }
        if (xu7Var2.f98973e != null) {
            lac.m28770b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
            throw null;
        }
        Function1 function1 = xu7Var2.f98971c;
        av7 av7Var = function1 != null ? (av7) function1.invoke(ou7Var) : null;
        xu7Var2.f98973e = av7Var;
        boolean z = av7Var != null;
        if (z) {
            xu7Var.getClass();
            ((c20) t27.m35718h(xu7Var)).f8130q.f62431d.add(xu7Var2);
        }
        booleanRef.element = booleanRef.element || z;
        return sus.f84259c;
    }
}
