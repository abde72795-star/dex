package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zab extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f120523r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ CoroutineScope f120524s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ long f120525t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function3 f120526u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zab(Function3 function3, Continuation continuation) {
        super(3, continuation);
        this.f120526u = function3;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((pnt) obj2).f72726a;
        zab zabVar = new zab(this.f120526u, (Continuation) obj3);
        zabVar.f120524s = (CoroutineScope) obj;
        zabVar.f120525t = j;
        return zabVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f120523r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = this.f120524s;
            Float fBoxFloat = Boxing.boxFloat(pnt.m33240c(this.f120525t));
            this.f120523r = true;
            if (this.f120526u.invoke(coroutineScope, fBoxFloat, this) == coroutineSingletonsM27512b) {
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
