package yads;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: yads.hh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11224hh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105309c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11289jh f105310d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11224hh(C11289jh c11289jh, Continuation continuation) {
        super(2, continuation);
        this.f105310d = c11289jh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11224hh(this.f105310d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11224hh(this.f105310d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM45460b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105309c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C11712xh c11712xh = this.f105310d.f106610b;
            this.f105309c = 1;
            objM45460b = c11712xh.m45460b(this);
            if (objM45460b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objM45460b = ((Result) obj).getValue();
        }
        if (Result.m47859isFailureimpl(objM45460b)) {
            return null;
        }
        return objM45460b;
    }
}
