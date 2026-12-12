package io.appmetrica.analytics.impl;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8860W extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8886X f40292a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC8827Ui f40293b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8860W(C8886X c8886x, C9121fo c9121fo) {
        super(0);
        this.f40292a = c8886x;
        this.f40293b = c9121fo;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C8886X c8886x = this.f40292a;
        C8549K c8549k = c8886x.f40347h;
        Context context = c8886x.f40340a;
        InterfaceC8827Ui interfaceC8827Ui = this.f40293b;
        c8549k.getClass();
        return C8549K.m23802a(new C8523J(c8549k, context, interfaceC8827Ui));
    }
}
