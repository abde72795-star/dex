package com.vungle.ads.internal;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.j1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7628j1 extends Lambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7784n1 f20827a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7628j1(C7784n1 c7784n1) {
        super(2);
        this.f20827a = c7784n1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (iIntValue > 0 && iIntValue2 > 0) {
            this.f20827a.f21191z = iIntValue / iIntValue2;
        }
        return Unit.INSTANCE;
    }
}
