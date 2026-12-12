package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dkx {

    /* JADX INFO: renamed from: c */
    public static final Pattern f24185c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: a */
    public int f24186a = -1;

    /* JADX INFO: renamed from: b */
    public int f24187b = -1;

    /* JADX INFO: renamed from: a */
    public final void m18387a(j4y j4yVar) {
        zt30 zt30VarM25976a = j4yVar.m25976a(asx.class, mjx.f60644c);
        int i = zt30VarM25976a.f122066f;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zM18388b = m18388b(((asx) zt30VarM25976a.get(i3)).f4713d);
            i3++;
            if (zM18388b) {
                return;
            }
        }
        zt30 zt30VarM25976a2 = j4yVar.m25976a(itx.class, kjx.f47902c);
        int i4 = zt30VarM25976a2.f122066f;
        while (i2 < i4) {
            boolean zM18388b2 = m18388b(((itx) zt30VarM25976a2.get(i2)).f43218d);
            i2++;
            if (zM18388b2) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m18388b(String str) {
        Matcher matcher = f24185c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = jn20.f45493a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.f24186a = i;
            this.f24187b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
