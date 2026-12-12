package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Calendar;
import kotlin.text.StringsKt;
import p000.dm4;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yg0 {
    /* JADX INFO: renamed from: a */
    public static String m45581a(Calendar calendar) {
        String strValueOf = String.valueOf(calendar.get(1));
        String strPadStart = StringsKt.padStart(String.valueOf(calendar.get(2) + 1), 2, '0');
        String strPadStart2 = StringsKt.padStart(String.valueOf(calendar.get(5)), 2, '0');
        String strPadStart3 = StringsKt.padStart(String.valueOf(calendar.get(11)), 2, '0');
        String strPadStart4 = StringsKt.padStart(String.valueOf(calendar.get(12)), 2, '0');
        String strPadStart5 = StringsKt.padStart(String.valueOf(calendar.get(13)), 2, '0');
        StringBuilder sb = new StringBuilder();
        sb.append(strValueOf);
        sb.append("-");
        sb.append(strPadStart);
        sb.append("-");
        sb.append(strPadStart2);
        dm4.m18424A(sb, " ", strPadStart3, StringUtils.PROCESS_POSTFIX_DELIMITER, strPadStart4);
        return vqo.m37488r(sb, StringUtils.PROCESS_POSTFIX_DELIMITER, strPadStart5);
    }
}
