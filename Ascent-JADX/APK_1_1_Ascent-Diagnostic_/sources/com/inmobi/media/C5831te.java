package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.te */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5831te implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4660De f19230a;

    public C5831te(CoroutineScope coroutineScope, C4660De c4660De) {
        this.f19230a = c4660De;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        this.f19230a.f15960d.mo11128a((AbstractC5421eo) ((AbstractC5325bd) obj));
        return Unit.INSTANCE;
    }
}
