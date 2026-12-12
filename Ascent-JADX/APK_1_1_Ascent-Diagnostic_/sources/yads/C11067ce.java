package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: renamed from: yads.ce */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11067ce extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f101850c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11131ee f101851d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11067ce(C11131ee c11131ee, Continuation continuation) {
        super(2, continuation);
        this.f101851d = c11131ee;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11067ce(this.f101851d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11067ce(this.f101851d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f101850c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Deferred deferred = this.f101851d.f103352f;
            this.f101850c = 1;
            obj = deferred.await(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C11404ne c11404ne = obj instanceof C11404ne ? (C11404ne) obj : null;
        if (c11404ne != null) {
            return c11404ne.f109630a;
        }
        return null;
    }
}
