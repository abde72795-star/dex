package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.w7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5908w7 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f19437a;

    /* JADX INFO: renamed from: b */
    public final ViewGroup f19438b;

    /* JADX INFO: renamed from: c */
    public final long f19439c;

    /* JADX INFO: renamed from: d */
    public final MutableStateFlow f19440d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5238Y9 f19441e;

    /* JADX INFO: renamed from: f */
    public Job f19442f;

    public C5908w7(long j, ViewGroup viewGroup, InterfaceC5238Y9 interfaceC5238Y9, CoroutineScope coroutineScope, MutableStateFlow mutableStateFlow) {
        this.f19437a = coroutineScope;
        this.f19438b = viewGroup;
        this.f19439c = j;
        this.f19440d = mutableStateFlow;
        this.f19441e = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public final Unit m12194a(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19441e;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("WindowLifecycleHandler", AbstractC8043d2.m17801h("FocusStateCollector - window focus changed: ", z));
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19441e;
        if (z) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("WindowLifecycleHandler", "FocusStateCollector - window gained focus, stopping polling");
            }
            AbstractC5516i7.m11594a(this.f19442f);
            this.f19442f = null;
        } else {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("WindowLifecycleHandler", "FocusStateCollector - window lost focus, starting polling");
            }
            this.f19442f = BuildersKt__Builders_commonKt.launch$default(this.f19437a, null, null, new C5880v7(this, null), 3, null);
        }
        boolean z2 = this.f19438b.getWindowVisibility() == 0;
        InterfaceC5238Y9 interfaceC5238Y11 = this.f19441e;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a("WindowLifecycleHandler", AbstractC8043d2.m17801h("FocusStateCollector - setting visibility state: ", z2));
        }
        this.f19440d.setValue(Boxing.boxBoolean(z2));
        return Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
        return m12194a(((Boolean) obj).booleanValue());
    }
}
