package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.ConfigProvider;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8691Pb implements ConfigProvider {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f39940a;

    /* JADX INFO: renamed from: b */
    public final Lazy f39941b = LazyKt.lazy(new C8665Ob(this));

    public C8691Pb(C9206j5 c9206j5) {
        this.f39940a = c9206j5;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ConfigProvider
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9478th getConfig() {
        return (C9478th) this.f39941b.getValue();
    }
}
