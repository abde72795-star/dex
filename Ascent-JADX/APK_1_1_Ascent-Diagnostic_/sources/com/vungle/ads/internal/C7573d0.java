package com.vungle.ads.internal;

import com.vungle.ads.BaseAdListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7573d0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7619h0 f20733a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7573d0(C7619h0 c7619h0) {
        super(0);
        this.f20733a = c7619h0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        BaseAdListener adListener = this.f20733a.getAdListener();
        if (adListener != null) {
            adListener.onAdLeftApplication(this.f20733a);
        }
        return Unit.INSTANCE;
    }
}
