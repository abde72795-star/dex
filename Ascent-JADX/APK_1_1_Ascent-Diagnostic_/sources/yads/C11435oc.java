package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: yads.oc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11435oc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f110200c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11465pc f110201d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11435oc(C11465pc c11465pc, Continuation continuation) {
        super(2, continuation);
        this.f110201d = c11465pc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11435oc(this.f110201d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11435oc(this.f110201d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f110200c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.f110200c = 1;
            if (DelayKt.delay(5000L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C11189gd c11189gd = this.f110201d.f110785f;
        if (c11189gd != null) {
            c11189gd.m41120a(EnumC11644vc.RENDER_TIMEOUT);
        }
        this.f110201d.f110780a.dismiss();
        return Unit.INSTANCE;
    }
}
