package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w6n extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f94012r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f94013s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f94014t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.LongRef f94015u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w6n(long j, Ref.LongRef longRef, Continuation continuation) {
        super(2, continuation);
        this.f94014t = j;
        this.f94015u = longRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        w6n w6nVar = new w6n(this.f94014t, this.f94015u, continuation);
        w6nVar.f94013s = obj;
        return w6nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((w6n) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f94013s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f94012r;
        Ref.LongRef longRef = this.f94015u;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            v6n v6nVar = new v6n();
            v6nVar.f91177c = longRef;
            this.f94013s = t22Var;
            this.f94012r = true;
            obj = lw7.m29284d(t22Var, this.f94014t, v6nVar, this);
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
        if (((hxj) obj) != null && (longRef.element & 9223372034707292159L) != 9205357640488583168L) {
            return sm7.f83330d;
        }
        hxj hxjVar = (hxj) CollectionsKt.first(((sqp) t22Var).f83703h.f92685h.f96096a);
        if (!xwj.m39296d(hxjVar)) {
            return sm7.f83332f;
        }
        hxjVar.m22578a();
        return sm7.f83329c;
    }
}
