package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.ro */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5785ro implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4614Bo f19111a;

    public C5785ro(CoroutineScope coroutineScope, C4614Bo c4614Bo) {
        this.f19111a = c4614Bo;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        AbstractC5325bd abstractC5325bd = (AbstractC5325bd) obj;
        C5265Z9 c5265z9 = this.f19111a.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "observeCompanionAdEvents - received companion event: " + abstractC5325bd);
        }
        Object objEmit = this.f19111a.f15856d.emit(abstractC5325bd, continuation);
        return objEmit == IntrinsicsKt.m27512b() ? objEmit : Unit.INSTANCE;
    }
}
