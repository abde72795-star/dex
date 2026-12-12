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
public final class zdd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f120783r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ oxj f120784s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vki f120785t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zdd(oxj oxjVar, vki vkiVar, Continuation continuation) {
        super(2, continuation);
        this.f120784s = oxjVar;
        this.f120785t = vkiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zdd(this.f120784s, this.f120785t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zdd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f120783r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ydd yddVar = new ydd(this.f120785t, null);
            this.f120783r = true;
            if (k1a.m26828c(this.f120784s, yddVar, this) == coroutineSingletonsM27512b) {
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
