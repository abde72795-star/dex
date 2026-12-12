package com.vungle.ads.internal.executor;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.OutOfMemory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7608i extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7609j f20800a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7608i(C7609j c7609j) {
        super(0);
        this.f20800a = c7609j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("submit callable error in ");
        sbM10113a.append(this.f20800a.m16526a());
        new OutOfMemory(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
        return Unit.INSTANCE;
    }
}
