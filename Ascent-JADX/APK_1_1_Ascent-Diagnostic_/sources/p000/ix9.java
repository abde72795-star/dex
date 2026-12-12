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
public final class ix9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f43493r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mjc f43494s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f43495t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix9(mjc mjcVar, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f43494s = mjcVar;
        this.f43495t = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ix9(this.f43494s, this.f43495t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ix9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f43493r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            Flow flowMo29818a = this.f43494s.mo29818a();
            hx9 hx9Var = new hx9();
            hx9Var.f36524c = arrayList;
            hx9Var.f36525d = this.f43495t;
            this.f43493r = true;
            if (flowMo29818a.collect(hx9Var, this) == coroutineSingletonsM27512b) {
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
