package com.vungle.ads.internal.p030ui;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7950r extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f21572a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7950r(String str) {
        super(0);
        this.f21572a = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("skipped url: ");
        sbM10113a.append(this.f21572a);
        return sbM10113a.toString();
    }
}
