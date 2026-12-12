package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mob extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f61145r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f61146s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Context f61147t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zjn f61148u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ xjn f61149v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mob(Context context, zjn zjnVar, xjn xjnVar, Continuation continuation) {
        super(2, continuation);
        this.f61147t = context;
        this.f61148u = zjnVar;
        this.f61149v = xjnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        mob mobVar = new mob(this.f61147t, this.f61148u, this.f61149v, continuation);
        mobVar.f61146s = obj;
        return mobVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mob) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        job jobVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f61145r;
        Context context = this.f61147t;
        if (z) {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jobVar = (job) this.f61146s;
            try {
                ResultKt.throwOnFailure(obj);
                context.unregisterReceiver(jobVar);
                return obj;
            } catch (Throwable th) {
                th = th;
                context.unregisterReceiver(jobVar);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f61146s;
        kob kobVar = new kob();
        kobVar.f48280c = coroutineScope;
        kobVar.f48281d = this.f61149v;
        job jobVar2 = new job();
        jobVar2.f45586a = kobVar;
        context.registerReceiver(jobVar2, job.f45585c);
        try {
            jobVar2.m26525a(context);
            zjn zjnVar = this.f61148u;
            this.f61146s = jobVar2;
            this.f61145r = true;
            obj = zjnVar.invoke(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            jobVar = jobVar2;
            context.unregisterReceiver(jobVar);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            jobVar = jobVar2;
            context.unregisterReceiver(jobVar);
            throw th;
        }
    }
}
