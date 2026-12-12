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
public final class wio extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f94818r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vio f94819s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f94820t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xio f94821u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wio(vio vioVar, long j, xio xioVar, Continuation continuation) {
        super(2, continuation);
        this.f94819s = vioVar;
        this.f94820t = j;
        this.f94821u = xioVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wio(this.f94819s, this.f94820t, this.f94821u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wio) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f94818r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f94819s.f91924a;
            lic licVarM29035a = lic.m29035a(this.f94820t);
            un0 un0Var = this.f94821u.f97934c;
            this.f94818r = true;
            obj = hj0.m22275a(hj0Var, licVarM29035a, un0Var, null, null, this, 12);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        um0 um0Var = ((sn0) obj).f83369b;
        um0 um0Var2 = um0.f89449c;
        return Unit.INSTANCE;
    }
}
