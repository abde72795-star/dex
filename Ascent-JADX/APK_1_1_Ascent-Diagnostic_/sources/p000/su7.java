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
public final class su7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f84229r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mjc f84230s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f84231t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su7(mjc mjcVar, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f84230s = mjcVar;
        this.f84231t = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new su7(this.f84230s, this.f84231t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((su7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f84229r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            Flow flowMo29818a = this.f84230s.mo29818a();
            ru7 ru7Var = new ru7();
            ru7Var.f79169c = arrayList;
            ru7Var.f79170d = this.f84231t;
            this.f84229r = true;
            if (flowMo29818a.collect(ru7Var, this) == coroutineSingletonsM27512b) {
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
