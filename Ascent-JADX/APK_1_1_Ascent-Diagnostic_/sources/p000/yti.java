package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yti extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f119004r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zti f119005s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ eos f119006t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f119007u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yti(zti ztiVar, eos eosVar, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f119005s = ztiVar;
        this.f119006t = eosVar;
        this.f119007u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new yti(this.f119005s, this.f119006t, this.f119007u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((yti) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119004r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f119004r = true;
            Object objM46972e = this.f119005s.m46972e(this.f119006t, this.f119007u, this);
            return objM46972e == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM46972e;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
