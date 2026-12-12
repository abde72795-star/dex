package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fmi implements Flow {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29894c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Flow f29895d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f29896e;

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        switch (this.f29894c) {
            case 0:
                Flow flow = this.f29895d;
                Function2 function2 = this.f29896e;
                emi emiVar = new emi((byte) 0);
                emiVar.f27218d = flowCollector;
                emiVar.f27219e = function2;
                Object objCollect = flow.collect(emiVar, continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            default:
                Flow flow2 = this.f29895d;
                Function2 function3 = this.f29896e;
                emi emiVar2 = new emi((byte) 1);
                emiVar2.f27218d = flowCollector;
                emiVar2.f27219e = function3;
                Object objCollect2 = flow2.collect(emiVar2, continuation);
                return objCollect2 == IntrinsicsKt.m27512b() ? objCollect2 : Unit.INSTANCE;
        }
    }
}
