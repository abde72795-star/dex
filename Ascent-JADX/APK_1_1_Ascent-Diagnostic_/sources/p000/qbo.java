package p000;

import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qbo implements Comparable {

    /* JADX INFO: renamed from: i */
    public static final Pattern f74674i = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);

    /* JADX INFO: renamed from: j */
    public static final Pattern f74675j = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);

    /* JADX INFO: renamed from: k */
    public static final Pattern f74676k = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX INFO: renamed from: c */
    public final String f74677c;

    /* JADX INFO: renamed from: d */
    public final long f74678d;

    /* JADX INFO: renamed from: e */
    public final long f74679e;

    /* JADX INFO: renamed from: f */
    public final boolean f74680f;

    /* JADX INFO: renamed from: g */
    public final File f74681g;

    /* JADX INFO: renamed from: h */
    public final long f74682h;

    public qbo(String str, long j, long j2, long j3, File file) {
        this.f74677c = str;
        this.f74678d = j;
        this.f74679e = j2;
        this.f74680f = file != null;
        this.f74681g = file;
        this.f74682h = j3;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0098 A[PHI: r2
      0x0098: PHI (r2v15 java.util.regex.Matcher) = (r2v10 java.util.regex.Matcher), (r2v8 java.util.regex.Matcher) binds: [B:26:0x008e, B:22:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX INFO: renamed from: b */
    public static qbo m33865b(File file, long j, long j2, nm3 nm3Var) {
        File file2;
        long j3;
        String strGroup;
        File fileM33866c;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            String name2 = file.getName();
            Matcher matcher = f74675j.matcher(name2);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                strGroup.getClass();
                int i = eit.f26828a;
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
                    Matcher matcher2 = eit.f26836i.matcher(strGroup);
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
                matcher = f74674i.matcher(name2);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    strGroup.getClass();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup == null) {
                fileM33866c = null;
            } else {
                File parentFile = file.getParentFile();
                pb1.m32917e(parentFile);
                int i5 = nm3Var.m30747b(strGroup).f45368a;
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                long j4 = Long.parseLong(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                fileM33866c = m33866c(parentFile, i5, j4, Long.parseLong(strGroup3));
                if (!file.renameTo(fileM33866c)) {
                    fileM33866c = null;
                }
            }
            if (fileM33866c != null) {
                file2 = fileM33866c;
                name = fileM33866c.getName();
            }
            return null;
        }
        file2 = file;
        Matcher matcher3 = f74676k.matcher(name);
        if (matcher3.matches()) {
            String strGroup4 = matcher3.group(1);
            strGroup4.getClass();
            String str = (String) nm3Var.f63736b.get(Integer.parseInt(strGroup4));
            if (str != null) {
                long length2 = j == -1 ? file2.length() : j;
                if (length2 != 0) {
                    String strGroup5 = matcher3.group(2);
                    strGroup5.getClass();
                    long j5 = Long.parseLong(strGroup5);
                    if (j2 == -9223372036854775807L) {
                        String strGroup6 = matcher3.group(3);
                        strGroup6.getClass();
                        j3 = Long.parseLong(strGroup6);
                    } else {
                        j3 = j2;
                    }
                    return new qbo(str, j5, length2, j3, file2);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static File m33866c(File file, int i, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(".");
        sb.append(j);
        sb.append(".");
        return new File(file, pxh.m33559l(j2, ".v3.exo", sb));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(qbo qboVar) {
        String str = qboVar.f74677c;
        String str2 = this.f74677c;
        if (!str2.equals(str)) {
            return str2.compareTo(qboVar.f74677c);
        }
        long j = this.f74678d - qboVar.f74678d;
        if (j == 0) {
            return 0;
        }
        return j < 0 ? -1 : 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        sb.append(this.f74678d);
        sb.append(", ");
        return pxh.m33559l(this.f74679e, "]", sb);
    }
}
