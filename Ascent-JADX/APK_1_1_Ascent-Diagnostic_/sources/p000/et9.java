package p000;

import java.util.ArrayList;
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
public final class et9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f27744r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f27745s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mjc f27746t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ it9 f27747u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et9(mjc mjcVar, it9 it9Var, Continuation continuation) {
        super(2, continuation);
        this.f27746t = mjcVar;
        this.f27747u = it9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        et9 et9Var = new et9(this.f27746t, this.f27747u, continuation);
        et9Var.f27745s = obj;
        return et9Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((et9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f27745s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f27744r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            Flow flowMo29818a = this.f27746t.mo29818a();
            dt9 dt9Var = new dt9();
            dt9Var.f24887c = arrayList;
            dt9Var.f24888d = coroutineScope;
            dt9Var.f24889e = this.f27747u;
            this.f27745s = null;
            this.f27744r = true;
            if (flowMo29818a.collect(dt9Var, this) == coroutineSingletonsM27512b) {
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
