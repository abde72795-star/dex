package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.e2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5399e2 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5427f2 f18047a;

    public C5399e2(C5427f2 c5427f2) {
        this.f18047a = c5427f2;
    }

    /* JADX INFO: renamed from: a */
    public final Unit m11445a(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18047a.f18123e;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("WindowLifecycleHandler", AbstractC8043d2.m17801h("startObservingVisibility - Window visibility changed: ", z));
        }
        this.f18047a.f18121c.setValue(Boxing.boxBoolean(z));
        return Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
        return m11445a(((Boolean) obj).booleanValue());
    }
}
