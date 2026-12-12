package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jxg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f46331r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f46332s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pxg f46333t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxg(pxg pxgVar, Continuation continuation) {
        super(2, continuation);
        this.f46333t = pxgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        jxg jxgVar = new jxg(this.f46333t, continuation);
        jxgVar.f46332s = obj;
        return jxgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jxg) create((eyg) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        eyg eygVar = (eyg) this.f46332s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f46331r;
        pxg pxgVar = this.f46333t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            yuo yuoVar = eygVar.f28161e;
            if (yuoVar == null) {
                guv.m21655B("body == null");
                return null;
            }
            this.f46332s = eygVar;
            this.f46331r = true;
            obj = pxgVar.m33541g(yuoVar, this);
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
        return new tto((vsb) obj, pxg.m33535c(pxgVar.f73676a, eygVar.f28160d.m34968a()), lh6.f57843f);
    }
}
