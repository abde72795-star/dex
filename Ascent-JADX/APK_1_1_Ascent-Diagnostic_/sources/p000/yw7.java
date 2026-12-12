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
public final class yw7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119353r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mjc f119354s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f119355t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw7(mjc mjcVar, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f119354s = mjcVar;
        this.f119355t = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yw7(this.f119354s, this.f119355t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yw7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119353r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            Flow flowMo29818a = this.f119354s.mo29818a();
            xw7 xw7Var = new xw7();
            xw7Var.f99156c = arrayList;
            xw7Var.f99157d = this.f119355t;
            this.f119353r = true;
            if (flowMo29818a.collect(xw7Var, this) == coroutineSingletonsM27512b) {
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
