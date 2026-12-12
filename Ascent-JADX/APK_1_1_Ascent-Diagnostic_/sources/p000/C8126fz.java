package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: fz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8126fz extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f31054r;

    /* JADX INFO: renamed from: s */
    public boolean f31055s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ C10527pz f31056t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C8232hz f31057u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.FloatRef f31058v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ float f31059w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8126fz(C8232hz c8232hz, Ref.FloatRef floatRef, float f, Continuation continuation) {
        super(3, continuation);
        this.f31057u = c8232hz;
        this.f31058v = floatRef;
        this.f31059w = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Ref.FloatRef floatRef = this.f31058v;
        float f = this.f31059w;
        C8126fz c8126fz = new C8126fz(this.f31057u, floatRef, f, (Continuation) obj3);
        c8126fz.f31056t = (C10527pz) obj;
        return c8126fz.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref.FloatRef floatRef;
        C10527pz c10527pz = this.f31056t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f31055s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            C8107ez c8107ez = new C8107ez();
            C8232hz c8232hz = this.f31057u;
            c8107ez.f28183a = c8232hz;
            c8107ez.f28184b = c10527pz;
            es9 es9Var = c8232hz.f36632B;
            if (es9Var == null) {
                Intrinsics.throwUninitializedPropertyAccessException("resolvedFlingBehavior");
                throw null;
            }
            this.f31056t = null;
            Ref.FloatRef floatRef2 = this.f31058v;
            this.f31054r = floatRef2;
            this.f31055s = true;
            obj = es9Var.mo19688a(c8107ez, this.f31059w, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            floatRef = this.f31054r;
            ResultKt.throwOnFailure(obj);
        }
        floatRef.element = ((Number) obj).floatValue();
        return Unit.INSTANCE;
    }
}
