package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;

/* JADX INFO: renamed from: uy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10935uy extends SuspendLambda implements Function4 {

    /* JADX INFO: renamed from: r */
    public boolean f90451r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ C10527pz f90452s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ mx7 f90453t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f90454u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C10547qz f90455v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ un0 f90456w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10935uy(C10547qz c10547qz, un0 un0Var, Continuation continuation) {
        super(4, continuation);
        this.f90455v = c10547qz;
        this.f90456w = un0Var;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C10935uy c10935uy = new C10935uy(this.f90455v, this.f90456w, (Continuation) obj4);
        c10935uy.f90452s = (C10527pz) obj;
        c10935uy.f90453t = (mx7) obj2;
        c10935uy.f90454u = obj3;
        return c10935uy.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C10527pz c10527pz = this.f90452s;
        mx7 mx7Var = this.f90453t;
        Object obj2 = this.f90454u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f90451r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            C10547qz c10547qz = this.f90455v;
            float fM1038i = c10547qz.f76595g.m1038i();
            this.f90452s = null;
            this.f90453t = null;
            this.f90454u = null;
            this.f90451r = true;
            if (AbstractC0164az.m2217b(c10547qz, fM1038i, c10527pz, mx7Var, obj2, this.f90456w, this) == coroutineSingletonsM27512b) {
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
