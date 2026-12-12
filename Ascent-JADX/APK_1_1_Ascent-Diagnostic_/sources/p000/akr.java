package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class akr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f2612r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ lrj f2613s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ CharSequence f2614t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f2615u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ mkr f2616v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akr(lrj lrjVar, CharSequence charSequence, long j, mkr mkrVar, Continuation continuation) {
        super(2, continuation);
        this.f2613s = lrjVar;
        this.f2614t = charSequence;
        this.f2615u = j;
        this.f2616v = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new akr(this.f2613s, this.f2614t, this.f2615u, this.f2616v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((akr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dps dpsVar = this.f2616v.f60721a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f2612r;
        long j = this.f2615u;
        CharSequence charSequence = this.f2614t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f2612r = true;
            obj = ((trj) this.f2613s).m36128e(charSequence, j, this);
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
        dqr dqrVar = (dqr) obj;
        if (dqrVar != null) {
            long j2 = dqrVar.f24676a;
            if (Intrinsics.areEqual(dpsVar.m18544f().f26444f, charSequence) && dqr.m18564e(dpsVar.m18544f().f26445g, j) && !dqr.m18564e(j2, dpsVar.m18544f().f26445g)) {
                dpsVar.m18549m(j2);
            }
        }
        return Unit.INSTANCE;
    }
}
