package yads;

import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.dm4;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a55 implements Comparable {

    /* JADX INFO: renamed from: i */
    public static final Pattern f100411i = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);

    /* JADX INFO: renamed from: j */
    public static final Pattern f100412j = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);

    /* JADX INFO: renamed from: k */
    public static final Pattern f100413k = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX INFO: renamed from: c */
    public final String f100414c;

    /* JADX INFO: renamed from: d */
    public final long f100415d;

    /* JADX INFO: renamed from: e */
    public final long f100416e;

    /* JADX INFO: renamed from: f */
    public final boolean f100417f;

    /* JADX INFO: renamed from: g */
    public final File f100418g;

    /* JADX INFO: renamed from: h */
    public final long f100419h;

    public a55(String str, long j, long j2, long j3, File file) {
        this.f100414c = str;
        this.f100415d = j;
        this.f100416e = j2;
        this.f100417f = file != null;
        this.f100418g = file;
        this.f100419h = j3;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007e A[PHI: r3
      0x007e: PHI (r3v10 java.util.regex.Matcher) = (r3v4 java.util.regex.Matcher), (r3v2 java.util.regex.Matcher) binds: [B:26:0x008f, B:22:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00e1  */
    /* JADX INFO: renamed from: a */
    public static a55 m39577a(File file, long j, long j2, C11306jz c11306jz) {
        File file2;
        long j3;
        String strGroup;
        File file3;
        String name = file.getName();
        if (name.endsWith(".v3.exo")) {
            file2 = file;
        } else {
            String name2 = file.getName();
            Matcher matcher = f100412j.matcher(name2);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                strGroup.getClass();
                int i = nq5.f109872a;
                int length = strGroup.length();
                int iEnd = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (strGroup.charAt(i3) == '%') {
                        i2++;
                    }
                }
                if (i2 != 0) {
                    int i4 = length - (i2 * 2);
                    StringBuilder sb = new StringBuilder(i4);
                    Matcher matcher2 = nq5.f109880i.matcher(strGroup);
                    while (i2 > 0 && matcher2.find()) {
                        char cM18431d = (char) dm4.m18431d(matcher2, 1, 16);
                        sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                        sb.append(cM18431d);
                        iEnd = matcher2.end();
                        i2--;
                    }
                    if (iEnd < length) {
                        sb.append((CharSequence) strGroup, iEnd, length);
                    }
                    if (sb.length() != i4) {
                        strGroup = null;
                    } else {
                        strGroup = sb.toString();
                    }
                }
            } else {
                matcher = f100411i.matcher(name2);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    strGroup.getClass();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                File parentFile = file.getParentFile();
                if (parentFile == null) {
                    guv.m21674q();
                    return null;
                }
                int i5 = c11306jz.m42068a(strGroup).f104210a;
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                long j4 = Long.parseLong(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                long j5 = Long.parseLong(strGroup3);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(i5);
                sb2.append(".");
                sb2.append(j4);
                sb2.append(".");
                file3 = new File(parentFile, pxh.m33559l(j5, ".v3.exo", sb2));
                if (!file.renameTo(file3)) {
                    file3 = null;
                }
            } else {
                file3 = null;
            }
            if (file3 == null) {
                return null;
            }
            name = file3.getName();
            file2 = file3;
        }
        Matcher matcher3 = f100413k.matcher(name);
        if (!matcher3.matches()) {
            return null;
        }
        String strGroup4 = matcher3.group(1);
        strGroup4.getClass();
        String str = (String) c11306jz.f107138b.get(Integer.parseInt(strGroup4));
        if (str == null) {
            return null;
        }
        long length2 = j == -1 ? file2.length() : j;
        if (length2 == 0) {
            return null;
        }
        String strGroup5 = matcher3.group(2);
        strGroup5.getClass();
        long j6 = Long.parseLong(strGroup5);
        if (j2 == -9223372036854775807L) {
            String strGroup6 = matcher3.group(3);
            strGroup6.getClass();
            j3 = Long.parseLong(strGroup6);
        } else {
            j3 = j2;
        }
        return new a55(str, j6, length2, j3, file2);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        a55 a55Var = (a55) obj;
        if (!this.f100414c.equals(a55Var.f100414c)) {
            return this.f100414c.compareTo(a55Var.f100414c);
        }
        long j = this.f100415d - a55Var.f100415d;
        if (j == 0) {
            return 0;
        }
        return j < 0 ? -1 : 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        sb.append(this.f100415d);
        sb.append(", ");
        return pxh.m33559l(this.f100416e, "]", sb);
    }
}
