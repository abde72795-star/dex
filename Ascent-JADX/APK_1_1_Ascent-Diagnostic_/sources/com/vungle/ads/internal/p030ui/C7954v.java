package com.vungle.ads.internal.p030ui;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7954v extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f21577a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7954v(String str) {
        super(0);
        this.f21577a = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("mraid Injecting JS ");
        sbM10113a.append(this.f21577a);
        return sbM10113a.toString();
    }
}
