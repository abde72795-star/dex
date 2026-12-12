package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nsm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f64316r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.FloatRef f64317s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f64318t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsm(Ref.FloatRef floatRef, float f, Continuation continuation) {
        super(2, continuation);
        this.f64317s = floatRef;
        this.f64318t = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        nsm nsmVar = new nsm(this.f64317s, this.f64318t, continuation);
        nsmVar.f64316r = obj;
        return nsmVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nsm) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dtm dtmVar = (dtm) this.f64316r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f64317s.element = dtmVar.mo3299f(this.f64318t);
        return Unit.INSTANCE;
    }
}
