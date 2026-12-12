package com.vungle.ads.internal.presenter;

import com.vungle.ads.internal.p030ui.view.InterfaceC7960f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7852e extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7867r f21349a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7852e(C7867r c7867r) {
        super(0);
        this.f21349a = c7867r;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC7960f interfaceC7960f = this.f21349a.f21373a.f21614d;
        if (interfaceC7960f != null) {
            interfaceC7960f.close();
        }
        return Unit.INSTANCE;
    }
}
