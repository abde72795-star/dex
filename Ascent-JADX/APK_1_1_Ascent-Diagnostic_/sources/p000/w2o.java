package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w2o extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f93563r;

    /* JADX INFO: renamed from: s */
    public boolean f93564s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ C10527pz f93565t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.FloatRef f93566u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ es9 f93567v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ x2o f93568w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ float f93569x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w2o(Ref.FloatRef floatRef, es9 es9Var, x2o x2oVar, float f, Continuation continuation) {
        super(3, continuation);
        this.f93566u = floatRef;
        this.f93567v = es9Var;
        this.f93568w = x2oVar;
        this.f93569x = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        x2o x2oVar = this.f93568w;
        float f = this.f93569x;
        w2o w2oVar = new w2o(this.f93566u, this.f93567v, x2oVar, f, (Continuation) obj3);
        w2oVar.f93565t = (C10527pz) obj;
        return w2oVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref.FloatRef floatRef;
        C10527pz c10527pz = this.f93565t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f93564s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            v2o v2oVar = new v2o();
            v2oVar.f90803a = this.f93568w;
            v2oVar.f90804b = c10527pz;
            this.f93565t = null;
            Ref.FloatRef floatRef2 = this.f93566u;
            this.f93563r = floatRef2;
            this.f93564s = true;
            obj = this.f93567v.mo19688a(v2oVar, this.f93569x, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            floatRef = this.f93563r;
            ResultKt.throwOnFailure(obj);
        }
        floatRef.element = ((Number) obj).floatValue();
        return Unit.INSTANCE;
    }
}
