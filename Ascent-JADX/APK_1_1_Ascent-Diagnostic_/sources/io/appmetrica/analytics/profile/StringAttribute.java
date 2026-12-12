package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.limitation.StringTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.Trimmer;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import io.appmetrica.analytics.impl.C8424F4;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8646Ni;
import io.appmetrica.analytics.impl.C9510un;
import io.appmetrica.analytics.impl.C9586xl;
import io.appmetrica.analytics.impl.InterfaceC9615yo;
import io.appmetrica.analytics.impl.InterfaceC9619z2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class StringAttribute {

    /* JADX INFO: renamed from: a */
    private final Trimmer f42687a;

    /* JADX INFO: renamed from: b */
    private final C8478H6 f42688b;

    public StringAttribute(String str, StringTrimmer stringTrimmer, Validator validator, InterfaceC9619z2 interfaceC9619z2) {
        this.f42688b = new C8478H6(str, validator, interfaceC9619z2);
        this.f42687a = stringTrimmer;
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValue(String str) {
        C8478H6 c8478h6 = this.f42688b;
        return new UserProfileUpdate<>(new C9510un(c8478h6.f39524c, str, this.f42687a, c8478h6.f39522a, new C8424F4(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueIfUndefined(String str) {
        C8478H6 c8478h6 = this.f42688b;
        return new UserProfileUpdate<>(new C9510un(c8478h6.f39524c, str, this.f42687a, c8478h6.f39522a, new C9586xl(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueReset() {
        C8478H6 c8478h6 = this.f42688b;
        return new UserProfileUpdate<>(new C8646Ni(0, c8478h6.f39524c, c8478h6.f39522a, c8478h6.f39523b));
    }
}
