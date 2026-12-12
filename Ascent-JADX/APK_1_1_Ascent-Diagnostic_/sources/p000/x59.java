package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class x59 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public wdk f96914r;

    /* JADX INFO: renamed from: s */
    public boolean f96915s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f96916t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Context f96917u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f96918v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x59(Context context, int i, Continuation continuation) {
        super(2, continuation);
        this.f96917u = context;
        this.f96918v = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        x59 x59Var = new x59(this.f96917u, this.f96918v, continuation);
        x59Var.f96916t = obj;
        return x59Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((x59) create((wdk) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        wdk wdkVar = (wdk) this.f96916t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f96915s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineDispatcher io2 = Dispatchers.getIO();
            w59 w59Var = new w59(this.f96917u, this.f96918v, null);
            this.f96916t = null;
            this.f96914r = wdkVar;
            this.f96915s = true;
            obj = BuildersKt.withContext(io2, w59Var, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wdkVar = this.f96914r;
            ResultKt.throwOnFailure(obj);
        }
        ((xdk) wdkVar).setValue(obj);
        return Unit.INSTANCE;
    }
}
