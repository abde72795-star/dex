package com.vungle.ads.internal.presenter;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7861l extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f21364a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f21365b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7861l(String str, String str2) {
        super(0);
        this.f21364a = str;
        this.f21365b = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Blocked sub-frame MRAID command: ");
        sbM10113a.append(this.f21364a);
        sbM10113a.append(' ');
        sbM10113a.append(this.f21365b);
        return sbM10113a.toString();
    }
}
