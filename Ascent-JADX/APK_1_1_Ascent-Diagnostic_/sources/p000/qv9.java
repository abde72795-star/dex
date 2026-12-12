package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qv9 implements Flow {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76317c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Flow f76318d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineContext f76319e;

    public /* synthetic */ qv9(byte b) {
        this.f76317c = b;
    }

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        switch (this.f76317c) {
            case 0:
                Flow flow = this.f76318d;
                CoroutineContext coroutineContext = this.f76319e;
                pv9 pv9Var = new pv9((byte) 0);
                pv9Var.f73550d = flowCollector;
                pv9Var.f73551e = coroutineContext;
                Object objCollect = flow.collect(pv9Var, continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            case 1:
                Flow flow2 = this.f76318d;
                CoroutineContext coroutineContext2 = this.f76319e;
                pv9 pv9Var2 = new pv9((byte) 1);
                pv9Var2.f73550d = flowCollector;
                pv9Var2.f73551e = coroutineContext2;
                Object objCollect2 = flow2.collect(pv9Var2, continuation);
                return objCollect2 == IntrinsicsKt.m27512b() ? objCollect2 : Unit.INSTANCE;
            default:
                Flow flow3 = this.f76318d;
                CoroutineContext coroutineContext3 = this.f76319e;
                pv9 pv9Var3 = new pv9((byte) 2);
                pv9Var3.f73550d = flowCollector;
                pv9Var3.f73551e = coroutineContext3;
                Object objCollect3 = flow3.collect(pv9Var3, continuation);
                return objCollect3 == IntrinsicsKt.m27512b() ? objCollect3 : Unit.INSTANCE;
        }
    }
}
