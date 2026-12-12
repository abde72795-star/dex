package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: cz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8039cz extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f22549r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ C10527pz f22550s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rw7 f22551t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C8232hz f22552u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8039cz(rw7 rw7Var, C8232hz c8232hz, Continuation continuation) {
        super(3, continuation);
        this.f22551t = rw7Var;
        this.f22552u = c8232hz;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C8039cz c8039cz = new C8039cz(this.f22551t, this.f22552u, (Continuation) obj3);
        c8039cz.f22550s = (C10527pz) obj;
        return c8039cz.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C10527pz c10527pz = this.f22550s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22549r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            C0182bz c0182bz = new C0182bz();
            c0182bz.f7793c = this.f22552u;
            c0182bz.f7794d = c10527pz;
            this.f22550s = null;
            this.f22549r = true;
            if (this.f22551t.invoke(c0182bz, this) == coroutineSingletonsM27512b) {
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
