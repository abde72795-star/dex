package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: renamed from: com.inmobi.media.xe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5943xe implements Flow {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MutableSharedFlow f19524a;

    public C5943xe(MutableSharedFlow mutableSharedFlow) {
        this.f19524a = mutableSharedFlow;
    }

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        Object objCollect = this.f19524a.collect(new C5915we(flowCollector), continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }
}
