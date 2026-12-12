package io.appmetrica.analytics.profile;

import io.appmetrica.analytics.coreutils.internal.limitation.DummyTrimmer;
import io.appmetrica.analytics.coreutils.internal.validation.DummyValidator;
import io.appmetrica.analytics.impl.AbstractC8915Y2;
import io.appmetrica.analytics.impl.C8424F4;
import io.appmetrica.analytics.impl.C8478H6;
import io.appmetrica.analytics.impl.C8646Ni;
import io.appmetrica.analytics.impl.C8856Vl;
import io.appmetrica.analytics.impl.C9510un;
import io.appmetrica.analytics.impl.C9586xl;
import io.appmetrica.analytics.impl.InterfaceC9615yo;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class BirthDateAttribute {

    /* JADX INFO: renamed from: a */
    private final C8478H6 f42674a = new C8478H6("appmetrica_birth_date", new DummyValidator(), new C8856Vl());

    /* JADX INFO: renamed from: a */
    public final UserProfileUpdate m25585a(Calendar calendar, String str, AbstractC8915Y2 abstractC8915Y2) {
        return new UserProfileUpdate(new C9510un(this.f42674a.f39524c, new SimpleDateFormat(str).format(calendar.getTime()), new DummyTrimmer(), new DummyValidator(), abstractC8915Y2));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withAge(int i) {
        int i2 = Calendar.getInstance(Locale.US).get(1) - i;
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i2);
        return m25585a(gregorianCalendar, "yyyy", new C8424F4(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withAgeIfUndefined(int i) {
        int i2 = Calendar.getInstance(Locale.US).get(1) - i;
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i2);
        return m25585a(gregorianCalendar, "yyyy", new C9586xl(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDate(int i) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i);
        return m25585a(gregorianCalendar, "yyyy", new C8424F4(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDate(int i, int i2) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i);
        gregorianCalendar.set(2, i2 - 1);
        gregorianCalendar.set(5, 1);
        return m25585a(gregorianCalendar, "yyyy-MM", new C8424F4(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDate(int i, int i2, int i3) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i);
        gregorianCalendar.set(2, i2 - 1);
        gregorianCalendar.set(5, i3);
        return m25585a(gregorianCalendar, "yyyy-MM-dd", new C8424F4(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDate(Calendar calendar) {
        return m25585a(calendar, "yyyy-MM-dd", new C8424F4(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDateIfUndefined(int i) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i);
        return m25585a(gregorianCalendar, "yyyy", new C9586xl(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDateIfUndefined(int i, int i2) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i);
        gregorianCalendar.set(2, i2 - 1);
        gregorianCalendar.set(5, 1);
        return m25585a(gregorianCalendar, "yyyy-MM", new C9586xl(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDateIfUndefined(int i, int i2, int i3) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(1, i);
        gregorianCalendar.set(2, i2 - 1);
        gregorianCalendar.set(5, i3);
        return m25585a(gregorianCalendar, "yyyy-MM-dd", new C9586xl(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withBirthDateIfUndefined(Calendar calendar) {
        return m25585a(calendar, "yyyy-MM-dd", new C9586xl(this.f42674a.f39523b));
    }

    public UserProfileUpdate<? extends InterfaceC9615yo> withValueReset() {
        return new UserProfileUpdate<>(new C8646Ni(0, this.f42674a.f39524c, new DummyValidator(), new C8856Vl()));
    }
}
