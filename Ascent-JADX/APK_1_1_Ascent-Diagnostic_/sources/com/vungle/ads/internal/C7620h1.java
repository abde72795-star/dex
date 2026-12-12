package com.vungle.ads.internal;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.h1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7620h1 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f20819a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7620h1(Context context) {
        super(0);
        this.f20819a = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new C7561b1(this.f20819a);
    }
}
