package p000;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eht {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f26776a = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public static long m19340a(long j) {
        Calendar calendarM19344e = m19344e(null);
        calendarM19344e.setTimeInMillis(j);
        return m19342c(calendarM19344e).getTimeInMillis();
    }

    /* JADX INFO: renamed from: b */
    public static DateFormat m19341b(String str, Locale locale) {
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton(str, locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
        return instanceForSkeleton;
    }

    /* JADX INFO: renamed from: c */
    public static Calendar m19342c(Calendar calendar) {
        Calendar calendarM19344e = m19344e(calendar);
        Calendar calendarM19344e2 = m19344e(null);
        calendarM19344e2.set(calendarM19344e.get(1), calendarM19344e.get(2), calendarM19344e.get(5));
        return calendarM19344e2;
    }

    /* JADX INFO: renamed from: d */
    public static Calendar m19343d() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.setTimeZone(java.util.TimeZone.getTimeZone("UTC"));
        return calendar;
    }

    /* JADX INFO: renamed from: e */
    public static Calendar m19344e(Calendar calendar) {
        Calendar calendar2 = Calendar.getInstance(java.util.TimeZone.getTimeZone("UTC"));
        if (calendar == null) {
            calendar2.clear();
            return calendar2;
        }
        calendar2.setTimeInMillis(calendar.getTimeInMillis());
        return calendar2;
    }
}
