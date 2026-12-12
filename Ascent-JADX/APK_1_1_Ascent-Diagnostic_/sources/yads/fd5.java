package yads;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.time.DurationKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fd5 extends h55 {

    /* JADX INFO: renamed from: o */
    public static final Pattern f103858o = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");

    /* JADX INFO: renamed from: p */
    public static final Pattern f103859p = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: m */
    public final StringBuilder f103860m = new StringBuilder();

    /* JADX INFO: renamed from: n */
    public final ArrayList f103861n = new ArrayList();

    /* JADX INFO: renamed from: a */
    public static long m40955a(Matcher matcher, int i) {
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:56:0x0154  */
    /* JADX WARN: Code duplicated, block: B:60:0x0160  */
    /* JADX WARN: Code duplicated, block: B:61:0x0162  */
    /* JADX WARN: Code duplicated, block: B:73:0x017f  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a3  */
    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) {
        String str;
        int i2;
        int i3;
        int i4;
        float f;
        nf0 nf0Var;
        fd5 fd5Var = this;
        ArrayList arrayList = new ArrayList();
        nd3 nd3Var = new nd3();
        fb4 fb4Var = new fb4(i, bArr);
        while (true) {
            String strM40929b = fb4Var.m40929b();
            if (strM40929b != null) {
                if (strM40929b.length() != 0) {
                    try {
                        Integer.parseInt(strM40929b);
                        String strM40929b2 = fb4Var.m40929b();
                        if (strM40929b2 == null) {
                            kd3.m42186d("SubripDecoder", "Unexpected end");
                        } else {
                            Matcher matcher = f103858o.matcher(strM40929b2);
                            if (matcher.matches()) {
                                nd3Var.m42994a(m40955a(matcher, 1));
                                nd3Var.m42994a(m40955a(matcher, 6));
                                fd5Var.f103860m.setLength(0);
                                fd5Var.f103861n.clear();
                                String strM40929b3 = fb4Var.m40929b();
                                while (true) {
                                    boolean zIsEmpty = TextUtils.isEmpty(strM40929b3);
                                    StringBuilder sb = fd5Var.f103860m;
                                    if (zIsEmpty) {
                                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < fd5Var.f103861n.size()) {
                                                str = (String) fd5Var.f103861n.get(i5);
                                                if (!str.matches("\\{\\\\an[1-9]\\}")) {
                                                    i5++;
                                                }
                                            } else {
                                                str = null;
                                            }
                                        }
                                        if (str == null) {
                                            nf0Var = new nf0(spannedFromHtml, null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        } else {
                                            switch (str.hashCode()) {
                                                case -685620710:
                                                    if (!str.equals("{\\an1}")) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                    break;
                                                case -685620679:
                                                    str.equals("{\\an2}");
                                                    i2 = 1;
                                                    break;
                                                case -685620648:
                                                    if (!str.equals("{\\an3}")) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = 2;
                                                    }
                                                    break;
                                                case -685620617:
                                                    if (!str.equals("{\\an4}")) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                    break;
                                                case -685620586:
                                                    str.equals("{\\an5}");
                                                    i2 = 1;
                                                    break;
                                                case -685620555:
                                                    if (!str.equals("{\\an6}")) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = 2;
                                                    }
                                                    break;
                                                case -685620524:
                                                    if (!str.equals("{\\an7}")) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                    break;
                                                case -685620493:
                                                    str.equals("{\\an8}");
                                                    i2 = 1;
                                                    break;
                                                case -685620462:
                                                    if (!str.equals("{\\an9}")) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = 2;
                                                    }
                                                    break;
                                                default:
                                                    i2 = 1;
                                                    break;
                                            }
                                            switch (str.hashCode()) {
                                                case -685620710:
                                                    if (!str.equals("{\\an1}")) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 2;
                                                    }
                                                    break;
                                                case -685620679:
                                                    if (!str.equals("{\\an2}")) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 2;
                                                    }
                                                    break;
                                                case -685620648:
                                                    if (!str.equals("{\\an3}")) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 2;
                                                    }
                                                    break;
                                                case -685620617:
                                                    str.equals("{\\an4}");
                                                    i3 = 1;
                                                    break;
                                                case -685620586:
                                                    str.equals("{\\an5}");
                                                    i3 = 1;
                                                    break;
                                                case -685620555:
                                                    str.equals("{\\an6}");
                                                    i3 = 1;
                                                    break;
                                                case -685620524:
                                                    if (!str.equals("{\\an7}")) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 0;
                                                    }
                                                    break;
                                                case -685620493:
                                                    if (!str.equals("{\\an8}")) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 0;
                                                    }
                                                    break;
                                                case -685620462:
                                                    if (!str.equals("{\\an9}")) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 0;
                                                    }
                                                    break;
                                                default:
                                                    i3 = 1;
                                                    break;
                                            }
                                            float f2 = 0.08f;
                                            if (i2 != 0) {
                                                i4 = 1;
                                                if (i2 == 1) {
                                                    f = 0.5f;
                                                } else {
                                                    if (i2 != 2) {
                                                        khv.m27183o();
                                                        return null;
                                                    }
                                                    f = 0.92f;
                                                }
                                            } else {
                                                i4 = 1;
                                                f = 0.08f;
                                            }
                                            if (i3 != 0) {
                                                if (i3 == i4) {
                                                    f2 = 0.5f;
                                                } else {
                                                    if (i3 != 2) {
                                                        khv.m27183o();
                                                        return null;
                                                    }
                                                    f2 = 0.92f;
                                                }
                                            }
                                            nf0Var = new nf0(spannedFromHtml, null, null, null, f2, 0, i3, f, i2, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        }
                                        arrayList.add(nf0Var);
                                        arrayList.add(nf0.f109639t);
                                        fd5Var = this;
                                        nd3Var = nd3Var;
                                    } else {
                                        if (sb.length() > 0) {
                                            fd5Var.f103860m.append("<br>");
                                        }
                                        StringBuilder sb2 = fd5Var.f103860m;
                                        ArrayList arrayList2 = fd5Var.f103861n;
                                        String strTrim = strM40929b3.trim();
                                        StringBuilder sb3 = new StringBuilder(strTrim);
                                        Matcher matcher2 = f103859p.matcher(strTrim);
                                        int i6 = 0;
                                        while (matcher2.find()) {
                                            String strGroup = matcher2.group();
                                            arrayList2.add(strGroup);
                                            int iStart = matcher2.start() - i6;
                                            int length = strGroup.length();
                                            sb3.replace(iStart, iStart + length, "");
                                            i6 += length;
                                        }
                                        sb2.append(sb3.toString());
                                        strM40929b3 = fb4Var.m40929b();
                                    }
                                }
                            } else {
                                kd3.m42186d("SubripDecoder", "Skipping invalid timing: ".concat(strM40929b2));
                                fd5Var = this;
                            }
                        }
                    } catch (NumberFormatException unused) {
                        kd3.m42186d("SubripDecoder", "Skipping invalid index: ".concat(strM40929b));
                    }
                }
            }
        }
        return new gd5((nf0[]) arrayList.toArray(new nf0[0]), nd3Var.m42995a());
    }
}
