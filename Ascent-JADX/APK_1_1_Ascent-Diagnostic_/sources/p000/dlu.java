package p000;

import androidx.media3.common.ParserException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dlu {

    /* JADX INFO: renamed from: a */
    public static final Pattern f24286a = Pattern.compile("^NOTE([ \t].*)?$");

    /* JADX INFO: renamed from: a */
    public static boolean m18413a(xpi xpiVar) {
        xpiVar.getClass();
        String strM39117h = xpiVar.m39117h(c54.f8322c);
        return strM39117h != null && strM39117h.startsWith("WEBVTT");
    }

    /* JADX INFO: renamed from: b */
    public static float m18414b(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    /* JADX INFO: renamed from: c */
    public static long m18415c(String str) {
        int i = eit.f26828a;
        String[] strArrSplit = str.split("\\.", 2);
        long j = 0;
        for (String str2 : strArrSplit[0].split(StringUtils.PROCESS_POSTFIX_DELIMITER, -1)) {
            j = (j * 60) + Long.parseLong(str2);
        }
        long j2 = j * 1000;
        if (strArrSplit.length == 2) {
            j2 += Long.parseLong(strArrSplit[1]);
        }
        return j2 * 1000;
    }

    /* JADX INFO: renamed from: d */
    public static void m18416d(xpi xpiVar) throws ParserException {
        int i = xpiVar.f98568b;
        if (m18413a(xpiVar)) {
            return;
        }
        xpiVar.m39108F(i);
        throw ParserException.m1622a(null, "Expected WEBVTT. Got " + xpiVar.m39117h(c54.f8322c));
    }
}
