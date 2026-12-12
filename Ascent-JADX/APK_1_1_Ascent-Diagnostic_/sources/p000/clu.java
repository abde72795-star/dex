package p000;

import android.text.TextUtils;
import androidx.media3.common.ParserException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class clu implements tkp {

    /* JADX INFO: renamed from: a */
    public xpi f9554a;

    /* JADX INFO: renamed from: b */
    public sku f9555b;

    /* JADX WARN: Code duplicated, block: B:129:0x0250  */
    /* JADX WARN: Code duplicated, block: B:130:0x025b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0264  */
    /* JADX WARN: Code duplicated, block: B:133:0x026e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0276  */
    /* JADX WARN: Code duplicated, block: B:137:0x027e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0282  */
    /* JADX WARN: Code duplicated, block: B:140:0x028b  */
    /* JADX WARN: Code duplicated, block: B:141:0x0290  */
    /* JADX WARN: Code duplicated, block: B:143:0x0298  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:158:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:161:0x02de  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:164:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:169:0x0300  */
    /* JADX WARN: Code duplicated, block: B:171:0x0308  */
    /* JADX WARN: Code duplicated, block: B:173:0x0318  */
    /* JADX WARN: Code duplicated, block: B:174:0x0331  */
    /* JADX WARN: Code duplicated, block: B:177:0x0342  */
    /* JADX WARN: Code duplicated, block: B:180:0x034b  */
    /* JADX WARN: Code duplicated, block: B:181:0x034d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0356  */
    /* JADX WARN: Code duplicated, block: B:185:0x0358  */
    /* JADX WARN: Code duplicated, block: B:188:0x0361  */
    /* JADX WARN: Code duplicated, block: B:192:0x0369  */
    /* JADX WARN: Code duplicated, block: B:193:0x036d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0372  */
    /* JADX WARN: Code duplicated, block: B:239:0x0365 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:173:0x0318, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v15 */
    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        uku ukuVarM877d;
        String strTrim;
        String string;
        Matcher matcher;
        String strGroup;
        byte b;
        int i3;
        boolean z;
        clu cluVar = this;
        xpi xpiVar = cluVar.f9554a;
        xpiVar.m39106D(i + i2, bArr);
        xpiVar.m39108F(i);
        ArrayList arrayList = new ArrayList();
        try {
            dlu.m18416d(xpiVar);
            while (!TextUtils.isEmpty(xpiVar.m39117h(c54.f8322c))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i4 = -1;
                boolean z2 = false;
                byte b2 = -1;
                int i5 = 0;
                while (true) {
                    int i6 = 1;
                    if (b2 == -1) {
                        i5 = xpiVar.f98568b;
                        String strM39117h = xpiVar.m39117h(c54.f8322c);
                        if (strM39117h == null) {
                            b2 = 0;
                        } else if ("STYLE".equals(strM39117h)) {
                            b2 = 2;
                        } else {
                            b2 = strM39117h.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                        }
                    } else {
                        xpiVar.m39108F(i5);
                        if (b2 == 0) {
                            flu fluVar = new flu();
                            fluVar.f29822c = Collections.unmodifiableList(new ArrayList(arrayList2));
                            long[] jArr = new long[arrayList2.size() * 2];
                            fluVar.f29823d = jArr;
                            for (int i7 = 0; i7 < arrayList2.size(); i7++) {
                                uku ukuVar = (uku) arrayList2.get(i7);
                                int i8 = i7 * 2;
                                jArr[i8] = ukuVar.f89364b;
                                jArr[i8 + 1] = ukuVar.f89365c;
                            }
                            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
                            fluVar.f29824e = jArrCopyOf;
                            Arrays.sort(jArrCopyOf);
                            yjd.m46067b(fluVar, skpVar, ci5Var);
                            return;
                        }
                        if (b2 == 1) {
                            while (!TextUtils.isEmpty(xpiVar.m39117h(c54.f8322c))) {
                            }
                        } else {
                            String str = null;
                            if (b2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    khv.m27192x("A style block was found after the first cue.");
                                    return;
                                }
                                xpiVar.m39117h(c54.f8322c);
                                sku skuVar = cluVar.f9555b;
                                xpi xpiVar2 = skuVar.f83212a;
                                StringBuilder sb = skuVar.f83213b;
                                sb.setLength(0);
                                int i9 = xpiVar.f98568b;
                                while (!TextUtils.isEmpty(xpiVar.m39117h(c54.f8322c))) {
                                }
                                xpiVar2.m39106D(xpiVar.f98568b, xpiVar.f98567a);
                                xpiVar2.m39108F(i9);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    sku.m35379c(xpiVar2);
                                    if (xpiVar2.m39110a() >= 5 && "::cue".equals(xpiVar2.m39128s(5, c54.f8322c))) {
                                        int i10 = xpiVar2.f98568b;
                                        String strM35378b = sku.m35378b(xpiVar2, sb);
                                        if (strM35378b == null) {
                                            strTrim = str;
                                        } else if ("{".equals(strM35378b)) {
                                            xpiVar2.m39108F(i10);
                                            strTrim = "";
                                        } else {
                                            if ("(".equals(strM35378b)) {
                                                int i11 = xpiVar2.f98568b;
                                                int i12 = xpiVar2.f98569c;
                                                int i13 = z2 ? 1 : 0;
                                                while (i11 < i12 && i13 == 0) {
                                                    int i14 = i11 + 1;
                                                    i13 = ((char) xpiVar2.f98567a[i11]) == ')' ? i6 : z2 ? 1 : 0;
                                                    i11 = i14;
                                                }
                                                strTrim = xpiVar2.m39128s((i11 - 1) - xpiVar2.f98568b, c54.f8322c).trim();
                                            } else {
                                                strTrim = str;
                                            }
                                            if (!")".equals(sku.m35378b(xpiVar2, sb))) {
                                                strTrim = str;
                                            }
                                        }
                                    } else {
                                        strTrim = str;
                                    }
                                    if (strTrim != null && "{".equals(sku.m35378b(xpiVar2, sb))) {
                                        tku tkuVar = new tku();
                                        tkuVar.f86505a = "";
                                        tkuVar.f86506b = "";
                                        tkuVar.f86507c = Collections.EMPTY_SET;
                                        tkuVar.f86508d = "";
                                        tkuVar.f86509e = str;
                                        tkuVar.f86511g = z2;
                                        tkuVar.f86513i = z2;
                                        tkuVar.f86514j = i4;
                                        tkuVar.f86515k = i4;
                                        tkuVar.f86516l = i4;
                                        tkuVar.f86517m = i4;
                                        tkuVar.f86518n = i4;
                                        tkuVar.f86520p = i4;
                                        tkuVar.f86521q = z2;
                                        if (!"".equals(strTrim)) {
                                            int iIndexOf = strTrim.indexOf(91);
                                            if (iIndexOf != i4) {
                                                Matcher matcher2 = sku.f83210c.matcher(strTrim.substring(iIndexOf));
                                                if (matcher2.matches()) {
                                                    String strGroup2 = matcher2.group(i6);
                                                    strGroup2.getClass();
                                                    tkuVar.f86508d = strGroup2;
                                                }
                                                strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                            }
                                            int i15 = eit.f26828a;
                                            String[] strArrSplit = strTrim.split("\\.", i4);
                                            String str2 = strArrSplit[z2 ? 1 : 0];
                                            int iIndexOf2 = str2.indexOf(35);
                                            if (iIndexOf2 != i4) {
                                                tkuVar.f86506b = str2.substring(z2 ? 1 : 0, iIndexOf2);
                                                tkuVar.f86505a = str2.substring(iIndexOf2 + 1);
                                            } else {
                                                tkuVar.f86506b = str2;
                                            }
                                            if (strArrSplit.length > i6) {
                                                int length = strArrSplit.length;
                                                pb1.m32914b(length <= strArrSplit.length ? i6 : z2 ? 1 : 0);
                                                tkuVar.f86507c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i6, length)));
                                            }
                                        }
                                        ?? r7 = z2 ? 1 : 0;
                                        String strM35378b2 = null;
                                        while (r7 == 0) {
                                            int i16 = xpiVar2.f98568b;
                                            strM35378b2 = sku.m35378b(xpiVar2, sb);
                                            ?? r14 = (strM35378b2 == null || "}".equals(strM35378b2)) ? i6 : z2;
                                            if (r14 == 0) {
                                                xpiVar2.m39108F(i16);
                                                sku.m35379c(xpiVar2);
                                                String strM35377a = sku.m35377a(xpiVar2, sb);
                                                if (!"".equals(strM35377a) && StringUtils.PROCESS_POSTFIX_DELIMITER.equals(sku.m35378b(xpiVar2, sb))) {
                                                    sku.m35379c(xpiVar2);
                                                    StringBuilder sb2 = new StringBuilder();
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (z3) {
                                                            string = sb2.toString();
                                                        } else {
                                                            int i17 = xpiVar2.f98568b;
                                                            boolean z4 = z3;
                                                            String strM35378b3 = sku.m35378b(xpiVar2, sb);
                                                            if (strM35378b3 == null) {
                                                                string = null;
                                                            } else if ("}".equals(strM35378b3) || ";".equals(strM35378b3)) {
                                                                xpiVar2.m39108F(i17);
                                                                z3 = true;
                                                            } else {
                                                                sb2.append(strM35378b3);
                                                                z3 = z4;
                                                            }
                                                        }
                                                    }
                                                    if (string != null && !"".equals(string)) {
                                                        int i18 = xpiVar2.f98568b;
                                                        String strM35378b4 = sku.m35378b(xpiVar2, sb);
                                                        if (";".equals(strM35378b4)) {
                                                            if ("color".equals(strM35377a)) {
                                                                tkuVar.f86510f = au4.m2084a(string, true);
                                                                tkuVar.f86511g = true;
                                                            } else if ("background-color".equals(strM35377a)) {
                                                                tkuVar.f86512h = au4.m2084a(string, true);
                                                                tkuVar.f86513i = true;
                                                            } else if ("ruby-position".equals(strM35377a)) {
                                                                if ("over".equals(string)) {
                                                                    tkuVar.f86520p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    tkuVar.f86520p = 2;
                                                                }
                                                            } else if ("text-combine-upright".equals(strM35377a)) {
                                                                if ("all".equals(string)) {
                                                                    z = true;
                                                                } else {
                                                                    z = true;
                                                                }
                                                                tkuVar.f86521q = z;
                                                            } else if ("text-decoration".equals(strM35377a)) {
                                                                if ("underline".equals(string)) {
                                                                    tkuVar.f86515k = 1;
                                                                }
                                                            } else if ("font-family".equals(strM35377a)) {
                                                                tkuVar.f86509e = hb1.m22124b(string);
                                                            } else if ("font-weight".equals(strM35377a)) {
                                                                if ("bold".equals(string)) {
                                                                    tkuVar.f86516l = 1;
                                                                }
                                                            } else if ("font-style".equals(strM35377a)) {
                                                                if ("italic".equals(string)) {
                                                                    tkuVar.f86517m = 1;
                                                                }
                                                            } else if ("font-size".equals(strM35377a)) {
                                                                matcher = sku.f83211d.matcher(hb1.m22124b(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    switch (strGroup.hashCode()) {
                                                                        case 37:
                                                                            if (!strGroup.equals("%")) {
                                                                                b = 0;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 1;
                                                                                    break;
                                                                                default:
                                                                                    guv.m21674q();
                                                                                    return;
                                                                            }
                                                                            String strGroup3 = matcher.group(i3);
                                                                            strGroup3.getClass();
                                                                            tkuVar.f86519o = Float.parseFloat(strGroup3);
                                                                            break;
                                                                        case 3240:
                                                                            if (!strGroup.equals("em")) {
                                                                                b = 1;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 1;
                                                                                    break;
                                                                                default:
                                                                                    guv.m21674q();
                                                                                    return;
                                                                            }
                                                                            String strGroup4 = matcher.group(i3);
                                                                            strGroup4.getClass();
                                                                            tkuVar.f86519o = Float.parseFloat(strGroup4);
                                                                            break;
                                                                        case 3592:
                                                                            if (!strGroup.equals("px")) {
                                                                                b = 2;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 1;
                                                                                    break;
                                                                                default:
                                                                                    guv.m21674q();
                                                                                    return;
                                                                            }
                                                                            String strGroup5 = matcher.group(i3);
                                                                            strGroup5.getClass();
                                                                            tkuVar.f86519o = Float.parseFloat(strGroup5);
                                                                            break;
                                                                    }
                                                                    b = -1;
                                                                    switch (b) {
                                                                        case 0:
                                                                            i3 = 1;
                                                                            tkuVar.f86518n = 3;
                                                                            break;
                                                                        case 1:
                                                                            i3 = 1;
                                                                            tkuVar.f86518n = 2;
                                                                            break;
                                                                        case 2:
                                                                            i3 = 1;
                                                                            tkuVar.f86518n = 1;
                                                                            break;
                                                                        default:
                                                                            guv.m21674q();
                                                                            return;
                                                                    }
                                                                    String strGroup6 = matcher.group(i3);
                                                                    strGroup6.getClass();
                                                                    tkuVar.f86519o = Float.parseFloat(strGroup6);
                                                                } else {
                                                                    ice.m23013f("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        } else if ("}".equals(strM35378b4)) {
                                                            xpiVar2.m39108F(i18);
                                                            if ("color".equals(strM35377a)) {
                                                                tkuVar.f86510f = au4.m2084a(string, true);
                                                                tkuVar.f86511g = true;
                                                            } else if ("background-color".equals(strM35377a)) {
                                                                tkuVar.f86512h = au4.m2084a(string, true);
                                                                tkuVar.f86513i = true;
                                                            } else if ("ruby-position".equals(strM35377a)) {
                                                                if ("over".equals(string)) {
                                                                    tkuVar.f86520p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    tkuVar.f86520p = 2;
                                                                }
                                                            } else if ("text-combine-upright".equals(strM35377a)) {
                                                                if ("all".equals(string) || string.startsWith("digits")) {
                                                                    z = true;
                                                                } else {
                                                                    z = false;
                                                                }
                                                                tkuVar.f86521q = z;
                                                            } else if ("text-decoration".equals(strM35377a)) {
                                                                if ("underline".equals(string)) {
                                                                    tkuVar.f86515k = 1;
                                                                }
                                                            } else if ("font-family".equals(strM35377a)) {
                                                                tkuVar.f86509e = hb1.m22124b(string);
                                                            } else if ("font-weight".equals(strM35377a)) {
                                                                if ("bold".equals(string)) {
                                                                    tkuVar.f86516l = 1;
                                                                }
                                                            } else if ("font-style".equals(strM35377a)) {
                                                                if ("italic".equals(string)) {
                                                                    tkuVar.f86517m = 1;
                                                                }
                                                            } else if ("font-size".equals(strM35377a)) {
                                                                matcher = sku.f83211d.matcher(hb1.m22124b(string));
                                                                if (matcher.matches()) {
                                                                    ice.m23013f("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                } else {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    switch (strGroup.hashCode()) {
                                                                        case 37:
                                                                            if (!strGroup.equals("%")) {
                                                                                b = 0;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 1;
                                                                                    break;
                                                                                default:
                                                                                    guv.m21674q();
                                                                                    return;
                                                                            }
                                                                            String strGroup7 = matcher.group(i3);
                                                                            strGroup7.getClass();
                                                                            tkuVar.f86519o = Float.parseFloat(strGroup7);
                                                                            break;
                                                                        case 3240:
                                                                            if (!strGroup.equals("em")) {
                                                                                b = 1;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 1;
                                                                                    break;
                                                                                default:
                                                                                    guv.m21674q();
                                                                                    return;
                                                                            }
                                                                            String strGroup8 = matcher.group(i3);
                                                                            strGroup8.getClass();
                                                                            tkuVar.f86519o = Float.parseFloat(strGroup8);
                                                                            break;
                                                                        case 3592:
                                                                            if (!strGroup.equals("px")) {
                                                                                b = 2;
                                                                            }
                                                                            switch (b) {
                                                                                case 0:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 2;
                                                                                    break;
                                                                                case 2:
                                                                                    i3 = 1;
                                                                                    tkuVar.f86518n = 1;
                                                                                    break;
                                                                                default:
                                                                                    guv.m21674q();
                                                                                    return;
                                                                            }
                                                                            String strGroup9 = matcher.group(i3);
                                                                            strGroup9.getClass();
                                                                            tkuVar.f86519o = Float.parseFloat(strGroup9);
                                                                            break;
                                                                    }
                                                                    b = -1;
                                                                    switch (b) {
                                                                        case 0:
                                                                            i3 = 1;
                                                                            tkuVar.f86518n = 3;
                                                                            break;
                                                                        case 1:
                                                                            i3 = 1;
                                                                            tkuVar.f86518n = 2;
                                                                            break;
                                                                        case 2:
                                                                            i3 = 1;
                                                                            tkuVar.f86518n = 1;
                                                                            break;
                                                                        default:
                                                                            guv.m21674q();
                                                                            return;
                                                                    }
                                                                    String strGroup10 = matcher.group(i3);
                                                                    strGroup10.getClass();
                                                                    tkuVar.f86519o = Float.parseFloat(strGroup10);
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            }
                                            r7 = r14;
                                            z2 = false;
                                            i6 = 1;
                                        }
                                        if ("}".equals(strM35378b2)) {
                                            arrayList3.add(tkuVar);
                                        }
                                        i4 = -1;
                                        z2 = false;
                                        str = null;
                                        i6 = 1;
                                    }
                                }
                                arrayList.addAll(arrayList3);
                            } else if (b2 == 3) {
                                Pattern pattern = alu.f2709a;
                                Charset charset = c54.f8322c;
                                String strM39117h2 = xpiVar.m39117h(charset);
                                if (strM39117h2 == null) {
                                    ukuVarM877d = null;
                                } else {
                                    Pattern pattern2 = alu.f2709a;
                                    Matcher matcher3 = pattern2.matcher(strM39117h2);
                                    if (matcher3.matches()) {
                                        ukuVarM877d = alu.m877d(null, matcher3, xpiVar, arrayList);
                                    } else {
                                        ukuVarM877d = null;
                                        String strM39117h3 = xpiVar.m39117h(charset);
                                        if (strM39117h3 != null) {
                                            Matcher matcher4 = pattern2.matcher(strM39117h3);
                                            if (matcher4.matches()) {
                                                ukuVarM877d = alu.m877d(strM39117h2.trim(), matcher4, xpiVar, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (ukuVarM877d != null) {
                                    arrayList2.add(ukuVarM877d);
                                }
                            }
                            cluVar = this;
                        }
                    }
                }
            }
        } catch (ParserException e) {
            pb3.m32941s(e);
        }
    }
}
