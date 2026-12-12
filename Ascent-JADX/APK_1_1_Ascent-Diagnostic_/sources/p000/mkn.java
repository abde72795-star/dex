package p000;

import android.content.Context;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mkn {
    /* JADX WARN: Code duplicated, block: B:41:0x019d  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8, types: [p95] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v7, types: [u9l] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v6, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r4v7, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v5, types: [xjc] */
    /* JADX WARN: Type inference failed for: r5v6, types: [xjc] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, xjc] */
    /* JADX INFO: renamed from: a */
    public static final Object m29831a(uzr uzrVar, Context context, phn phnVar, rzr rzrVar, yjn yjnVar, ContinuationImpl continuationImpl) throws Throwable {
        fkn fknVar;
        ?? r3;
        phn phnVar2;
        Context context2;
        aa5 aa5Var;
        u9l u9lVar;
        CoroutineSingletons coroutineSingletons;
        rzr rzrVar2;
        uzr uzrVar2;
        p95 p95Var;
        u9l u9lVar2;
        ?? r5;
        ?? r4;
        ?? r6;
        ?? r7;
        dkn dknVar;
        u9l u9lVar3;
        xjc xjcVar;
        int i;
        if (continuationImpl instanceof fkn) {
            fknVar = (fkn) continuationImpl;
            i = fknVar.f29680A;
            r4 = -2147483648;
            r5 = i & Integer.MIN_VALUE;
            if (r5 != 0) {
                int i2 = i - Integer.MIN_VALUE;
                fknVar.f29680A = i2;
                r3 = i2;
            } else {
                fknVar = new fkn(continuationImpl);
                r3 = i;
            }
        } else {
            fknVar = new fkn(continuationImpl);
            r3 = i;
        }
        fkn fknVar2 = fknVar;
        Object obj = fknVar2.f29689z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r2 = fknVar2.f29680A;
        if (r2 != 0) {
            try {
                if (r2 == 1) {
                    aa5 aa5Var2 = fknVar2.f29688y;
                    u9l u9lVar4 = fknVar2.f29687x;
                    Job job = (Job) fknVar2.f29686w;
                    xjc xjcVar2 = fknVar2.f29685v;
                    rzr rzrVar3 = (rzr) fknVar2.f29684u;
                    phnVar2 = (phn) fknVar2.f29683t;
                    context2 = (Context) fknVar2.f29682s;
                    uzr uzrVar3 = (uzr) fknVar2.f29681r;
                    ResultKt.throwOnFailure(obj);
                    aa5Var = aa5Var2;
                    u9lVar = u9lVar4;
                    coroutineSingletons = coroutineSingletonsM27512b;
                    rzrVar2 = rzrVar3;
                    uzrVar2 = uzrVar3;
                    r4 = job;
                    r5 = xjcVar2;
                    try {
                        dknVar = new dkn();
                        dknVar.f24165c = uzrVar2;
                        dknVar.f24166d = rzrVar2;
                        dknVar.f24167e = r5;
                        fknVar2.f29681r = r5;
                        fknVar2.f29682s = r4;
                        fknVar2.f29683t = u9lVar;
                        fknVar2.f29684u = aa5Var;
                        fknVar2.f29685v = null;
                        fknVar2.f29686w = null;
                        fknVar2.f29687x = null;
                        fknVar2.f29688y = null;
                        fknVar2.f29680A = 2;
                        if (phnVar2.m33102a(context2, dknVar, fknVar2) != coroutineSingletons) {
                            u9lVar2 = u9lVar;
                            p95Var = aa5Var;
                            r7 = r4;
                            r6 = r5;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th) {
                        th = th;
                        r3 = u9lVar;
                        r2 = aa5Var;
                        r2.dispose();
                        r5.m38999a();
                        Job.cancel$default((Job) r4, (CancellationException) null, 1, (Object) null);
                        r3.m36515B();
                        throw th;
                    }
                }
                if (r2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p95Var = (p95) fknVar2.f29684u;
                u9lVar2 = (u9l) fknVar2.f29683t;
                Job job2 = (Job) fknVar2.f29682s;
                xjc xjcVar3 = (xjc) fknVar2.f29681r;
                ResultKt.throwOnFailure(obj);
                r7 = job2;
                r6 = xjcVar3;
                p95Var.dispose();
                r6.m38999a();
                Job.cancel$default((Job) r7, (CancellationException) null, 1, (Object) null);
                u9lVar2.m36515B();
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                r2.dispose();
                r5.m38999a();
                Job.cancel$default((Job) r4, (CancellationException) null, 1, (Object) null);
                r3.m36515B();
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        sjc sjcVar = new sjc();
        xjc xjcVar4 = new xjc();
        xjcVar4.f97978c = uzrVar;
        xjcVar4.f97979d = sjcVar;
        tjc tjcVar = new tjc();
        tjcVar.f86367c = xjcVar4;
        xjcVar4.f97980e = new hb3(tjcVar);
        xjcVar4.f97981f = new Object();
        xjcVar4.f97982g = (byte) 5;
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(uzrVar, null, null, new jkn(2, null, (byte) 1), 3, null);
        ((t41) phnVar).getClass();
        whl whlVar = new whl();
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(Boxing.boxBoolean(false));
        ekn eknVar = new ekn(CoroutineExceptionHandler.INSTANCE, uzrVar, phnVar, context);
        yjnVar.getClass();
        CompletableJob completableJobJob$default = JobKt__JobKt.Job$default((Job) null, 1, (Object) null);
        Job job3 = (Job) ((wzr) uzrVar).f96325c.getCoroutineContext().get(Job.INSTANCE);
        if (job3 != null) {
            ckn cknVar = new ckn();
            cknVar.f9446c = completableJobJob$default;
            job3.invokeOnCompletion(cknVar);
        }
        u9l u9lVar5 = new u9l(((wzr) uzrVar).f96325c.getCoroutineContext().plus(completableJobJob$default).plus(eknVar));
        aa5 aa5Var3 = new aa5(u9lVar5, new c61(whlVar));
        try {
            try {
                BuildersKt__Builders_commonKt.launch$default(uzrVar, xjcVar4, null, new gkn(aa5Var3, phnVar, context, u9lVar5, uzrVar, null), 2, null);
                aa5Var = aa5Var3;
                xjcVar = xjcVar4;
                try {
                    u9lVar3 = u9lVar5;
                    context2 = context;
                    uzrVar2 = uzrVar;
                    try {
                        BuildersKt__Builders_commonKt.launch$default(uzrVar2, null, null, new ikn(u9lVar5, phnVar, MutableStateFlow, context, whlVar, uzrVar, rzrVar, null), 3, null);
                        jkn jknVar = new jkn(2, null, (byte) 0);
                        fknVar2.f29681r = uzrVar2;
                        fknVar2.f29682s = context2;
                        fknVar2.f29683t = phnVar;
                        rzrVar2 = rzrVar;
                        fknVar2.f29684u = rzrVar2;
                        fknVar2.f29685v = xjcVar;
                        fknVar2.f29686w = jobLaunch$default;
                        fknVar2.f29687x = u9lVar3;
                        fknVar2.f29688y = aa5Var;
                        fknVar2.f29680A = 1;
                        coroutineSingletons = coroutineSingletonsM27512b;
                        if (FlowKt.first(MutableStateFlow, jknVar, fknVar2) != coroutineSingletons) {
                            u9lVar = u9lVar3;
                            phnVar2 = phnVar;
                            r4 = jobLaunch$default;
                            r5 = xjcVar;
                            dknVar = new dkn();
                            dknVar.f24165c = uzrVar2;
                            dknVar.f24166d = rzrVar2;
                            dknVar.f24167e = r5;
                            fknVar2.f29681r = r5;
                            fknVar2.f29682s = r4;
                            fknVar2.f29683t = u9lVar;
                            fknVar2.f29684u = aa5Var;
                            fknVar2.f29685v = null;
                            fknVar2.f29686w = null;
                            fknVar2.f29687x = null;
                            fknVar2.f29688y = null;
                            fknVar2.f29680A = 2;
                            if (phnVar2.m33102a(context2, dknVar, fknVar2) != coroutineSingletons) {
                                u9lVar2 = u9lVar;
                                p95Var = aa5Var;
                                r7 = r4;
                                r6 = r5;
                                p95Var.dispose();
                                r6.m38999a();
                                Job.cancel$default((Job) r7, (CancellationException) null, 1, (Object) null);
                                u9lVar2.m36515B();
                                return Unit.INSTANCE;
                            }
                        }
                        return coroutineSingletons;
                    } catch (Throwable th3) {
                        th = th3;
                        r3 = u9lVar3;
                        r2 = aa5Var;
                        r4 = jobLaunch$default;
                        r5 = xjcVar;
                        r2.dispose();
                        r5.m38999a();
                        Job.cancel$default((Job) r4, (CancellationException) null, 1, (Object) null);
                        r3.m36515B();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    u9lVar3 = u9lVar5;
                }
            } catch (Throwable th5) {
                th = th5;
                xjcVar = xjcVar4;
                aa5Var = aa5Var3;
                u9lVar3 = u9lVar5;
            }
        } catch (Throwable th6) {
            th = th6;
            aa5Var = aa5Var3;
            u9lVar3 = u9lVar5;
            xjcVar = xjcVar4;
        }
    }
}
