package p000;

import android.text.TextUtils;
import androidx.media3.common.ParserException;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class blu implements f79 {

    /* JADX INFO: renamed from: g */
    public static final Pattern f6821g = Pattern.compile("LOCAL:([^,]+)");

    /* JADX INFO: renamed from: h */
    public static final Pattern f6822h = Pattern.compile("MPEGTS:(-?\\d+)");

    /* JADX INFO: renamed from: a */
    public final String f6823a;

    /* JADX INFO: renamed from: b */
    public final c0s f6824b;

    /* JADX INFO: renamed from: d */
    public i79 f6826d;

    /* JADX INFO: renamed from: f */
    public int f6828f;

    /* JADX INFO: renamed from: c */
    public final xpi f6825c = new xpi();

    /* JADX INFO: renamed from: e */
    public byte[] f6827e = new byte[1024];

    public blu(String str, c0s c0sVar) {
        this.f6823a = str;
        this.f6824b = c0sVar;
    }

    /* JADX INFO: renamed from: a */
    public final wks m3025a(long j) {
        wks wksVarMo19443i = this.f6826d.mo19443i(0, 3);
        x2a x2aVar = new x2a();
        x2aVar.f96557k = "text/vtt";
        x2aVar.f96549c = this.f6823a;
        x2aVar.f96561o = j;
        wksVarMo19443i.mo3984d(x2aVar.m38750a());
        this.f6826d.mo19442g();
        return wksVarMo19443i;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        throw new IllegalStateException();
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f6826d = i79Var;
        i79Var.mo19440a(new l1n(-9223372036854775807L));
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        String strM39117h;
        this.f6826d.getClass();
        int length = (int) g79Var.getLength();
        int i = this.f6828f;
        byte[] bArrCopyOf = this.f6827e;
        int i2 = -1;
        if (i == bArrCopyOf.length) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, ((length != -1 ? length : bArrCopyOf.length) * 3) / 2);
            this.f6827e = bArrCopyOf;
        }
        int i3 = this.f6828f;
        int i4 = g79Var.read(bArrCopyOf, i3, bArrCopyOf.length - i3);
        if (i4 != -1) {
            int i5 = this.f6828f + i4;
            this.f6828f = i5;
            if (length == -1 || i5 != length) {
                return 0;
            }
        }
        xpi xpiVar = new xpi(this.f6827e);
        dlu.m18416d(xpiVar);
        String strM39117h2 = xpiVar.m39117h(c54.f8322c);
        long j = 0;
        long jM18415c = 0;
        while (true) {
            int i6 = i2;
            Matcher matcher = null;
            if (TextUtils.isEmpty(strM39117h2)) {
                while (true) {
                    String strM39117h3 = xpiVar.m39117h(c54.f8322c);
                    if (strM39117h3 == null) {
                        break;
                    }
                    if (dlu.f24286a.matcher(strM39117h3).matches()) {
                        do {
                            strM39117h = xpiVar.m39117h(c54.f8322c);
                            if (strM39117h == null) {
                                break;
                            }
                        } while (!strM39117h.isEmpty());
                    } else {
                        Matcher matcher2 = alu.f2709a.matcher(strM39117h3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    m3025a(0L);
                    return i6;
                }
                String strGroup = matcher.group(1);
                strGroup.getClass();
                long jM18415c2 = dlu.m18415c(strGroup);
                long jM3420b = this.f6824b.m3420b(((((j + jM18415c2) - jM18415c) * 90000) / 1000000) % 8589934592L);
                wks wksVarM3025a = m3025a(jM3420b - jM18415c2);
                byte[] bArr = this.f6827e;
                int i7 = this.f6828f;
                xpi xpiVar2 = this.f6825c;
                xpiVar2.m39106D(i7, bArr);
                wksVarM3025a.mo3981a(xpiVar2, this.f6828f, 0);
                wksVarM3025a.mo3983c(jM3420b, 1, this.f6828f, 0, null);
                return i6;
            }
            if (strM39117h2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = f6821g.matcher(strM39117h2);
                if (!matcher3.find()) {
                    throw ParserException.m1622a(null, "X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(strM39117h2));
                }
                Matcher matcher4 = f6822h.matcher(strM39117h2);
                if (!matcher4.find()) {
                    throw ParserException.m1622a(null, "X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(strM39117h2));
                }
                String strGroup2 = matcher3.group(1);
                strGroup2.getClass();
                jM18415c = dlu.m18415c(strGroup2);
                String strGroup3 = matcher4.group(1);
                strGroup3.getClass();
                j = (Long.parseLong(strGroup3) * 1000000) / 90000;
            }
            strM39117h2 = xpiVar.m39117h(c54.f8322c);
            i2 = i6;
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        lv6 lv6Var = (lv6) g79Var;
        lv6Var.mo21106e(0, this.f6827e, 6, false);
        byte[] bArr = this.f6827e;
        xpi xpiVar = this.f6825c;
        xpiVar.m39106D(6, bArr);
        if (dlu.m18413a(xpiVar)) {
            return true;
        }
        lv6Var.mo21106e(6, this.f6827e, 3, false);
        xpiVar.m39106D(9, this.f6827e);
        return dlu.m18413a(xpiVar);
    }

    @Override // p000.f79
    public final void release() {
    }
}
