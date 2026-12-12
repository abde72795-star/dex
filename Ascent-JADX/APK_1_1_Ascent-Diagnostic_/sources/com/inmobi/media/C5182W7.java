package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.W7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5182W7 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f17497a;

    public C5182W7(CoroutineScope coroutineScope, C5769r8 c5769r8) {
        this.f17497a = c5769r8;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C5769r8 c5769r8 = this.f17497a;
        c5769r8.f19065x.m11195a();
        c5769r8.f19051j.set(EnumC4859Kh.STATE_PLAYBACK_COMPLETED);
        return Unit.INSTANCE;
    }
}
