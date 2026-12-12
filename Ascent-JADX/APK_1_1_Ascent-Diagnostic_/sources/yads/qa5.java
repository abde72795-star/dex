package yads;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qa5 extends h55 {

    /* JADX INFO: renamed from: r */
    public static final Pattern f111351r = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: m */
    public final boolean f111352m;

    /* JADX INFO: renamed from: n */
    public final ra5 f111353n;

    /* JADX INFO: renamed from: o */
    public LinkedHashMap f111354o;

    /* JADX INFO: renamed from: p */
    public float f111355p = -3.4028235E38f;

    /* JADX INFO: renamed from: q */
    public float f111356q = -3.4028235E38f;

    public qa5(List list) {
        if (list == null || list.isEmpty()) {
            this.f111352m = false;
            this.f111353n = null;
            return;
        }
        this.f111352m = true;
        String strM43124a = nq5.m43124a((byte[]) list.get(0));
        if (!strM43124a.startsWith("Format:")) {
            khv.m27183o();
            throw null;
        }
        ra5 ra5VarM43997a = ra5.m43997a(strM43124a);
        ra5VarM43997a.getClass();
        this.f111353n = ra5VarM43997a;
        m43738a(new fb4((byte[]) list.get(1)));
    }

    /* JADX INFO: renamed from: a */
    public static int m43736a(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    /* JADX INFO: renamed from: a */
    public static long m43737a(String str) {
        Matcher matcher = f111351r.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = nq5.f109872a;
        return (Long.parseLong(matcher.group(4)) * PicturesAway.HOLD_MS) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:146:0x02df A[LOOP:2: B:145:0x02dd->B:146:0x02df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:48:0x0101. Please report as an issue. */
    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) {
        fb4 fb4Var;
        ra5 ra5Var;
        int i2;
        float f;
        int i3;
        Layout.Alignment alignment;
        int i4;
        float f2;
        float f3;
        float f4;
        nf0 nf0Var;
        int iM43736a;
        int iM43736a2;
        float f5;
        int i5;
        float f6;
        int i6;
        int i7;
        ra5 ra5Var2;
        PointF pointF;
        int i8;
        int i9;
        qa5 qa5Var = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        fb4 fb4Var2 = new fb4(i, bArr);
        if (!qa5Var.f111352m) {
            qa5Var.m43738a(fb4Var2);
        }
        ra5 ra5VarM43997a = qa5Var.f111352m ? qa5Var.f111353n : null;
        while (true) {
            String strM40929b = fb4Var2.m40929b();
            if (strM40929b == null) {
                return new va5(arrayList, arrayList2);
            }
            if (strM40929b.startsWith("Format:")) {
                ra5VarM43997a = ra5.m43997a(strM40929b);
            } else {
                if (strM40929b.startsWith("Dialogue:")) {
                    if (ra5VarM43997a == null) {
                        kd3.m42186d("SsaDecoder", "Skipping dialogue line before complete format: ".concat(strM40929b));
                    } else {
                        if (!strM40929b.startsWith("Dialogue:")) {
                            khv.m27183o();
                            return null;
                        }
                        String[] strArrSplit = strM40929b.substring(9).split(StringUtils.COMMA, ra5VarM43997a.f111950e);
                        if (strArrSplit.length != ra5VarM43997a.f111950e) {
                            kd3.m42186d("SsaDecoder", "Skipping dialogue line with fewer columns than format: ".concat(strM40929b));
                        } else {
                            long jM43737a = m43737a(strArrSplit[ra5VarM43997a.f111946a]);
                            if (jM43737a == -9223372036854775807L) {
                                kd3.m42186d("SsaDecoder", "Skipping invalid timing: ".concat(strM40929b));
                            } else {
                                long jM43737a2 = m43737a(strArrSplit[ra5VarM43997a.f111947b]);
                                if (jM43737a2 == -9223372036854775807L) {
                                    kd3.m42186d("SsaDecoder", "Skipping invalid timing: ".concat(strM40929b));
                                } else {
                                    LinkedHashMap linkedHashMap = qa5Var.f111354o;
                                    ua5 ua5Var = (linkedHashMap == null || (i9 = ra5VarM43997a.f111948c) == -1) ? null : (ua5) linkedHashMap.get(strArrSplit[i9].trim());
                                    String str = strArrSplit[ra5VarM43997a.f111949d];
                                    Matcher matcher = ta5.f113239a.matcher(str);
                                    int i10 = -1;
                                    PointF pointF2 = null;
                                    while (matcher.find()) {
                                        fb4Var2 = fb4Var2;
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFM44644a = ta5.m44644a(strGroup);
                                            if (pointFM44644a != null) {
                                                pointF2 = pointFM44644a;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher2 = ta5.f113242d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                try {
                                                    i8 = Integer.parseInt(strGroup2.trim());
                                                    switch (i8) {
                                                        case 1:
                                                        case 2:
                                                        case 3:
                                                        case 4:
                                                        case 5:
                                                        case 6:
                                                        case 7:
                                                        case 8:
                                                        case 9:
                                                            ra5Var2 = ra5VarM43997a;
                                                            pointF = pointF2;
                                                            if (i8 != -1) {
                                                                i10 = i8;
                                                                pointF2 = pointF;
                                                                ra5VarM43997a = ra5Var2;
                                                            } else {
                                                                pointF2 = pointF;
                                                                ra5VarM43997a = ra5Var2;
                                                            }
                                                            break;
                                                        default:
                                                            ra5Var2 = ra5VarM43997a;
                                                            try {
                                                                pointF = pointF2;
                                                                try {
                                                                    kd3.m42186d("SsaStyle", "Ignoring unknown alignment: " + strGroup2);
                                                                } catch (RuntimeException unused2) {
                                                                }
                                                            } catch (RuntimeException unused3) {
                                                                pointF = pointF2;
                                                            }
                                                            break;
                                                    }
                                                } catch (NumberFormatException unused4) {
                                                }
                                            } else {
                                                ra5Var2 = ra5VarM43997a;
                                                pointF = pointF2;
                                            }
                                            i8 = -1;
                                            if (i8 != -1) {
                                                i10 = i8;
                                                pointF2 = pointF;
                                                ra5VarM43997a = ra5Var2;
                                            } else {
                                                pointF2 = pointF;
                                                ra5VarM43997a = ra5Var2;
                                            }
                                        } catch (RuntimeException unused5) {
                                            ra5Var2 = ra5VarM43997a;
                                        }
                                    }
                                    fb4Var = fb4Var2;
                                    ra5Var = ra5VarM43997a;
                                    String strReplace = ta5.f113239a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = qa5Var.f111355p;
                                    float f8 = qa5Var.f111356q;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    float f9 = -3.4028235E38f;
                                    if (ua5Var != null) {
                                        if (ua5Var.f113817c != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(ua5Var.f113817c.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (ua5Var.f113824j == 3 && ua5Var.f113818d != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(ua5Var.f113818d.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f10 = ua5Var.f113819e;
                                        if (f10 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i5 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f10 / f8;
                                            i5 = 1;
                                        }
                                        boolean z2 = ua5Var.f113820f;
                                        boolean z3 = ua5Var.f113821g;
                                        if (!z2) {
                                            f6 = f5;
                                            i6 = i5;
                                            i7 = 33;
                                            i2 = 0;
                                            if (z3) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        } else if (z3) {
                                            f6 = f5;
                                            i6 = i5;
                                            i7 = 33;
                                            i2 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            f6 = f5;
                                            i6 = i5;
                                            i7 = 33;
                                            i2 = 0;
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        }
                                        if (ua5Var.f113822h) {
                                            spannableString.setSpan(new UnderlineSpan(), i2, spannableString.length(), i7);
                                        }
                                        if (ua5Var.f113823i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i2, spannableString.length(), i7);
                                        }
                                        i3 = i6;
                                        f = f6;
                                    } else {
                                        f7 = f7;
                                        i2 = 0;
                                        f = -3.4028235E38f;
                                        i3 = Integer.MIN_VALUE;
                                    }
                                    int i11 = -1;
                                    if (i10 != -1) {
                                        i11 = i10;
                                    } else if (ua5Var != null) {
                                        i11 = ua5Var.f113816b;
                                    }
                                    switch (i11) {
                                        case 0:
                                        default:
                                            AbstractC11352ln.m42455a(i11, "Unknown alignment: ", "SsaDecoder");
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    switch (i11) {
                                        case 0:
                                        default:
                                            AbstractC11352ln.m42455a(i11, "Unknown alignment: ", "SsaDecoder");
                                        case -1:
                                            i4 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i4 = i2;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i4 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i4 = 2;
                                            break;
                                    }
                                    switch (i11) {
                                        case 0:
                                        default:
                                            AbstractC11352ln.m42455a(i11, "Unknown alignment: ", "SsaDecoder");
                                        case -1:
                                            i2 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i2 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i2 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            break;
                                    }
                                    if (pointF2 == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        if (i4 == 0) {
                                            f2 = 0.05f;
                                        } else if (i4 != 1) {
                                            f2 = i4 != 2 ? -3.4028235E38f : 0.95f;
                                        } else {
                                            f2 = 0.5f;
                                        }
                                        if (i2 == 0) {
                                            f3 = 0.05f;
                                        } else if (i2 == 1) {
                                            f3 = 0.5f;
                                        } else if (i2 != 2) {
                                            f4 = f2;
                                        } else {
                                            f3 = 0.95f;
                                        }
                                        f4 = f2;
                                        nf0Var = new nf0(spannableString, alignment, null, null, f3, 0, i2, f4, i4, i3, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        iM43736a2 = m43736a(jM43737a2, arrayList2, arrayList);
                                        for (iM43736a = m43736a(jM43737a, arrayList2, arrayList); iM43736a < iM43736a2; iM43736a++) {
                                            ((List) arrayList.get(iM43736a)).add(nf0Var);
                                        }
                                    } else {
                                        float f11 = pointF2.x / f7;
                                        f9 = pointF2.y / f8;
                                        f4 = f11;
                                    }
                                    f3 = f9;
                                    nf0Var = new nf0(spannableString, alignment, null, null, f3, 0, i2, f4, i4, i3, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    iM43736a2 = m43736a(jM43737a2, arrayList2, arrayList);
                                    while (iM43736a < iM43736a2) {
                                        ((List) arrayList.get(iM43736a)).add(nf0Var);
                                    }
                                }
                            }
                        }
                    }
                    fb4Var = fb4Var2;
                    ra5Var = ra5VarM43997a;
                } else {
                    fb4Var = fb4Var2;
                    ra5Var = ra5VarM43997a;
                }
                qa5Var = this;
                fb4Var2 = fb4Var;
                ra5VarM43997a = ra5Var;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x02fa  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final void m43738a(fb4 fb4Var) {
        int i;
        int i2;
        float f;
        int i3;
        ua5 ua5Var;
        while (true) {
            String strM40929b = fb4Var.m40929b();
            if (strM40929b == null) {
                return;
            }
            boolean zEqualsIgnoreCase = "[Script Info]".equalsIgnoreCase(strM40929b);
            char c = AbstractJsonLexerKt.BEGIN_LIST;
            int i4 = 0;
            if (zEqualsIgnoreCase) {
                while (true) {
                    String strM40929b2 = fb4Var.m40929b();
                    if (strM40929b2 == null) {
                        break;
                    }
                    int i5 = fb4Var.f103831c;
                    int i6 = fb4Var.f103830b;
                    if (i5 - i6 != 0 && (fb4Var.f103829a[i6] & 255) == 91) {
                        break;
                    }
                    String[] strArrSplit = strM40929b2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                    if (strArrSplit.length == 2) {
                        String strM41822a = AbstractC11292jk.m41822a(strArrSplit[0].trim());
                        strM41822a.getClass();
                        if (strM41822a.equals("playresx")) {
                            this.f111355p = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strM41822a.equals("playresy")) {
                            try {
                                this.f111356q = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strM40929b)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    sa5 sa5Var = null;
                    while (true) {
                        String strM40929b3 = fb4Var.m40929b();
                        if (strM40929b3 != null) {
                            int i7 = fb4Var.f103831c;
                            int i8 = fb4Var.f103830b;
                            if (i7 - i8 == 0 || (fb4Var.f103829a[i8] & 255) != c) {
                                if (strM40929b3.startsWith("Format:")) {
                                    String[] strArrSplit2 = TextUtils.split(strM40929b3.substring(7), StringUtils.COMMA);
                                    int i9 = -1;
                                    int i10 = -1;
                                    int i11 = -1;
                                    int i12 = -1;
                                    int i13 = -1;
                                    int i14 = -1;
                                    int i15 = -1;
                                    int i16 = -1;
                                    int i17 = -1;
                                    int i18 = -1;
                                    for (int i19 = i4; i19 < strArrSplit2.length; i19++) {
                                        String strM41822a2 = AbstractC11292jk.m41822a(strArrSplit2[i19].trim());
                                        strM41822a2.getClass();
                                        switch (strM41822a2.hashCode()) {
                                            case -1178781136:
                                                i = strM41822a2.equals("italic") ? i4 : -1;
                                                break;
                                            case -1026963764:
                                                i = strM41822a2.equals("underline") ? 1 : -1;
                                                break;
                                            case -192095652:
                                                i = strM41822a2.equals("strikeout") ? 2 : -1;
                                                break;
                                            case -70925746:
                                                i = strM41822a2.equals("primarycolour") ? 3 : -1;
                                                break;
                                            case 3029637:
                                                i = strM41822a2.equals("bold") ? 4 : -1;
                                                break;
                                            case 3373707:
                                                i = strM41822a2.equals(MediationMetaData.KEY_NAME) ? 5 : -1;
                                                break;
                                            case 366554320:
                                                i = strM41822a2.equals("fontsize") ? 6 : -1;
                                                break;
                                            case 767321349:
                                                i = strM41822a2.equals("borderstyle") ? 7 : -1;
                                                break;
                                            case 1767875043:
                                                i = strM41822a2.equals("alignment") ? 8 : -1;
                                                break;
                                            case 1988365454:
                                                i = strM41822a2.equals("outlinecolour") ? 9 : -1;
                                                break;
                                            default:
                                                i = -1;
                                                break;
                                        }
                                        switch (i) {
                                            case 0:
                                                i15 = i19;
                                                break;
                                            case 1:
                                                i16 = i19;
                                                break;
                                            case 2:
                                                i17 = i19;
                                                break;
                                            case 3:
                                                i11 = i19;
                                                break;
                                            case 4:
                                                i14 = i19;
                                                break;
                                            case 5:
                                                i9 = i19;
                                                break;
                                            case 6:
                                                i13 = i19;
                                                break;
                                            case 7:
                                                i18 = i19;
                                                break;
                                            case 8:
                                                i10 = i19;
                                                break;
                                            case 9:
                                                i12 = i19;
                                                break;
                                        }
                                    }
                                    if (i9 != -1) {
                                        sa5Var = new sa5(i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, strArrSplit2.length);
                                    }
                                } else {
                                    if (strM40929b3.startsWith("Style:")) {
                                        if (sa5Var == null) {
                                            kd3.m42186d("SsaDecoder", "Skipping 'Style:' line before 'Format:' line: ".concat(strM40929b3));
                                        } else {
                                            if (!strM40929b3.startsWith("Style:")) {
                                                khv.m27183o();
                                                return;
                                            }
                                            String[] strArrSplit3 = TextUtils.split(strM40929b3.substring(6), StringUtils.COMMA);
                                            int length = strArrSplit3.length;
                                            int i20 = sa5Var.f112591k;
                                            if (length != i20) {
                                                int length2 = strArrSplit3.length;
                                                int i21 = nq5.f109872a;
                                                StringBuilder sbM36353p = u3a.m36353p(i20, "Skipping malformed 'Style:' line (expected ", " values, found ", length2, "): '");
                                                sbM36353p.append(strM40929b3);
                                                sbM36353p.append("'");
                                                kd3.m42186d("SsaStyle", sbM36353p.toString());
                                            } else {
                                                try {
                                                    String strTrim = strArrSplit3[sa5Var.f112581a].trim();
                                                    int i22 = sa5Var.f112582b;
                                                    if (i22 != -1) {
                                                        String strTrim2 = strArrSplit3[i22].trim();
                                                        try {
                                                            int i23 = Integer.parseInt(strTrim2.trim());
                                                            switch (i23) {
                                                                case 1:
                                                                case 2:
                                                                case 3:
                                                                case 4:
                                                                case 5:
                                                                case 6:
                                                                case 7:
                                                                case 8:
                                                                case 9:
                                                                    i2 = i23;
                                                                    break;
                                                                default:
                                                                    kd3.m42186d("SsaStyle", "Ignoring unknown alignment: " + strTrim2);
                                                                    i2 = -1;
                                                                    break;
                                                            }
                                                        } catch (NumberFormatException unused2) {
                                                        }
                                                    } else {
                                                        i2 = -1;
                                                    }
                                                    int i24 = sa5Var.f112583c;
                                                    Integer numM44821b = i24 != -1 ? ua5.m44821b(strArrSplit3[i24].trim()) : null;
                                                    int i25 = sa5Var.f112584d;
                                                    Integer numM44821b2 = i25 != -1 ? ua5.m44821b(strArrSplit3[i25].trim()) : null;
                                                    int i26 = sa5Var.f112585e;
                                                    if (i26 != -1) {
                                                        String strTrim3 = strArrSplit3[i26].trim();
                                                        try {
                                                            f = Float.parseFloat(strTrim3);
                                                        } catch (NumberFormatException e) {
                                                            kd3.m42186d("SsaStyle", kd3.m42182a("Failed to parse font size: '" + strTrim3 + "'", e));
                                                            f = -3.4028235E38f;
                                                        }
                                                    } else {
                                                        f = -3.4028235E38f;
                                                    }
                                                    float f2 = f;
                                                    int i27 = sa5Var.f112586f;
                                                    boolean z = i27 != -1 && ua5.m44820a(strArrSplit3[i27].trim());
                                                    int i28 = sa5Var.f112587g;
                                                    boolean z2 = i28 != -1 && ua5.m44820a(strArrSplit3[i28].trim());
                                                    int i29 = sa5Var.f112588h;
                                                    boolean z3 = i29 != -1 && ua5.m44820a(strArrSplit3[i29].trim());
                                                    int i30 = sa5Var.f112589i;
                                                    boolean z4 = i30 != -1 && ua5.m44820a(strArrSplit3[i30].trim());
                                                    int i31 = sa5Var.f112590j;
                                                    if (i31 != -1) {
                                                        String strTrim4 = strArrSplit3[i31].trim();
                                                        try {
                                                            int i32 = Integer.parseInt(strTrim4.trim());
                                                            if (i32 == 1 || i32 == 3) {
                                                                i3 = i32;
                                                            } else {
                                                                kd3.m42186d("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim4);
                                                                i3 = -1;
                                                            }
                                                        } catch (NumberFormatException unused3) {
                                                        }
                                                    } else {
                                                        i3 = -1;
                                                    }
                                                    ua5Var = new ua5(strTrim, i2, numM44821b, numM44821b2, f2, z, z2, z3, z4, i3);
                                                } catch (RuntimeException e2) {
                                                    kd3.m42186d("SsaStyle", kd3.m42182a("Skipping malformed 'Style:' line: '" + strM40929b3 + "'", e2));
                                                    ua5Var = null;
                                                }
                                                if (ua5Var != null) {
                                                    linkedHashMap.put(ua5Var.f113815a, ua5Var);
                                                }
                                            }
                                            ua5Var = null;
                                            if (ua5Var != null) {
                                                linkedHashMap.put(ua5Var.f113815a, ua5Var);
                                            }
                                        }
                                    }
                                    c = AbstractJsonLexerKt.BEGIN_LIST;
                                    i4 = 0;
                                }
                            }
                        }
                    }
                }
                this.f111354o = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strM40929b)) {
                kd3.m42185c("SsaDecoder", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strM40929b)) {
                return;
            }
        }
    }
}
