package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: renamed from: oz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10506oz extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f70438r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C10547qz f70439s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f70440t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function4 f70441u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10506oz(C10547qz c10547qz, Object obj, Function4 function4, Continuation continuation) {
        super(1, continuation);
        this.f70439s = c10547qz;
        this.f70440t = obj;
        this.f70441u = function4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C10506oz(this.f70439s, this.f70440t, this.f70441u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C10506oz) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f70438r;
        Continuation continuation = null;
        byte b = 1;
        Object obj2 = this.f70440t;
        C10547qz c10547qz = this.f70439s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            c10547qz.f76596h.setValue(obj2);
            C9731jz c9731jz = new C9731jz((byte) 3);
            c9731jz.f46464d = c10547qz;
            C10290lz c10290lz = new C10290lz(this.f70441u, c10547qz, continuation, b);
            this.f70438r = true;
            if (AbstractC0164az.m2219d(c9731jz, c10290lz, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (((Boolean) c10547qz.f76589a.invoke(obj2)).booleanValue()) {
            c10547qz.f76598j.m33591a(((qu6) c10547qz.m34245d()).m34140f(obj2), c10547qz.f76595g.m1038i());
            c10547qz.f76592d.setValue(obj2);
            c10547qz.f76591c.setValue(obj2);
        }
        return Unit.INSTANCE;
    }
}
