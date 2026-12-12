package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jkn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f45214r;

    /* JADX INFO: renamed from: s */
    public boolean f45215s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jkn(int i, Continuation continuation, byte b) {
        super(i, continuation);
        this.f45214r = b;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f45214r) {
            case 0:
                jkn jknVar = new jkn(2, continuation, (byte) 0);
                jknVar.f45215s = ((Boolean) obj).booleanValue();
                return jknVar;
            default:
                return new jkn(2, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45214r) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((jkn) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((jkn) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f45214r) {
            case 0:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                return Boxing.boxBoolean(this.f45215s);
            default:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f45215s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f45215s = true;
                    if (tpa.m36092a(this) == coroutineSingletonsM27512b) {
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
}
