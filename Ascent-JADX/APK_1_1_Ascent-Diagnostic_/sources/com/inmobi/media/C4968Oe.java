package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: renamed from: com.inmobi.media.Oe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4968Oe implements Flow {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MutableSharedFlow f16886a;

    public C4968Oe(MutableSharedFlow mutableSharedFlow) {
        this.f16886a = mutableSharedFlow;
    }

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        Object objCollect = this.f16886a.collect(new C4940Ne(flowCollector), continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }
}
