package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bmi extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f6888r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ shd f6889s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rli f6890t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmi(shd shdVar, rli rliVar, Continuation continuation) {
        super(1, continuation);
        this.f6889s = shdVar;
        this.f6890t = rliVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new bmi(this.f6889s, this.f6890t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((bmi) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f6888r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            rli rliVar = this.f6890t;
            m3t m3tVar = rliVar.f78280b;
            shd shdVar = this.f6889s;
            m3t m3tVar2 = shdVar.f82946c;
            shdVar.f82946c = m3tVar;
            if (m3tVar2 instanceof yli) {
                yli yliVar = (yli) m3tVar2;
                if (yliVar.f118420a) {
                    m3tVar.retry();
                }
                if (yliVar.f118421b) {
                    m3tVar.mo27076a();
                }
            }
            Flow flow = rliVar.f78279a;
            ami amiVar = new ami();
            amiVar.f2764c = shdVar;
            amiVar.f2765d = rliVar;
            this.f6888r = true;
            if (flow.collect(amiVar, this) == coroutineSingletonsM27512b) {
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
