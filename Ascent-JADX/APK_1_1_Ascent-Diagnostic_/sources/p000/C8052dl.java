package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: renamed from: dl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8052dl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f24190r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.BooleanRef f24191s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f24192t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8052dl(Ref.BooleanRef booleanRef, long j, Continuation continuation) {
        super(2, continuation);
        this.f24191s = booleanRef;
        this.f24192t = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C8052dl(this.f24191s, this.f24192t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C8052dl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f24190r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f24190r = true;
            if (DelayKt.delay(15000L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C8118fl.m20586o(this.f24191s, this.f24192t, "has not said it started; ads asked for all the same");
        return Unit.INSTANCE;
    }
}
