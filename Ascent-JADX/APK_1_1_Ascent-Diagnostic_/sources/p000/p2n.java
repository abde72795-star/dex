package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p2n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f70756r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mjc f70757s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ tig f70758t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2n(mjc mjcVar, tig tigVar, Continuation continuation) {
        super(2, continuation);
        this.f70757s = mjcVar;
        this.f70758t = tigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new p2n(this.f70757s, this.f70758t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((p2n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f70756r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Flow flowMo29818a = this.f70757s.mo29818a();
            o2n o2nVar = new o2n();
            o2nVar.f65176c = this.f70758t;
            this.f70756r = true;
            if (flowMo29818a.collect(o2nVar, this) == coroutineSingletonsM27512b) {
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
