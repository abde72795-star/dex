package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t62 {

    /* JADX INFO: renamed from: a */
    public final String f85424a;

    /* JADX INFO: renamed from: b */
    public final int f85425b;

    /* JADX INFO: renamed from: c */
    public int f85426c;

    public t62(String str, int i, int i2) {
        this.f85424a = str;
        this.f85425b = i;
        this.f85426c = i2;
    }

    /* JADX INFO: renamed from: a */
    public static t62 m35805a(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
        if (strArrSplit.length == 3 && !strArrSplit[0].isEmpty() && !strArrSplit[1].isEmpty() && !strArrSplit[2].isEmpty()) {
            try {
                return new t62(strArrSplit[0], Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final String toString() {
        return this.f85424a + StringUtils.PROCESS_POSTFIX_DELIMITER + this.f85425b + StringUtils.PROCESS_POSTFIX_DELIMITER + this.f85426c;
    }
}
