package io.appmetrica.analytics.impl;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8808U extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8886X f40161a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8808U(C8886X c8886x) {
        super(0);
        this.f40161a = c8886x;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C8886X c8886x = this.f40161a;
        C8549K c8549k = c8886x.f40345f;
        Context context = c8886x.f40340a;
        c8549k.getClass();
        return C8549K.m23802a(new C8497I(c8549k, context));
    }
}
