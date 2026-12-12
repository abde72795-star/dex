package p000;

import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sa2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f82582r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f82583s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ta2 f82584t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa2(ta2 ta2Var, Continuation continuation) {
        super(2, continuation);
        this.f82584t = ta2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        sa2 sa2Var = new sa2(this.f82584t, continuation);
        sa2Var.f82583s = obj;
        return sa2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sa2) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProducerScope producerScope = (ProducerScope) this.f82583s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f82582r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ta2 ta2Var = this.f82584t;
            ra2 ra2Var = new ra2();
            ra2Var.f77488a = ta2Var;
            ra2Var.f77489b = producerScope;
            kb3 kb3Var = ta2Var.f85756a;
            synchronized (kb3Var.f47382c) {
                try {
                    if (kb3Var.f47383d.add(ra2Var)) {
                        if (kb3Var.f47383d.size() == 1) {
                            kb3Var.f47384e = kb3Var.mo27071c();
                            ade adeVarM607c = ade.m607c();
                            int i = zg5.f121003a;
                            Objects.toString(kb3Var.f47384e);
                            adeVarM607c.getClass();
                            ade adeVarM607c2 = ade.m607c();
                            int i2 = lb3.f57055a;
                            adeVarM607c2.getClass();
                            kb3Var.f47381b.registerReceiver(kb3Var.f47385f, kb3Var.mo27069a());
                        }
                        producerScope.getChannel().mo48484trySendJP2dKIU(ta2Var.mo30589e(kb3Var.f47384e) ? new xh5(ta2Var.mo30588d()) : wh5.f94724a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ta2 ta2Var2 = this.f82584t;
            qa2 qa2Var = new qa2();
            qa2Var.f74583c = ta2Var2;
            qa2Var.f74584d = ra2Var;
            this.f82583s = null;
            this.f82582r = true;
            if (ProduceKt.awaitClose(producerScope, qa2Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
