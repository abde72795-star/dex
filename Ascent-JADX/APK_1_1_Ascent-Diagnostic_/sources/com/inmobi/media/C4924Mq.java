package com.inmobi.media;

import android.view.ViewGroup;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: renamed from: com.inmobi.media.Mq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4924Mq {

    /* JADX INFO: renamed from: a */
    public final Job f16793a;

    /* JADX INFO: renamed from: b */
    public final MutableStateFlow f16794b;

    public C4924Mq(long j, CoroutineScope coroutineScope, ViewGroup viewGroup, InterfaceC5238Y9 interfaceC5238Y9) {
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(Boolean.FALSE);
        this.f16794b = MutableStateFlow;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("WindowLifecycleHandler", "WindowLifecycleHandler init - observableView: " + viewGroup + ", isAttachedToWindow: " + viewGroup.isAttachedToWindow());
        }
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.callbackFlow(new C4980Oq(viewGroup, null)), Dispatchers.getMain());
        SharingStarted.INSTANCE.getClass();
        this.f16793a = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5682o5(FlowKt.stateIn(flowFlowOn, coroutineScope, SharingStarted.Companion.Eagerly, Boolean.valueOf(viewGroup.isAttachedToWindow())), new C5427f2(j, viewGroup, interfaceC5238Y9, coroutineScope, MutableStateFlow), null), 3, null);
    }
}
