package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.buffering.AccumulatingTaskBuffer;
import io.appmetrica.analytics.coreutils.internal.buffering.DeferredBatchExecutor;
import java.util.List;
import p000.q1w;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9308n3 {

    /* JADX INFO: renamed from: a */
    public final C8714Q8 f41312a;

    /* JADX INFO: renamed from: b */
    public final DeferredBatchExecutor f41313b;

    public C9308n3(C8714Q8 c8714q8, IHandlerExecutor iHandlerExecutor) {
        this.f41312a = c8714q8;
        AccumulatingTaskBuffer accumulatingTaskBuffer = new AccumulatingTaskBuffer();
        q1w q1wVar = new q1w();
        q1wVar.f73938c = this;
        this.f41313b = new DeferredBatchExecutor(iHandlerExecutor, accumulatingTaskBuffer, q1wVar, 1000L, "[BufferedEventsWriter]");
    }

    /* JADX INFO: renamed from: a */
    public static final void m24840a(C9308n3 c9308n3, List list) {
        try {
            c9308n3.f41312a.m24040b(list);
            c9308n3.f41312a.m24039a(list);
        } catch (Exception unused) {
        }
    }
}
