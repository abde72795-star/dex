package com.inmobi.media;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.S */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5064S extends FunctionReferenceImpl implements Function0 {
    public C5064S(Object obj) {
        super(0, obj, C5147V.class, "calculateMetrics", "calculateMetrics()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C5147V c5147v = (C5147V) this.receiver;
        c5147v.getClass();
        c5147v.f17390n = AbstractC5641mk.f18637d.get();
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        RunnableC4981P runnableC4981P = c5147v.f17389m;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.postAtFrontOfQueue(runnableC4981P);
        return Unit.INSTANCE;
    }
}
