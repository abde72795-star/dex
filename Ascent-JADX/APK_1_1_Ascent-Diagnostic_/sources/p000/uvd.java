package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uvd implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ljg f90310c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vvd f90311d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        vvd vvdVar = this.f90311d;
        ljg ljgVar = this.f90310c;
        if ((kjcVar instanceof xbb) || (kjcVar instanceof ex9) || (kjcVar instanceof x6k)) {
            ljgVar.m29047h(kjcVar);
        } else if (kjcVar instanceof ybb) {
            ljgVar.m29051l(((ybb) kjcVar).f117700a);
        } else if (kjcVar instanceof fx9) {
            ljgVar.m29051l(((fx9) kjcVar).f30923a);
        } else if (kjcVar instanceof y6k) {
            ljgVar.m29051l(((y6k) kjcVar).f100090a);
        } else if (kjcVar instanceof w6k) {
            ljgVar.m29051l(((w6k) kjcVar).f94011a);
        }
        Object[] objArr = ljgVar.f2403a;
        int i = ljgVar.f2404b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            kjc kjcVar2 = (kjc) objArr[i3];
            if (kjcVar2 instanceof xbb) {
                vvdVar.getClass();
                i2 |= 2;
            } else if (kjcVar2 instanceof ex9) {
                vvdVar.getClass();
                i2 |= 1;
            } else if (kjcVar2 instanceof x6k) {
                vvdVar.getClass();
                i2 |= 4;
            }
        }
        vvdVar.f93080b.m1041j(i2);
        return Unit.INSTANCE;
    }
}
