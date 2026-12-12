package yads;

import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.StringsKt__StringsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ca0 {
    /* JADX INFO: renamed from: a */
    public static int m40170a(String str, int i, int i2, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    /* JADX INFO: renamed from: a */
    public static long m40171a(int i, String str) {
        int iM40170a = m40170a(str, 0, i, false);
        Matcher matcher = da0.f102585m.matcher(str);
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int iIndexOf$default = -1;
        int i5 = -1;
        int i6 = -1;
        while (iM40170a < i) {
            int iM40170a2 = m40170a(str, iM40170a + 1, i, true);
            matcher.region(iM40170a, iM40170a2);
            if (i3 == -1 && matcher.usePattern(da0.f102585m).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i3 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i5 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i6 = Integer.parseInt(strGroup3);
            } else if (i4 == -1 && matcher.usePattern(da0.f102584l).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i4 = Integer.parseInt(strGroup4);
            } else if (iIndexOf$default == -1) {
                Pattern pattern = da0.f102583k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iIndexOf$default = StringsKt__StringsKt.indexOf$default(strPattern, lowerCase, 0, false, 6, (Object) null) / 4;
                } else if (i2 != -1 && matcher.usePattern(da0.f102582j).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i2 = Integer.parseInt(strGroup6);
                }
            } else if (i2 != -1) {
            }
            iM40170a = m40170a(str, iM40170a2 + 1, i, false);
        }
        if (70 <= i2 && i2 < 100) {
            i2 += 1900;
        }
        if (i2 >= 0 && i2 < 70) {
            i2 += 2000;
        }
        if (i2 < 1601) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        if (iIndexOf$default == -1) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        if (1 > i4 || i4 >= 32) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        if (i3 < 0 || i3 >= 24) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        if (i5 < 0 || i5 >= 60) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            khv.m27192x("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(oq5.f110465d);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i2);
        gregorianCalendar.set(2, iIndexOf$default - 1);
        gregorianCalendar.set(5, i4);
        gregorianCalendar.set(11, i3);
        gregorianCalendar.set(12, i5);
        gregorianCalendar.set(13, i6);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }
}
