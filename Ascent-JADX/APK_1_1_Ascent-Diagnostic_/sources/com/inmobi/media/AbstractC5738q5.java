package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: renamed from: com.inmobi.media.q5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5738q5 {
    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m12002a(CoroutineScope coroutineScope) {
        return CoroutineScopeKt.CoroutineScope(coroutineScope.getCoroutineContext().plus(JobKt.Job((Job) coroutineScope.getCoroutineContext().get(Job.INSTANCE))));
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m12003a(CoroutineScope coroutineScope, CoroutineExceptionHandler coroutineExceptionHandler) {
        Job job = (Job) coroutineScope.getCoroutineContext().get(Job.INSTANCE);
        return CoroutineScopeKt.CoroutineScope((job != null ? SupervisorKt.SupervisorJob(job) : SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)).plus(Dispatchers.getMain().getImmediate()).plus(coroutineExceptionHandler));
    }

    /* JADX INFO: renamed from: a */
    public static final Job m12004a(CoroutineScope coroutineScope, Function2 function2) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, Dispatchers.getMain(), null, function2, 2, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m12005a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Job.cancel$default((Job) it.next(), (CancellationException) null, 1, (Object) null);
        }
        list.clear();
    }

    /* JADX INFO: renamed from: a */
    public static final void m12006a(CancellableContinuationImpl cancellableContinuationImpl, Object obj) {
        if (cancellableContinuationImpl.isActive()) {
            try {
                cancellableContinuationImpl.resumeWith(obj);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12007a(MutableSharedFlow mutableSharedFlow, CoroutineScope coroutineScope, AbstractC5325bd abstractC5325bd) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5710p5(mutableSharedFlow, abstractC5325bd, null), 3, null);
    }
}
