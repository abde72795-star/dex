package p000;

import java.time.LocalDate;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fp6 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jhd f30116c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f30117d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qp3 f30118e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ IntRange f30119f;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        ((Number) obj).intValue();
        jhd jhdVar = this.f30116c;
        int iM1040i = jhdVar.f44926d.f86095a.m1040i() / 12;
        int iM1040i2 = (jhdVar.f44926d.f86095a.m1040i() % 12) + 1;
        Function1 function1 = this.f30117d;
        qp3 qp3Var = this.f30118e;
        int first = this.f30119f.getFirst() + iM1040i;
        qp3Var.getClass();
        function1.invoke(Boxing.boxLong(qp3Var.m34064c(LocalDate.of(first, iM1040i2, 1)).f83562e));
        return Unit.INSTANCE;
    }
}
