package com.vungle.ads.internal.p030ui;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7949q extends Lambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7971x f21571a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7949q(C7971x c7971x) {
        super(2);
        this.f21571a = c7971x;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        this.f21571a.m17170a((String) obj2, iIntValue);
        return Unit.INSTANCE;
    }
}
