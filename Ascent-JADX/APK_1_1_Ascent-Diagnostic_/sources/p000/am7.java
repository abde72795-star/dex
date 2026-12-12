package p000;

import java.util.List;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class am7 extends SuspendLambda implements Function5 {

    /* JADX INFO: renamed from: r */
    public boolean f2747r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ List f2748s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ String f2749t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ String f2750u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ long f2751v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ cm7 f2752w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am7(cm7 cm7Var, Continuation continuation) {
        super(5, continuation);
        this.f2752w = cm7Var;
    }

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long jLongValue = ((Number) obj4).longValue();
        am7 am7Var = new am7(this.f2752w, (Continuation) obj5);
        am7Var.f2748s = (List) obj;
        am7Var.f2749t = (String) obj2;
        am7Var.f2750u = (String) obj3;
        am7Var.f2751v = jLongValue;
        return am7Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = this.f2748s;
        String str = this.f2749t;
        String str2 = this.f2750u;
        long j = this.f2751v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f2747r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        cm7 cm7Var = this.f2752w;
        wss wssVar = cm7Var.f9581b;
        vts vtsVar = new vts(list, str, str2, uts.f90148c, !((Boolean) cm7Var.f9582c.invoke()).booleanValue(), j, (List) null, (Set) null, 448);
        this.f2748s = null;
        this.f2749t = null;
        this.f2750u = null;
        this.f2751v = j;
        this.f2747r = true;
        Object objM38562i = wssVar.m38562i(vtsVar, this);
        return objM38562i == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38562i;
    }
}
