package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import io.appmetrica.analytics.impl.C8424F4;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8646Ni;
import io.appmetrica.analytics.impl.C9256l3;
import io.appmetrica.analytics.impl.C9586xl;
import io.appmetrica.analytics.impl.InterfaceC9615yo;
import io.appmetrica.analytics.impl.InterfaceC9619z2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class BooleanAttribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42675a;

    public BooleanAttribute(String str, Validator validator, InterfaceC9619z2 interfaceC9619z2) {
        this.f42675a = new C8478H6(str, validator, interfaceC9619z2);
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValue(boolean z) {
        C8478H6 c8478h6 = this.f42675a;
        return new UserProfileUpdate<>(new C9256l3(c8478h6.f39524c, z, c8478h6.f39522a, new C8424F4(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueIfUndefined(boolean z) {
        C8478H6 c8478h6 = this.f42675a;
        return new UserProfileUpdate<>(new C9256l3(c8478h6.f39524c, z, c8478h6.f39522a, new C9586xl(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueReset() {
        C8478H6 c8478h6 = this.f42675a;
        return new UserProfileUpdate<>(new C8646Ni(3, c8478h6.f39524c, c8478h6.f39522a, c8478h6.f39523b));
    }
}
