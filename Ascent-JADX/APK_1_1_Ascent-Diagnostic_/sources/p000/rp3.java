package p000;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import java.time.DayOfWeek;
import java.time.format.TextStyle;
import java.time.temporal.WeekFields;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.TuplesKt;
import kotlin.enums.EnumEntries;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rp3 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final qp3 m34676a(Locale locale) {
        qp3 qp3Var = new qp3();
        qp3Var.f75686a = locale;
        qp3Var.f75687b = new LinkedHashMap();
        qp3Var.f75688c = WeekFields.of(locale).getFirstDayOfWeek().getValue();
        EnumEntries enumEntries = pp3.f72870a;
        ArrayList arrayList = new ArrayList(enumEntries.size());
        int size = enumEntries.size();
        for (int i = 0; i < size; i++) {
            DayOfWeek dayOfWeek = (DayOfWeek) enumEntries.get(i);
            arrayList.add(TuplesKt.m27355to(dayOfWeek.getDisplayName(TextStyle.FULL_STANDALONE, locale), dayOfWeek.getDisplayName(TextStyle.NARROW_STANDALONE, locale)));
        }
        qp3Var.f75689d = arrayList;
        return qp3Var;
    }

    /* JADX INFO: renamed from: b */
    public static final String m34677b(long j, String str, Locale locale, LinkedHashMap linkedHashMap) {
        String strM33565r = pxh.m33565r("S:", str, locale.toLanguageTag());
        Object obj = linkedHashMap.get(strM33565r);
        Object obj2 = obj;
        if (obj == null) {
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton(str, locale);
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            instanceForSkeleton.setTimeZone(TimeZone.GMT_ZONE);
            linkedHashMap.put(strM33565r, instanceForSkeleton);
            obj2 = instanceForSkeleton;
        }
        return ((DateFormat) obj2).format(new Date(j));
    }
}
