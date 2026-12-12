package com.vungle.ads.internal;

import com.vungle.ads.SdkNotInitialized;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.q2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7883q2 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7910t2 f21432a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7883q2(C7910t2 c7910t2) {
        super(0);
        this.f21432a = c7910t2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C7910t2 c7910t2 = this.f21432a;
        SdkNotInitialized sdkNotInitialized = new SdkNotInitialized("Network permissions not granted");
        sdkNotInitialized.logError$vungle_ads_release();
        c7910t2.m17069a(sdkNotInitialized);
        return Unit.INSTANCE;
    }
}
