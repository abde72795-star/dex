package p000;

import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qp3 {

    /* JADX INFO: renamed from: e */
    public static final ZoneId f75685e = ZoneId.of("UTC");

    /* JADX INFO: renamed from: a */
    public Locale f75686a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f75687b;

    /* JADX INFO: renamed from: c */
    public int f75688c;

    /* JADX INFO: renamed from: d */
    public ArrayList f75689d;

    /* JADX INFO: renamed from: a */
    public final xo3 m34062a(long j) {
        LocalDate localDate = Instant.ofEpochMilli(j).atZone(f75685e).toLocalDate();
        return new xo3(localDate.getYear(), localDate.getMonthValue(), localDate.getDayOfMonth(), 1000 * localDate.atStartOfDay().toEpochSecond(ZoneOffset.UTC));
    }

    /* JADX INFO: renamed from: b */
    public final sp3 m34063b(long j) {
        return m34064c(Instant.ofEpochMilli(j).atZone(f75685e).withDayOfMonth(1).toLocalDate());
    }

    /* JADX INFO: renamed from: c */
    public final sp3 m34064c(LocalDate localDate) {
        int value = localDate.getDayOfWeek().getValue() - this.f75688c;
        if (value < 0) {
            value += 7;
        }
        long epochMilli = localDate.atTime(LocalTime.MIDNIGHT).atZone(f75685e).toInstant().toEpochMilli();
        int year = localDate.getYear();
        int monthValue = localDate.getMonthValue();
        int iLengthOfMonth = localDate.lengthOfMonth();
        sp3 sp3Var = new sp3();
        sp3Var.f83558a = year;
        sp3Var.f83559b = monthValue;
        sp3Var.f83560c = iLengthOfMonth;
        sp3Var.f83561d = value;
        sp3Var.f83562e = epochMilli;
        sp3Var.f83563f = ((((long) iLengthOfMonth) * 86400000) + epochMilli) - 1;
        return sp3Var;
    }

    /* JADX INFO: renamed from: d */
    public final xo3 m34065d() {
        LocalDate localDateNow = LocalDate.now();
        return new xo3(localDateNow.getYear(), localDateNow.getMonthValue(), localDateNow.getDayOfMonth(), localDateNow.atTime(LocalTime.MIDNIGHT).atZone(f75685e).toInstant().toEpochMilli());
    }

    /* JADX INFO: renamed from: e */
    public final xo3 m34066e(String str, String str2, Locale locale) {
        try {
            LocalDate localDate = LocalDate.parse(str, op3.m31691a(str2, locale, this.f75687b));
            return new xo3(localDate.getYear(), localDate.getMonth().getValue(), localDate.getDayOfMonth(), localDate.atTime(LocalTime.MIDNIGHT).atZone(f75685e).toInstant().toEpochMilli());
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    public final String toString() {
        return "CalendarModel";
    }
}
