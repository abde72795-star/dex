package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.network.C7813r;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.n0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7783n0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f21178a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7783n0(Context context) {
        super(0);
        this.f21178a = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return ServiceLocator.f20702d.m17011a(this.f21178a).getService(C7813r.class);
    }
}
