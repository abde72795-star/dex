package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wo6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f95250r;

    /* JADX INFO: renamed from: s */
    public boolean f95251s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ jhd f95252t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wo6(jhd jhdVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f95250r = b;
        this.f95252t = jhdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f95250r) {
            case 0:
                return new wo6(this.f95252t, continuation, (byte) 0);
            default:
                return new wo6(this.f95252t, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f95250r) {
            case 0:
                break;
        }
        return ((wo6) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f95250r;
        jhd jhdVar = this.f95252t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f95251s;
                try {
                    if (!z) {
                        ResultKt.throwOnFailure(obj);
                        int iM1040i = jhdVar.f44926d.f86095a.m1040i() + 1;
                        this.f95251s = true;
                        if (jhdVar.m26327f(iM1040i, this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (!z) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    break;
                } catch (IllegalArgumentException unused) {
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f95251s;
                try {
                    if (!z2) {
                        ResultKt.throwOnFailure(obj);
                        int iM1040i2 = jhdVar.f44926d.f86095a.m1040i() - 1;
                        this.f95251s = true;
                        if (jhdVar.m26327f(iM1040i2, this) == coroutineSingletonsM27512b2) {
                            return coroutineSingletonsM27512b2;
                        }
                    } else {
                        if (!z2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                return Unit.INSTANCE;
        }
    }
}
