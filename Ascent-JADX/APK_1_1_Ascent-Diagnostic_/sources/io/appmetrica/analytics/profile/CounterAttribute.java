package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.impl.C8457Gb;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8898Xb;
import io.appmetrica.analytics.impl.C9025c6;
import io.appmetrica.analytics.impl.InterfaceC9615yo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class CounterAttribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42676a;

    public CounterAttribute(String str, C8457Gb c8457Gb, C8898Xb c8898Xb) {
        this.f42676a = new C8478H6(str, c8457Gb, c8898Xb);
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withDelta(double d) {
        return new UserProfileUpdate<>(new C9025c6(this.f42676a.f39524c, d));
    }
}
