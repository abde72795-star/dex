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
/* JADX INFO: loaded from: classes4.dex */
public final class grb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f33319r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ drb f33320s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hsb f33321t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public grb(drb drbVar, hsb hsbVar, Continuation continuation) {
        super(2, continuation);
        this.f33320s = drbVar;
        this.f33321t = hsbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new grb(this.f33320s, this.f33321t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((grb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f33319r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f33319r = true;
            Object objM33733c = ((q5l) this.f33320s).m33733c(this.f33321t, this);
            return objM33733c == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM33733c;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
