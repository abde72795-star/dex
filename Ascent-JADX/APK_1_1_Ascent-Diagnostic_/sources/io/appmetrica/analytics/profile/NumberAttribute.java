package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.limitation.CollectionLimitation;
import io.appmetrica.analytics.impl.C8424F4;
import io.appmetrica.analytics.impl.C8457Gb;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8646Ni;
import io.appmetrica.analytics.impl.C8898Xb;
import io.appmetrica.analytics.impl.C9449se;
import io.appmetrica.analytics.impl.C9586xl;
import io.appmetrica.analytics.impl.InterfaceC9615yo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class NumberAttribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42686a;

    public NumberAttribute(String str, C8457Gb c8457Gb, C8898Xb c8898Xb) {
        this.f42686a = new C8478H6(str, c8457Gb, c8898Xb);
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValue(double d) {
        return new UserProfileUpdate<>(new C9449se(this.f42686a.f39524c, d, new C8457Gb(), new C8424F4(new C8898Xb(new CollectionLimitation(100)))));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueIfUndefined(double d) {
        return new UserProfileUpdate<>(new C9449se(this.f42686a.f39524c, d, new C8457Gb(), new C9586xl(new C8898Xb(new CollectionLimitation(100)))));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueReset() {
        return new UserProfileUpdate<>(new C8646Ni(1, this.f42686a.f39524c, new C8457Gb(), new C8898Xb(new CollectionLimitation(100))));
    }
}
