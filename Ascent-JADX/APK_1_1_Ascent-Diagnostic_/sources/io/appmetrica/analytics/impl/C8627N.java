package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Savable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.N */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8627N implements Savable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8653O f39839a;

    public C8627N(C8653O c8653o) {
        this.f39839a = c8653o;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Savable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean getValue() {
        return Boolean.valueOf(this.f39839a.f39879a.m24918a(false));
    }

    /* JADX INFO: renamed from: a */
    public final void m23901a(boolean z) {
        this.f39839a.f39879a.m24926e(z);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Savable
    public final /* bridge */ /* synthetic */ void setValue(Object obj) {
        m23901a(((Boolean) obj).booleanValue());
    }
}
