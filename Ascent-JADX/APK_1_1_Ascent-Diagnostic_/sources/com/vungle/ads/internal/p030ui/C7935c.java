package com.vungle.ads.internal.p030ui;

import android.content.Intent;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7935c extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f21546a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f21547b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Intent f21548c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7935c(int i, int i2, Intent intent) {
        super(0);
        this.f21546a = i;
        this.f21547b = i2;
        this.f21548c = intent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onActivityResult: ");
        sbM10113a.append(this.f21546a);
        sbM10113a.append(", ");
        sbM10113a.append(this.f21547b);
        sbM10113a.append(", ");
        sbM10113a.append(this.f21548c);
        return sbM10113a.toString();
    }
}
