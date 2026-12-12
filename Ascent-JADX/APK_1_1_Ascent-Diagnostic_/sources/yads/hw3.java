package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hw3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105606c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jw3 f105607d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11652vk f105608e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw3(jw3 jw3Var, C11652vk c11652vk, Continuation continuation) {
        super(2, continuation);
        this.f105607d = jw3Var;
        this.f105608e = c11652vk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hw3(this.f105607d, this.f105608e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new hw3(this.f105607d, this.f105608e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105606c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        jw3 jw3Var = this.f105607d;
        C11652vk c11652vk = this.f105608e;
        this.f105606c = 1;
        Object objM41935a = jw3.m41935a(jw3Var, c11652vk, this);
        return objM41935a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM41935a;
    }
}
