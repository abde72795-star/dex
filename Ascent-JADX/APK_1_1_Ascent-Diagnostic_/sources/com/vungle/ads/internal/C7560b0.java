package com.vungle.ads.internal;

import com.vungle.ads.BaseAdListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.b0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7560b0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7619h0 f20711a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7560b0(C7619h0 c7619h0) {
        super(0);
        this.f20711a = c7619h0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        BaseAdListener adListener = this.f20711a.getAdListener();
        if (adListener != null) {
            adListener.onAdEnd(this.f20711a);
        }
        return Unit.INSTANCE;
    }
}
