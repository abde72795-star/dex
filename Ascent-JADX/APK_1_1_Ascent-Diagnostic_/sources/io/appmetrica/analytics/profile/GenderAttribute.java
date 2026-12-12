package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.limitation.DummyTrimmer;
import io.appmetrica.analytics.coreutils.internal.validation.DummyValidator;
import io.appmetrica.analytics.impl.C8424F4;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8646Ni;
import io.appmetrica.analytics.impl.C8856Vl;
import io.appmetrica.analytics.impl.C9510un;
import io.appmetrica.analytics.impl.C9586xl;
import io.appmetrica.analytics.impl.InterfaceC9615yo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class GenderAttribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42683a = new C8478H6("appmetrica_gender", new DummyValidator(), new C8856Vl());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Gender {
        MALE("M"),
        FEMALE("F"),
        OTHER("O");


        /* JADX INFO: renamed from: a */
        private final String f42685a;

        Gender(String str) {
            this.f42685a = str;
        }

        public String getStringValue() {
            return this.f42685a;
        }
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValue(Gender gender) {
        String str = this.f42683a.f39524c;
        String stringValue = gender.getStringValue();
        DummyTrimmer dummyTrimmer = new DummyTrimmer();
        C8478H6 c8478h6 = this.f42683a;
        return new UserProfileUpdate<>(new C9510un(str, stringValue, dummyTrimmer, c8478h6.f39522a, new C8424F4(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueIfUndefined(Gender gender) {
        String str = this.f42683a.f39524c;
        String stringValue = gender.getStringValue();
        DummyTrimmer dummyTrimmer = new DummyTrimmer();
        C8478H6 c8478h6 = this.f42683a;
        return new UserProfileUpdate<>(new C9510un(str, stringValue, dummyTrimmer, c8478h6.f39522a, new C9586xl(c8478h6.f39523b)));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueReset() {
        C8478H6 c8478h6 = this.f42683a;
        return new UserProfileUpdate<>(new C8646Ni(0, c8478h6.f39524c, c8478h6.f39522a, c8478h6.f39523b));
    }
}
