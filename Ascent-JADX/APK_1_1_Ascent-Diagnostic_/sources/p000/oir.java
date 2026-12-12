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
public final class oir extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f66387r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ lrj f66388s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f66389t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f66390u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ dqr f66391v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ tir f66392w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ krh f66393x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oir(lrj lrjVar, String str, long j, dqr dqrVar, tir tirVar, krh krhVar, Continuation continuation) {
        super(2, continuation);
        this.f66388s = lrjVar;
        this.f66389t = str;
        this.f66390u = j;
        this.f66391v = dqrVar;
        this.f66392w = tirVar;
        this.f66393x = krhVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new oir(this.f66388s, this.f66389t, this.f66390u, this.f66391v, this.f66392w, this.f66393x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((oir) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f66387r;
        String str = this.f66389t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f66387r = true;
            obj = ((trj) this.f66388s).m36128e(str, this.f66390u, this);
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
        if (dqrVar == null) {
            return Unit.INSTANCE;
        }
        long j = dqrVar.f24676a;
        krh krhVar = this.f66393x;
        long jM19653a = eqr.m19653a(krhVar.mo25686a((int) (j >> 32)), krhVar.mo25686a((int) (j & 4294967295L)));
        if (!dqr.m18563d(jM19653a, this.f66391v)) {
            tir tirVar = this.f66392w;
            if (Intrinsics.areEqual(tirVar.m35998l().f83269a.f30092d, str) && krhVar == tirVar.f86287b) {
                tirVar.f86288c.invoke(tir.m35987b(tirVar.m35998l().f83269a, jM19653a));
                tirVar.f86308w = dqr.m18560a(jM19653a);
            }
        }
        return Unit.INSTANCE;
    }
}
