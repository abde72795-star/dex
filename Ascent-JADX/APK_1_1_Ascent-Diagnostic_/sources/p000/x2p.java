package p000;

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
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x2p implements tkp {

    /* JADX INFO: renamed from: g */
    public static final Pattern f96593g = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: a */
    public boolean f96594a;

    /* JADX INFO: renamed from: b */
    public w2p f96595b;

    /* JADX INFO: renamed from: c */
    public xpi f96596c;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f96597d;

    /* JADX INFO: renamed from: e */
    public float f96598e;

    /* JADX INFO: renamed from: f */
    public float f96599f;

    /* JADX INFO: renamed from: c */
    public static int m38762c(long j, ArrayList arrayList, ArrayList arrayList2) {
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

    /* JADX INFO: renamed from: e */
    public static long m38763e(String str) {
        Matcher matcher = f96593g.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = eit.f26828a;
        return (Long.parseLong(matcher.group(4)) * PicturesAway.HOLD_MS) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        long j;
        xpi xpiVar;
        Layout.Alignment alignment;
        int i3;
        int i4;
        int i5;
        float f;
        int i6;
        int i7;
        int i8;
        int i9;
        int iM185a;
        int i10;
        x2p x2pVar = this;
        long j2 = skpVar.f83204a;
        boolean z = x2pVar.f96594a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        xpi xpiVar2 = x2pVar.f96596c;
        xpiVar2.m39106D(i + i2, bArr);
        xpiVar2.m39108F(i);
        Charset charsetM39104B = xpiVar2.m39104B();
        if (charsetM39104B == null) {
            charsetM39104B = c54.f8322c;
        }
        if (!z) {
            x2pVar.m38764d(xpiVar2, charsetM39104B);
        }
        w2p w2pVarM37796a = z ? x2pVar.f96595b : null;
        while (true) {
            String strM39117h = xpiVar2.m39117h(charsetM39104B);
            int i11 = 1;
            if (strM39117h == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !skpVar.f83205b) ? null : new ArrayList();
                for (int i12 = 0; i12 < arrayList.size(); i12++) {
                    List list = (List) arrayList.get(i12);
                    if (!list.isEmpty() || i12 == 0) {
                        if (i12 == arrayList.size() - 1) {
                            guv.m21674q();
                            return;
                        }
                        long jLongValue = ((Long) arrayList2.get(i12)).longValue();
                        long jLongValue2 = ((Long) arrayList2.get(i12 + 1)).longValue() - ((Long) arrayList2.get(i12)).longValue();
                        if (j3 == -9223372036854775807L || jLongValue >= j3) {
                            ci5Var.accept(new t36(list, jLongValue, jLongValue2));
                        } else if (arrayList3 != null) {
                            arrayList3.add(new t36(list, jLongValue, jLongValue2));
                        }
                    }
                }
                if (arrayList3 != null) {
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ci5Var.accept((t36) it.next());
                    }
                    return;
                }
                return;
            }
            if (strM39117h.startsWith("Format:")) {
                w2pVarM37796a = w2p.m37796a(strM39117h);
            } else {
                if (strM39117h.startsWith("Dialogue:")) {
                    if (w2pVarM37796a == null) {
                        ice.m23013f("SsaParser", "Skipping dialogue line before complete format: ".concat(strM39117h));
                    } else {
                        int i13 = w2pVarM37796a.f93574e;
                        pb1.m32914b(strM39117h.startsWith("Dialogue:"));
                        String[] strArrSplit = strM39117h.substring(9).split(StringUtils.COMMA, i13);
                        if (strArrSplit.length != i13) {
                            ice.m23013f("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strM39117h));
                        } else {
                            j = j2;
                            if (m38763e(strArrSplit[w2pVarM37796a.f93570a]) == -9223372036854775807L) {
                                ice.m23013f("SsaParser", "Skipping invalid timing: ".concat(strM39117h));
                                w2pVarM37796a = w2pVarM37796a;
                                xpiVar = xpiVar2;
                            } else {
                                xpiVar = xpiVar2;
                                long jM38763e = m38763e(strArrSplit[w2pVarM37796a.f93571b]);
                                if (jM38763e == -9223372036854775807L) {
                                    ice.m23013f("SsaParser", "Skipping invalid timing: ".concat(strM39117h));
                                    charsetM39104B = charsetM39104B;
                                    w2pVarM37796a = w2pVarM37796a;
                                } else {
                                    LinkedHashMap linkedHashMap = x2pVar.f96597d;
                                    a3p a3pVar = (linkedHashMap == null || (i10 = w2pVarM37796a.f93572c) == -1) ? null : (a3p) linkedHashMap.get(strArrSplit[i10].trim());
                                    String str = strArrSplit[w2pVarM37796a.f93573d];
                                    Matcher matcher = z2p.f119790a.matcher(str);
                                    int i14 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        Charset charset = charsetM39104B;
                                        String strGroup = matcher.group(i11);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFM46471a = z2p.m46471a(strGroup);
                                            if (pointFM46471a != null) {
                                                pointF = pointFM46471a;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher2 = z2p.f119793d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iM185a = a3p.m185a(strGroup2);
                                            } else {
                                                iM185a = -1;
                                            }
                                            if (iM185a != -1) {
                                                i14 = iM185a;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        charsetM39104B = charset;
                                        i11 = 1;
                                    }
                                    charsetM39104B = charsetM39104B;
                                    String strReplace = z2p.f119790a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f2 = x2pVar.f96598e;
                                    float f3 = x2pVar.f96599f;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    o36 o36Var = new o36();
                                    o36Var.f65226a = spannableString;
                                    if (a3pVar != null) {
                                        boolean z2 = a3pVar.f251g;
                                        Integer num = a3pVar.f248d;
                                        Integer num2 = a3pVar.f247c;
                                        if (num2 != null) {
                                            i6 = 0;
                                            i7 = 33;
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        } else {
                                            i6 = 0;
                                            i7 = 33;
                                        }
                                        if (a3pVar.f254j == 3 && num != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i6, spannableString.length(), i7);
                                        }
                                        float f4 = a3pVar.f249e;
                                        if (f4 != -3.4028235E38f && f3 != -3.4028235E38f) {
                                            o36Var.f65236k = f4 / f3;
                                            o36Var.f65235j = 1;
                                        }
                                        if (!a3pVar.f250f) {
                                            i8 = 0;
                                            i9 = 33;
                                            if (z2) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        } else if (z2) {
                                            i8 = 0;
                                            i9 = 33;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i8 = 0;
                                            i9 = 33;
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        }
                                        if (a3pVar.f252h) {
                                            spannableString.setSpan(new UnderlineSpan(), i8, spannableString.length(), i9);
                                        }
                                        if (a3pVar.f253i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i8, spannableString.length(), i9);
                                        }
                                    } else {
                                        w2pVarM37796a = w2pVarM37796a;
                                        f2 = f2;
                                        f3 = f3;
                                    }
                                    int i15 = i14;
                                    int i16 = i15 != -1 ? i15 : a3pVar != null ? a3pVar.f246b : -1;
                                    switch (i16) {
                                        case 0:
                                        default:
                                            u3a.m36361x(i16, "Unknown alignment: ", "SsaParser");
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
                                    o36Var.f65228c = alignment;
                                    int i17 = Integer.MIN_VALUE;
                                    switch (i16) {
                                        case 0:
                                        default:
                                            u3a.m36361x(i16, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            i3 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i3 = 0;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i3 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i3 = 2;
                                            break;
                                    }
                                    o36Var.f65234i = i3;
                                    switch (i16) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            u3a.m36361x(i16, "Unknown alignment: ", "SsaParser");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i17 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i17 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i17 = 0;
                                            break;
                                    }
                                    o36Var.f65232g = i17;
                                    PointF pointF2 = pointF;
                                    if (pointF2 == null || f3 == -3.4028235E38f || f2 == -3.4028235E38f) {
                                        int i18 = o36Var.f65234i;
                                        float f5 = 0.05f;
                                        if (i18 != 0) {
                                            i5 = 1;
                                            if (i18 != 1) {
                                                i4 = 2;
                                                f = i18 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i4 = 2;
                                                f = 0.5f;
                                            }
                                        } else {
                                            i4 = 2;
                                            i5 = 1;
                                            f = 0.05f;
                                        }
                                        o36Var.f65233h = f;
                                        if (i17 != 0) {
                                            f5 = i17 != i5 ? i17 != i4 ? -3.4028235E38f : 0.95f : 0.5f;
                                        }
                                        o36Var.f65230e = f5;
                                        o36Var.f65231f = 0;
                                    } else {
                                        o36Var.f65233h = pointF2.x / f2;
                                        o36Var.f65230e = pointF2.y / f3;
                                        o36Var.f65231f = 0;
                                    }
                                    p36 p36VarM31200a = o36Var.m31200a();
                                    int iM38762c = m38762c(jM38763e, arrayList2, arrayList);
                                    for (int iM38762c2 = m38762c(r4, arrayList2, arrayList); iM38762c2 < iM38762c; iM38762c2++) {
                                        ((List) arrayList.get(iM38762c2)).add(p36VarM31200a);
                                    }
                                }
                            }
                        }
                    }
                    j = j2;
                    w2pVarM37796a = w2pVarM37796a;
                    xpiVar = xpiVar2;
                } else {
                    j = j2;
                    w2pVarM37796a = w2pVarM37796a;
                    xpiVar = xpiVar2;
                }
                x2pVar = this;
                j2 = j;
                xpiVar2 = xpiVar;
                charsetM39104B = charsetM39104B;
                w2pVarM37796a = w2pVarM37796a;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0287  */
    /* JADX WARN: Code duplicated, block: B:146:0x029b  */
    /* JADX WARN: Code duplicated, block: B:152:0x02af  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:161:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:180:0x030a  */
    /* JADX WARN: Code duplicated, block: B:185:0x033d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0345  */
    /* JADX WARN: Code duplicated, block: B:198:0x02d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x02a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca A[PHI: r19
      0x00ca: PHI (r19v12 int) = 
      (r19v1 int)
      (r19v2 int)
      (r19v3 int)
      (r19v4 int)
      (r19v5 int)
      (r19v6 int)
      (r19v7 int)
      (r19v8 int)
      (r19v9 int)
      (r19v10 int)
      (r19v13 int)
     binds: [B:81:0x0153, B:77:0x0146, B:73:0x0138, B:69:0x012b, B:65:0x011e, B:61:0x0111, B:57:0x0104, B:53:0x00f5, B:49:0x00e5, B:45:0x00d5, B:42:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: d */
    public final void m38764d(xpi xpiVar, Charset charset) {
        x2p x2pVar;
        LinkedHashMap linkedHashMap;
        int i;
        byte b;
        LinkedHashMap linkedHashMap2;
        String str;
        y2p y2pVar;
        a3p a3pVar;
        float f;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        int i6;
        String strTrim;
        int i7;
        int i8;
        int i9;
        x2p x2pVar2 = this;
        while (true) {
            String strM39117h = xpiVar.m39117h(charset);
            if (strM39117h == null) {
                return;
            }
            boolean zEqualsIgnoreCase = "[Script Info]".equalsIgnoreCase(strM39117h);
            int i10 = 0;
            char c = AbstractJsonLexerKt.BEGIN_LIST;
            if (zEqualsIgnoreCase) {
                while (true) {
                    String strM39117h2 = xpiVar.m39117h(charset);
                    if (strM39117h2 == null || (xpiVar.m39110a() != 0 && xpiVar.m39112c(charset) == '[')) {
                        break;
                    }
                    String[] strArrSplit = strM39117h2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                    if (strArrSplit.length == 2) {
                        String strM22124b = hb1.m22124b(strArrSplit[0].trim());
                        strM22124b.getClass();
                        if (strM22124b.equals("playresx")) {
                            x2pVar2.f96598e = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strM22124b.equals("playresy")) {
                            try {
                                x2pVar2.f96599f = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else {
                String str2 = "SsaParser";
                if ("[V4+ Styles]".equalsIgnoreCase(strM39117h)) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    y2p y2pVar2 = null;
                    while (true) {
                        String strM39117h3 = xpiVar.m39117h(charset);
                        if (strM39117h3 == null) {
                            linkedHashMap = linkedHashMap3;
                            x2pVar = this;
                        } else if (xpiVar.m39110a() != 0 && xpiVar.m39112c(charset) == c) {
                            LinkedHashMap linkedHashMap4 = linkedHashMap3;
                            x2pVar = x2pVar2;
                            linkedHashMap = linkedHashMap4;
                        } else if (strM39117h3.startsWith("Format:")) {
                            String[] strArrSplit2 = TextUtils.split(strM39117h3.substring(7), StringUtils.COMMA);
                            int i11 = i10;
                            int i12 = -1;
                            int i13 = -1;
                            int i14 = -1;
                            int i15 = -1;
                            int i16 = -1;
                            int i17 = -1;
                            int i18 = -1;
                            int i19 = -1;
                            int i20 = -1;
                            int i21 = -1;
                            while (i11 < strArrSplit2.length) {
                                String strM22124b2 = hb1.m22124b(strArrSplit2[i11].trim());
                                strM22124b2.getClass();
                                switch (strM22124b2.hashCode()) {
                                    case -1178781136:
                                        i = i11;
                                        if (!strM22124b2.equals("italic")) {
                                            b = -1;
                                        } else {
                                            b = 0;
                                        }
                                        break;
                                    case -1026963764:
                                        i = i11;
                                        if (!strM22124b2.equals("underline")) {
                                            b = -1;
                                        } else {
                                            b = 1;
                                        }
                                        break;
                                    case -192095652:
                                        i = i11;
                                        if (!strM22124b2.equals("strikeout")) {
                                            b = -1;
                                        } else {
                                            b = 2;
                                        }
                                        break;
                                    case -70925746:
                                        i = i11;
                                        if (!strM22124b2.equals("primarycolour")) {
                                            b = -1;
                                        } else {
                                            b = 3;
                                        }
                                        break;
                                    case 3029637:
                                        i = i11;
                                        if (!strM22124b2.equals("bold")) {
                                            b = -1;
                                        } else {
                                            b = 4;
                                        }
                                        break;
                                    case 3373707:
                                        i = i11;
                                        if (!strM22124b2.equals(MediationMetaData.KEY_NAME)) {
                                            b = -1;
                                        } else {
                                            b = 5;
                                        }
                                        break;
                                    case 366554320:
                                        i = i11;
                                        if (!strM22124b2.equals("fontsize")) {
                                            b = -1;
                                        } else {
                                            b = 6;
                                        }
                                        break;
                                    case 767321349:
                                        i = i11;
                                        if (!strM22124b2.equals("borderstyle")) {
                                            b = -1;
                                        } else {
                                            b = 7;
                                        }
                                        break;
                                    case 1767875043:
                                        i = i11;
                                        if (!strM22124b2.equals("alignment")) {
                                            b = -1;
                                        } else {
                                            b = 8;
                                        }
                                        break;
                                    case 1988365454:
                                        i = i11;
                                        if (!strM22124b2.equals("outlinecolour")) {
                                            b = -1;
                                        } else {
                                            b = 9;
                                        }
                                        break;
                                    default:
                                        i = i11;
                                        b = -1;
                                        break;
                                }
                                switch (b) {
                                    case 0:
                                        i17 = i;
                                        break;
                                    case 1:
                                        i19 = i;
                                        break;
                                    case 2:
                                        i16 = i;
                                        break;
                                    case 3:
                                        i12 = i;
                                        break;
                                    case 4:
                                        i15 = i;
                                        break;
                                    case 5:
                                        i20 = i;
                                        break;
                                    case 6:
                                        i14 = i;
                                        break;
                                    case 7:
                                        i18 = i;
                                        break;
                                    case 8:
                                        i21 = i;
                                        break;
                                    case 9:
                                        i13 = i;
                                        break;
                                }
                                i11 = i + 1;
                            }
                            if (i20 != -1) {
                                int length = strArrSplit2.length;
                                y2p y2pVar3 = new y2p();
                                y2pVar3.f99728a = i20;
                                y2pVar3.f99729b = i21;
                                y2pVar3.f99730c = i12;
                                y2pVar3.f99731d = i13;
                                y2pVar3.f99732e = i14;
                                y2pVar3.f99733f = i15;
                                y2pVar3.f99734g = i17;
                                y2pVar3.f99735h = i19;
                                y2pVar3.f99736i = i16;
                                y2pVar3.f99737j = i18;
                                y2pVar3.f99738k = length;
                                y2pVar2 = y2pVar3;
                            } else {
                                y2pVar2 = null;
                            }
                            i10 = 0;
                            c = AbstractJsonLexerKt.BEGIN_LIST;
                        } else {
                            if (!strM39117h3.startsWith("Style:")) {
                                linkedHashMap2 = linkedHashMap3;
                                str = str2;
                                y2pVar = y2pVar2;
                            } else if (y2pVar2 == null) {
                                ice.m23013f(str2, "Skipping 'Style:' line before 'Format:' line: ".concat(strM39117h3));
                                linkedHashMap2 = linkedHashMap3;
                                str = str2;
                                y2pVar = y2pVar2;
                            } else {
                                pb1.m32914b(strM39117h3.startsWith("Style:"));
                                String[] strArrSplit3 = TextUtils.split(strM39117h3.substring(6), StringUtils.COMMA);
                                int length2 = strArrSplit3.length;
                                int i22 = y2pVar2.f99738k;
                                if (length2 != i22) {
                                    int length3 = strArrSplit3.length;
                                    int i23 = eit.f26828a;
                                    StringBuilder sbM36353p = u3a.m36353p(i22, "Skipping malformed 'Style:' line (expected ", " values, found ", length3, "): '");
                                    sbM36353p.append(strM39117h3);
                                    sbM36353p.append("'");
                                    ice.m23013f("SsaStyle", sbM36353p.toString());
                                    linkedHashMap3 = linkedHashMap3;
                                    str = str2;
                                    y2pVar = y2pVar2;
                                } else {
                                    try {
                                        String strTrim2 = strArrSplit3[y2pVar2.f99728a].trim();
                                        int i24 = y2pVar2.f99729b;
                                        int iM185a = i24 != -1 ? a3p.m185a(strArrSplit3[i24].trim()) : -1;
                                        int i25 = y2pVar2.f99730c;
                                        Integer numM187c = i25 != -1 ? a3p.m187c(strArrSplit3[i25].trim()) : null;
                                        int i26 = y2pVar2.f99731d;
                                        Integer numM187c2 = i26 != -1 ? a3p.m187c(strArrSplit3[i26].trim()) : null;
                                        int i27 = y2pVar2.f99732e;
                                        if (i27 != -1) {
                                            String strTrim3 = strArrSplit3[i27].trim();
                                            try {
                                                f = Float.parseFloat(strTrim3);
                                                strArrSplit3 = strArrSplit3;
                                            } catch (NumberFormatException e) {
                                                ice.m23014g("SsaStyle", "Failed to parse font size: '" + strTrim3 + "'", e);
                                                f = -3.4028235E38f;
                                            }
                                            i2 = y2pVar2.f99733f;
                                            if (i2 == -1 && a3p.m186b(strArrSplit3[i2].trim())) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            i3 = y2pVar2.f99734g;
                                            if (i3 == -1 && a3p.m186b(strArrSplit3[i3].trim())) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            i4 = y2pVar2.f99735h;
                                            str = str2;
                                            if (i4 == -1) {
                                                try {
                                                    if (a3p.m186b(strArrSplit3[i4].trim())) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                } catch (RuntimeException e2) {
                                                    e = e2;
                                                    y2pVar = y2pVar2;
                                                    ice.m23014g("SsaStyle", "Skipping malformed 'Style:' line: '" + strM39117h3 + "'", e);
                                                    a3pVar = null;
                                                    if (a3pVar != null) {
                                                        linkedHashMap2 = linkedHashMap3;
                                                        linkedHashMap2.put(a3pVar.f245a, a3pVar);
                                                    } else {
                                                        linkedHashMap2 = linkedHashMap3;
                                                    }
                                                    i10 = 0;
                                                    c = AbstractJsonLexerKt.BEGIN_LIST;
                                                    linkedHashMap3 = linkedHashMap2;
                                                    str2 = str;
                                                    y2pVar2 = y2pVar;
                                                    x2pVar2 = this;
                                                }
                                            } else {
                                                z3 = false;
                                            }
                                            i5 = y2pVar2.f99736i;
                                            if (i5 == -1 && a3p.m186b(strArrSplit3[i5].trim())) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            i6 = y2pVar2.f99737j;
                                            y2pVar = y2pVar2;
                                            if (i6 != -1) {
                                                try {
                                                    strTrim = strArrSplit3[i6].trim();
                                                    try {
                                                        i9 = Integer.parseInt(strTrim.trim());
                                                        linkedHashMap3 = linkedHashMap3;
                                                        if (i9 != 1 || i9 == 3) {
                                                            i7 = i9;
                                                        } else {
                                                            try {
                                                                ice.m23013f("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim);
                                                                i7 = -1;
                                                            } catch (RuntimeException e3) {
                                                                e = e3;
                                                                ice.m23014g("SsaStyle", "Skipping malformed 'Style:' line: '" + strM39117h3 + "'", e);
                                                                a3pVar = null;
                                                            }
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                        linkedHashMap3 = linkedHashMap3;
                                                    }
                                                    i8 = i7;
                                                } catch (RuntimeException e4) {
                                                    e = e4;
                                                    linkedHashMap3 = linkedHashMap3;
                                                }
                                            } else {
                                                linkedHashMap3 = linkedHashMap3;
                                                i8 = -1;
                                            }
                                            a3pVar = new a3p();
                                            a3pVar.f245a = strTrim2;
                                            a3pVar.f246b = iM185a;
                                            a3pVar.f247c = numM187c;
                                            a3pVar.f248d = numM187c2;
                                            a3pVar.f249e = f;
                                            a3pVar.f250f = z;
                                            a3pVar.f251g = z2;
                                            a3pVar.f252h = z3;
                                            a3pVar.f253i = z4;
                                            a3pVar.f254j = i8;
                                            if (a3pVar != null) {
                                                linkedHashMap2 = linkedHashMap3;
                                                linkedHashMap2.put(a3pVar.f245a, a3pVar);
                                            } else {
                                                linkedHashMap2 = linkedHashMap3;
                                            }
                                        }
                                        f = -3.4028235E38f;
                                        i2 = y2pVar2.f99733f;
                                        if (i2 == -1) {
                                            z = false;
                                        } else {
                                            z = false;
                                        }
                                        i3 = y2pVar2.f99734g;
                                        if (i3 == -1) {
                                            z2 = false;
                                        } else {
                                            z2 = false;
                                        }
                                        i4 = y2pVar2.f99735h;
                                        str = str2;
                                        if (i4 == -1) {
                                            z3 = false;
                                        } else if (a3p.m186b(strArrSplit3[i4].trim())) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        i5 = y2pVar2.f99736i;
                                        if (i5 == -1) {
                                            z4 = false;
                                        } else {
                                            z4 = false;
                                        }
                                        i6 = y2pVar2.f99737j;
                                        y2pVar = y2pVar2;
                                        if (i6 != -1) {
                                            strTrim = strArrSplit3[i6].trim();
                                            i9 = Integer.parseInt(strTrim.trim());
                                            linkedHashMap3 = linkedHashMap3;
                                            if (i9 != 1) {
                                            }
                                            i7 = i9;
                                            i8 = i7;
                                        } else {
                                            linkedHashMap3 = linkedHashMap3;
                                            i8 = -1;
                                        }
                                        a3pVar = new a3p();
                                        a3pVar.f245a = strTrim2;
                                        a3pVar.f246b = iM185a;
                                        a3pVar.f247c = numM187c;
                                        a3pVar.f248d = numM187c2;
                                        a3pVar.f249e = f;
                                        a3pVar.f250f = z;
                                        a3pVar.f251g = z2;
                                        a3pVar.f252h = z3;
                                        a3pVar.f253i = z4;
                                        a3pVar.f254j = i8;
                                    } catch (RuntimeException e5) {
                                        e = e5;
                                        str = str2;
                                        y2pVar = y2pVar2;
                                        ice.m23014g("SsaStyle", "Skipping malformed 'Style:' line: '" + strM39117h3 + "'", e);
                                        a3pVar = null;
                                        if (a3pVar != null) {
                                            linkedHashMap2 = linkedHashMap3;
                                            linkedHashMap2.put(a3pVar.f245a, a3pVar);
                                        } else {
                                            linkedHashMap2 = linkedHashMap3;
                                        }
                                        i10 = 0;
                                        c = AbstractJsonLexerKt.BEGIN_LIST;
                                        linkedHashMap3 = linkedHashMap2;
                                        str2 = str;
                                        y2pVar2 = y2pVar;
                                        x2pVar2 = this;
                                    }
                                    if (a3pVar != null) {
                                        linkedHashMap2 = linkedHashMap3;
                                        linkedHashMap2.put(a3pVar.f245a, a3pVar);
                                    } else {
                                        linkedHashMap2 = linkedHashMap3;
                                    }
                                }
                                a3pVar = null;
                                if (a3pVar != null) {
                                    linkedHashMap2 = linkedHashMap3;
                                    linkedHashMap2.put(a3pVar.f245a, a3pVar);
                                } else {
                                    linkedHashMap2 = linkedHashMap3;
                                }
                            }
                            i10 = 0;
                            c = AbstractJsonLexerKt.BEGIN_LIST;
                            linkedHashMap3 = linkedHashMap2;
                            str2 = str;
                            y2pVar2 = y2pVar;
                            x2pVar2 = this;
                        }
                    }
                    x2pVar.f96597d = linkedHashMap;
                } else {
                    x2pVar = x2pVar2;
                    if ("[V4 Styles]".equalsIgnoreCase(strM39117h)) {
                        ice.m23012e("SsaParser", "[V4 Styles] are not supported");
                    } else if ("[Events]".equalsIgnoreCase(strM39117h)) {
                        return;
                    }
                }
                x2pVar2 = x2pVar;
            }
        }
    }
}
