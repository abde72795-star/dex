package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7782n extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f21177a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7782n(Context context) {
        super(0);
        this.f21177a = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return ServiceLocator.f20702d.m17011a(this.f21177a).getService(InterfaceC7589n.class);
    }
}
