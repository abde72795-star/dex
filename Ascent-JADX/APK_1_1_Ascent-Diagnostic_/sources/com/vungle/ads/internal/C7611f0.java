package com.vungle.ads.internal;

import com.vungle.ads.BaseAdListener;
import com.vungle.ads.VungleError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7611f0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7619h0 f20803a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VungleError f20804b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7611f0(C7619h0 c7619h0, VungleError vungleError) {
        super(0);
        this.f20803a = c7619h0;
        this.f20804b = vungleError;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        BaseAdListener adListener = this.f20803a.getAdListener();
        if (adListener != null) {
            adListener.onAdFailedToPlay(this.f20803a, this.f20804b);
        }
        return Unit.INSTANCE;
    }
}
