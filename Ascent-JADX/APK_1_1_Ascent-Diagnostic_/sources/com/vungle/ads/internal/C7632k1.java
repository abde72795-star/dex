package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7632k1 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f20833a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7632k1(Context context) {
        super(0);
        this.f20833a = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return ServiceLocator.f20702d.m17011a(this.f20833a).getService(InterfaceC7842f.class);
    }
}
