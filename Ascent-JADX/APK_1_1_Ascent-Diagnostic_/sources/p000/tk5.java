package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tk5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f86423r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f86424s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ v9t f86425t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ vk5 f86426u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ab3 f86427v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ long f86428w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Job f86429x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk5(v9t v9tVar, vk5 vk5Var, ab3 ab3Var, long j, Job job, Continuation continuation) {
        super(2, continuation);
        this.f86425t = v9tVar;
        this.f86426u = vk5Var;
        this.f86427v = ab3Var;
        this.f86428w = j;
        this.f86429x = job;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        tk5 tk5Var = new tk5(this.f86425t, this.f86426u, this.f86427v, this.f86428w, this.f86429x, continuation);
        tk5Var.f86424s = obj;
        return tk5Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tk5) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dvm dvmVar = (dvm) this.f86424s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f86423r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            long j = this.f86428w;
            vk5 vk5Var = this.f86426u;
            ab3 ab3Var = this.f86427v;
            float fM37336L0 = vk5Var.m37336L0(ab3Var, j);
            v9t v9tVar = this.f86425t;
            v9tVar.f91387e = fM37336L0;
            rk5 rk5Var = new rk5();
            rk5Var.f78142c = vk5Var;
            rk5Var.f78143d = this.f86429x;
            rk5Var.f78144e = dvmVar;
            sk5 sk5Var = new sk5();
            sk5Var.f83161c = vk5Var;
            sk5Var.f83162d = v9tVar;
            sk5Var.f83163e = ab3Var;
            this.f86424s = null;
            this.f86423r = true;
            if (v9tVar.m37230a(rk5Var, sk5Var, this) == coroutineSingletonsM27512b) {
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
