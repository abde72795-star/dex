package p000;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ckp implements tkp {

    /* JADX INFO: renamed from: d */
    public static final Pattern f9451d = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");

    /* JADX INFO: renamed from: e */
    public static final Pattern f9452e = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: a */
    public StringBuilder f9453a;

    /* JADX INFO: renamed from: b */
    public ArrayList f9454b;

    /* JADX INFO: renamed from: c */
    public xpi f9455c;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ba  */
    /* JADX INFO: renamed from: c */
    public static p36 m4085c(Spanned spanned, String str) {
        char c;
        float f;
        o36 o36Var = new o36();
        o36Var.f65226a = spanned;
        if (str == null) {
            return o36Var.m31200a();
        }
        switch (str.hashCode()) {
            case -685620710:
                if (!str.equals("{\\an1}")) {
                    o36Var.f65234i = 1;
                } else {
                    o36Var.f65234i = 0;
                }
                break;
            case -685620679:
                str.equals("{\\an2}");
                o36Var.f65234i = 1;
                break;
            case -685620648:
                if (!str.equals("{\\an3}")) {
                    o36Var.f65234i = 1;
                } else {
                    o36Var.f65234i = 2;
                }
                break;
            case -685620617:
                if (!str.equals("{\\an4}")) {
                    o36Var.f65234i = 1;
                } else {
                    o36Var.f65234i = 0;
                }
                break;
            case -685620586:
                str.equals("{\\an5}");
                o36Var.f65234i = 1;
                break;
            case -685620555:
                if (!str.equals("{\\an6}")) {
                    o36Var.f65234i = 1;
                } else {
                    o36Var.f65234i = 2;
                }
                break;
            case -685620524:
                if (!str.equals("{\\an7}")) {
                    o36Var.f65234i = 1;
                } else {
                    o36Var.f65234i = 0;
                }
                break;
            case -685620493:
                str.equals("{\\an8}");
                o36Var.f65234i = 1;
                break;
            case -685620462:
                if (!str.equals("{\\an9}")) {
                    o36Var.f65234i = 1;
                } else {
                    o36Var.f65234i = 2;
                }
                break;
            default:
                o36Var.f65234i = 1;
                break;
        }
        switch (str.hashCode()) {
            case -685620710:
                if (!str.equals("{\\an1}")) {
                    o36Var.f65232g = 1;
                    c = 1;
                } else {
                    o36Var.f65232g = 2;
                    c = 2;
                }
                break;
            case -685620679:
                if (!str.equals("{\\an2}")) {
                    o36Var.f65232g = 1;
                    c = 1;
                } else {
                    o36Var.f65232g = 2;
                    c = 2;
                }
                break;
            case -685620648:
                if (!str.equals("{\\an3}")) {
                    o36Var.f65232g = 1;
                    c = 1;
                } else {
                    o36Var.f65232g = 2;
                    c = 2;
                }
                break;
            case -685620617:
                str.equals("{\\an4}");
                o36Var.f65232g = 1;
                c = 1;
                break;
            case -685620586:
                str.equals("{\\an5}");
                o36Var.f65232g = 1;
                c = 1;
                break;
            case -685620555:
                str.equals("{\\an6}");
                o36Var.f65232g = 1;
                c = 1;
                break;
            case -685620524:
                if (!str.equals("{\\an7}")) {
                    o36Var.f65232g = 1;
                    c = 1;
                } else {
                    o36Var.f65232g = 0;
                    c = 0;
                }
                break;
            case -685620493:
                if (!str.equals("{\\an8}")) {
                    o36Var.f65232g = 1;
                    c = 1;
                } else {
                    o36Var.f65232g = 0;
                    c = 0;
                }
                break;
            case -685620462:
                if (!str.equals("{\\an9}")) {
                    o36Var.f65232g = 1;
                    c = 1;
                } else {
                    o36Var.f65232g = 0;
                    c = 0;
                }
                break;
            default:
                o36Var.f65232g = 1;
                c = 1;
                break;
        }
        int i = o36Var.f65234i;
        float f2 = 0.08f;
        if (i == 0) {
            f = 0.08f;
        } else if (i == 1) {
            f = 0.5f;
        } else {
            if (i != 2) {
                khv.m27183o();
                return null;
            }
            f = 0.92f;
        }
        o36Var.f65233h = f;
        if (c != 0) {
            if (c == 1) {
                f2 = 0.5f;
            } else {
                if (c != 2) {
                    khv.m27183o();
                    return null;
                }
                f2 = 0.92f;
            }
        }
        o36Var.f65230e = f2;
        o36Var.f65231f = 0;
        return o36Var.m31200a();
    }

    /* JADX INFO: renamed from: d */
    public static long m4086d(Matcher matcher, int i) {
        String strGroup = matcher.group(i + 1);
        long j = strGroup != null ? Long.parseLong(strGroup) * DurationKt.MILLIS_IN_HOUR : 0L;
        String strGroup2 = matcher.group(i + 2);
        strGroup2.getClass();
        long j2 = (Long.parseLong(strGroup2) * 60000) + j;
        String strGroup3 = matcher.group(i + 3);
        strGroup3.getClass();
        long j3 = (Long.parseLong(strGroup3) * 1000) + j2;
        String strGroup4 = matcher.group(i + 4);
        if (strGroup4 != null) {
            j3 += Long.parseLong(strGroup4);
        }
        return j3 * 1000;
    }

    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        long j;
        String str;
        long j2 = skpVar.f83204a;
        ArrayList arrayList = this.f9454b;
        StringBuilder sb = this.f9453a;
        xpi xpiVar = this.f9455c;
        xpiVar.m39106D(i + i2, bArr);
        xpiVar.m39108F(i);
        Charset charsetM39104B = xpiVar.m39104B();
        if (charsetM39104B == null) {
            charsetM39104B = c54.f8322c;
        }
        long j3 = -9223372036854775807L;
        ArrayList arrayList2 = (j2 == -9223372036854775807L || !skpVar.f83205b) ? null : new ArrayList();
        while (true) {
            String strM39117h = xpiVar.m39117h(charsetM39104B);
            if (strM39117h == null) {
                break;
            }
            if (strM39117h.length() != 0) {
                try {
                    Integer.parseInt(strM39117h);
                    String strM39117h2 = xpiVar.m39117h(charsetM39104B);
                    if (strM39117h2 == null) {
                        ice.m23013f("SubripParser", "Unexpected end");
                        break;
                    }
                    Matcher matcher = f9451d.matcher(strM39117h2);
                    if (matcher.matches()) {
                        long jM4086d = m4086d(matcher, 1);
                        long jM4086d2 = m4086d(matcher, 6);
                        int i3 = 0;
                        sb.setLength(0);
                        arrayList.clear();
                        String strM39117h3 = xpiVar.m39117h(charsetM39104B);
                        while (!TextUtils.isEmpty(strM39117h3)) {
                            long j4 = j3;
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strM39117h3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = f9452e.matcher(strTrim);
                            int i4 = i3;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList.add(strGroup);
                                int iStart = matcher2.start() - i4;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i4 += length;
                                j2 = j2;
                            }
                            sb.append(sb2.toString());
                            strM39117h3 = xpiVar.m39117h(charsetM39104B);
                            j3 = j4;
                            j2 = j2;
                            i3 = 0;
                        }
                        j = j2;
                        long j5 = j3;
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList.get(i5);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        if (j == j5 || jM4086d >= j) {
                            ci5Var.accept(new t36(uxb.m36984w(m4085c(spannedFromHtml, str)), jM4086d, jM4086d2 - jM4086d));
                        } else if (arrayList2 != null) {
                            arrayList2.add(new t36(uxb.m36984w(m4085c(spannedFromHtml, str)), jM4086d, jM4086d2 - jM4086d));
                        }
                        j3 = j5;
                    } else {
                        j = j2;
                        ice.m23013f("SubripParser", "Skipping invalid timing: ".concat(strM39117h2));
                    }
                    j2 = j;
                } catch (NumberFormatException unused) {
                    j = j2;
                    ice.m23013f("SubripParser", "Skipping invalid index: ".concat(strM39117h));
                }
            }
        }
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ci5Var.accept((t36) it.next());
            }
        }
    }
}
