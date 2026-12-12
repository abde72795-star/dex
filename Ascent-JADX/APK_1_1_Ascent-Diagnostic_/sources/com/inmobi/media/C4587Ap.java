package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.Ap */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4587Ap implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4671Dp f15767a;

    public C4587Ap(CoroutineScope coroutineScope, C4671Dp c4671Dp) {
        this.f15767a = c4671Dp;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C5265Z9 c5265z9 = this.f15767a.f15984c;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoSurfaceViewabilityController", "Viewability " + zBooleanValue);
        }
        C4671Dp c4671Dp = this.f15767a;
        if (zBooleanValue) {
            InterfaceC5838tl interfaceC5838tl = c4671Dp.f15989h;
            if (interfaceC5838tl != null) {
                interfaceC5838tl.mo11086a();
            }
        } else {
            InterfaceC5838tl interfaceC5838tl2 = c4671Dp.f15989h;
            if (interfaceC5838tl2 != null) {
                interfaceC5838tl2.mo11087b();
            }
        }
        return Unit.INSTANCE;
    }
}
