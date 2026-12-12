package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.Ke */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4856Ke implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5107Te f16588a;

    public C4856Ke(CoroutineScope coroutineScope, C5107Te c5107Te) {
        this.f16588a = c5107Te;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5024Qe(this.f16588a, null), continuation);
        if (objWithContext != IntrinsicsKt.m27512b()) {
            objWithContext = Unit.INSTANCE;
        }
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }
}
