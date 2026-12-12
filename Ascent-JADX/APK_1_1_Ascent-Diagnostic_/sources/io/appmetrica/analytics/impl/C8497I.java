package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.backport.Provider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.I */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8497I implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f39595a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8549K f39596b;

    public C8497I(C8549K c8549k, Context context) {
        this.f39596b = c8549k;
        this.f39595a = context;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Provider
    public final Object get() {
        return this.f39596b.f39734a.mo23484a(this.f39595a);
    }
}
