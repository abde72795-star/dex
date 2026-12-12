package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class t66 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f113198a = 0;

    static {
        Pattern.compile("^NOTE([ \t].*)?$");
    }

    /* JADX INFO: renamed from: a */
    public static long m44630a(String str) {
        int i = nq5.f109872a;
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

    /* JADX INFO: renamed from: a */
    public static void m44631a(fb4 fb4Var) throws ob4 {
        int i = fb4Var.f103830b;
        String strM40929b = fb4Var.m40929b();
        if (strM40929b == null || !strM40929b.startsWith("WEBVTT")) {
            fb4Var.m40936e(i);
            throw new ob4("Expected WEBVTT. Got " + fb4Var.m40929b(), null, true, 1);
        }
    }
}
