package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.network.C7813r;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7822o extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f21278a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7822o(Context context) {
        super(0);
        this.f21278a = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return ServiceLocator.f20702d.m17011a(this.f21278a).getService(C7813r.class);
    }
}
