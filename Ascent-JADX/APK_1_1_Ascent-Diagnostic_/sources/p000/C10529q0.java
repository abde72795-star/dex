package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: q0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10529q0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public y6k f73847r;

    /* JADX INFO: renamed from: s */
    public byte f73848s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Job f73849t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f73850u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uig f73851v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10529q0(Job job, long j, uig uigVar, Continuation continuation) {
        super(2, continuation);
        this.f73849t = job;
        this.f73850u = j;
        this.f73851v = uigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C10529q0(this.f73849t, this.f73850u, this.f73851v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C10529q0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (((p000.vig) r2).m37312b(r1, r7) == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        y6k y6kVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f73848s;
        uig uigVar = this.f73851v;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f73848s = (byte) 1;
            if (this.f73849t.join(this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else if (b == 2) {
            y6kVar = this.f73847r;
            ResultKt.throwOnFailure(obj);
            this.f73847r = null;
            this.f73848s = (byte) 3;
        } else {
            if (b != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        x6k x6kVar = new x6k(this.f73850u);
        y6kVar = new y6k(x6kVar);
        this.f73847r = y6kVar;
        this.f73848s = (byte) 2;
        if (((vig) uigVar).m37312b(x6kVar, this) != coroutineSingletonsM27512b) {
            this.f73847r = null;
            this.f73848s = (byte) 3;
        }
        return coroutineSingletonsM27512b;
    }
}
