package com.vungle.ads.internal.presenter;

import com.vungle.ads.internal.C7823o0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7850d extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7867r f21340a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7850d(C7867r c7867r) {
        super(0);
        this.f21340a = c7867r;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new C7823o0(this.f21340a.f21373a.getContext(), this.f21340a.f21374b);
    }
}
