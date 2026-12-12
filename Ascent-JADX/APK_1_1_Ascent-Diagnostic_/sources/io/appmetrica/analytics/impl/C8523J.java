package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.backport.Provider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8523J implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f39652a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC8827Ui f39653b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8549K f39654c;

    public C8523J(C8549K c8549k, Context context, InterfaceC8827Ui interfaceC8827Ui) {
        this.f39654c = c8549k;
        this.f39652a = context;
        this.f39653b = interfaceC8827Ui;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Provider
    public final Object get() {
        return this.f39654c.f39734a.mo23485a(this.f39652a, this.f39653b);
    }
}
