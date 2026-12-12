package com.inmobi.media;

import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import kotlin.jvm.functions.Function1;
import p000.nm2;

/* JADX INFO: renamed from: com.inmobi.media.Bi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4608Bi implements BillingClientStateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4720Fi f15827a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Function1 f15828b;

    public C4608Bi(Function1 function1, C4720Fi c4720Fi) {
        this.f15827a = c4720Fi;
        this.f15828b = function1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10406a(Function1 function1, AbstractC4580Ai abstractC4580Ai) {
        function1.invoke(abstractC4580Ai);
    }

    /* JADX INFO: renamed from: a */
    public static final void m10407a(Function1 function1, C4720Fi c4720Fi) {
        c4720Fi.getClass();
        function1.invoke(new C5975yi("Billing Service Disconnected", -1));
    }

    public final void onBillingServiceDisconnected() {
        this.f15827a.getClass();
        Function1 function1 = this.f15828b;
        C4720Fi c4720Fi = this.f15827a;
        nm2 nm2Var = new nm2((byte) 1);
        nm2Var.f63730d = function1;
        nm2Var.f63731e = c4720Fi;
        AbstractC5641mk.f18641h.submit(nm2Var);
    }

    public final void onBillingSetupFinished(BillingResult billingResult) {
        Object c5975yi;
        this.f15827a.getClass();
        billingResult.toString();
        if (billingResult.getResponseCode() == 0) {
            c5975yi = C6003zi.f19661a;
        } else {
            c5975yi = new C5975yi(billingResult.getDebugMessage(), billingResult.getResponseCode());
        }
        Function1 function1 = this.f15828b;
        nm2 nm2Var = new nm2((byte) 0);
        nm2Var.f63730d = function1;
        nm2Var.f63731e = c5975yi;
        AbstractC5641mk.f18641h.submit(nm2Var);
    }
}
