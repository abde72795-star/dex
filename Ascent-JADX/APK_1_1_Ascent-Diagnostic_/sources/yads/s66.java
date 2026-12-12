package yads;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s66 extends h55 {

    /* JADX INFO: renamed from: m */
    public final fb4 f112486m = new fb4();

    /* JADX INFO: renamed from: n */
    public final k66 f112487n = new k66();

    /* JADX WARN: Code duplicated, block: B:117:0x0233  */
    /* JADX WARN: Code duplicated, block: B:127:0x0255  */
    /* JADX WARN: Code duplicated, block: B:128:0x025f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0268  */
    /* JADX WARN: Code duplicated, block: B:131:0x0272  */
    /* JADX WARN: Code duplicated, block: B:133:0x027a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0282  */
    /* JADX WARN: Code duplicated, block: B:136:0x0286  */
    /* JADX WARN: Code duplicated, block: B:138:0x028e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0293  */
    /* JADX WARN: Code duplicated, block: B:141:0x029b  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:149:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:154:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02df  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:162:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:164:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:166:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:167:0x0301  */
    /* JADX WARN: Code duplicated, block: B:169:0x0309  */
    /* JADX WARN: Code duplicated, block: B:171:0x0319  */
    /* JADX WARN: Code duplicated, block: B:172:0x0333  */
    /* JADX WARN: Code duplicated, block: B:175:0x0344  */
    /* JADX WARN: Code duplicated, block: B:178:0x034d  */
    /* JADX WARN: Code duplicated, block: B:179:0x034f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0358  */
    /* JADX WARN: Code duplicated, block: B:183:0x035a  */
    /* JADX WARN: Code duplicated, block: B:186:0x0363  */
    /* JADX WARN: Code duplicated, block: B:190:0x036b  */
    /* JADX WARN: Code duplicated, block: B:191:0x0370  */
    /* JADX WARN: Code duplicated, block: B:192:0x0375  */
    /* JADX WARN: Code duplicated, block: B:219:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:233:0x0367 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x011b  */
    /* JADX WARN: Code duplicated, block: B:95:0x01cd  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:171:0x0319, please report this as an issue */
    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) throws jd5 {
        m66 m66Var;
        m66 m66VarM43987a;
        String strSubstring;
        char c;
        int i2;
        String string;
        Matcher matcher;
        String strGroup;
        byte b;
        boolean z2;
        fb4 fb4Var = this.f112486m;
        fb4Var.f103829a = bArr;
        fb4Var.f103831c = i;
        int i3 = 0;
        fb4Var.f103830b = 0;
        ArrayList arrayList = new ArrayList();
        try {
            t66.m44631a(this.f112486m);
            while (!TextUtils.isEmpty(this.f112486m.m40929b())) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                fb4 fb4Var2 = this.f112486m;
                int i4 = -1;
                int i5 = i3;
                int i6 = -1;
                while (true) {
                    char c2 = 2;
                    int i7 = 1;
                    if (i6 == -1) {
                        i5 = fb4Var2.f103830b;
                        String strM40929b = fb4Var2.m40929b();
                        if (strM40929b == null) {
                            i6 = i3;
                        } else if ("STYLE".equals(strM40929b)) {
                            i6 = 2;
                        } else {
                            i6 = strM40929b.startsWith("NOTE") ? 1 : 3;
                        }
                    } else {
                        fb4Var2.m40936e(i5);
                        if (i6 == 0) {
                            return new u66(arrayList2);
                        }
                        if (i6 == 1) {
                            while (!TextUtils.isEmpty(this.f112486m.m40929b())) {
                            }
                        } else {
                            if (i6 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    throw new jd5("A style block was found after the first cue.");
                                }
                                this.f112486m.m40929b();
                                k66 k66Var = this.f112487n;
                                fb4 fb4Var3 = this.f112486m;
                                k66Var.f107265b.setLength(i3);
                                int i8 = fb4Var3.f103830b;
                                while (!TextUtils.isEmpty(fb4Var3.m40929b())) {
                                }
                                fb4 fb4Var4 = k66Var.f107264a;
                                byte[] bArr2 = fb4Var3.f103829a;
                                int i9 = fb4Var3.f103830b;
                                fb4Var4.f103829a = bArr2;
                                fb4Var4.f103831c = i9;
                                fb4Var4.f103830b = i3;
                                fb4Var4.m40936e(i8);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    fb4 fb4Var5 = k66Var.f107264a;
                                    StringBuilder sb = k66Var.f107265b;
                                    k66.m42122a(fb4Var5);
                                    if (fb4Var5.f103831c - fb4Var5.f103830b >= 5 && "::cue".equals(fb4Var5.m40926a(5, j10.f106306c))) {
                                        int i10 = fb4Var5.f103830b;
                                        String strM42123b = k66.m42123b(fb4Var5, sb);
                                        if (strM42123b == null) {
                                            strSubstring = null;
                                        } else if ("{".equals(strM42123b)) {
                                            fb4Var5.m40936e(i10);
                                            strSubstring = "";
                                        } else {
                                            if ("(".equals(strM42123b)) {
                                                int i11 = fb4Var5.f103830b;
                                                int i12 = fb4Var5.f103831c;
                                                while (true) {
                                                    int i13 = i3;
                                                    while (true) {
                                                        if (i11 < i12 && i13 == 0) {
                                                            int i14 = i11 + 1;
                                                            if (((char) fb4Var5.f103829a[i11]) == ')') {
                                                                i11 = i14;
                                                                i13 = i7;
                                                            } else {
                                                                i11 = i14;
                                                            }
                                                        }
                                                    }
                                                }
                                                strSubstring = fb4Var5.m40926a((i11 - 1) - fb4Var5.f103830b, j10.f106306c).trim();
                                            } else {
                                                strSubstring = null;
                                            }
                                            if (!")".equals(k66.m42123b(fb4Var5, sb))) {
                                                strSubstring = null;
                                            }
                                        }
                                    } else {
                                        strSubstring = null;
                                    }
                                    if (strSubstring != null && "{".equals(k66.m42123b(k66Var.f107264a, k66Var.f107265b))) {
                                        l66 l66Var = new l66();
                                        if (!"".equals(strSubstring)) {
                                            int iIndexOf = strSubstring.indexOf(91);
                                            if (iIndexOf != i4) {
                                                Matcher matcher2 = k66.f107262c.matcher(strSubstring.substring(iIndexOf));
                                                if (matcher2.matches()) {
                                                    String strGroup2 = matcher2.group(i7);
                                                    strGroup2.getClass();
                                                    l66Var.f107973d = strGroup2;
                                                }
                                                strSubstring = strSubstring.substring(i3, iIndexOf);
                                            }
                                            int i15 = nq5.f109872a;
                                            String[] strArrSplit = strSubstring.split("\\.", i4);
                                            String str = strArrSplit[i3];
                                            int iIndexOf2 = str.indexOf(35);
                                            if (iIndexOf2 != i4) {
                                                l66Var.f107971b = str.substring(i3, iIndexOf2);
                                                l66Var.f107970a = str.substring(iIndexOf2 + 1);
                                            } else {
                                                l66Var.f107971b = str;
                                            }
                                            if (strArrSplit.length > i7) {
                                                l66Var.f107972c = new HashSet(Arrays.asList((String[]) nq5.m43142b(strArrSplit.length, strArrSplit)));
                                            }
                                        }
                                        String str2 = null;
                                        int i16 = i3;
                                        while (i16 == 0) {
                                            fb4 fb4Var6 = k66Var.f107264a;
                                            int i17 = fb4Var6.f103830b;
                                            String strM42123b2 = k66.m42123b(fb4Var6, k66Var.f107265b);
                                            int i18 = (strM42123b2 == null || "}".equals(strM42123b2)) ? i7 : i3;
                                            if (i18 == 0) {
                                                k66Var.f107264a.m40936e(i17);
                                                fb4 fb4Var7 = k66Var.f107264a;
                                                StringBuilder sb2 = k66Var.f107265b;
                                                k66.m42122a(fb4Var7);
                                                String strM42121a = k66.m42121a(fb4Var7, sb2);
                                                if ("".equals(strM42121a)) {
                                                    k66Var = k66Var;
                                                    strM42123b2 = strM42123b2;
                                                    c = c2;
                                                    i2 = i7;
                                                } else {
                                                    if (StringUtils.PROCESS_POSTFIX_DELIMITER.equals(k66.m42123b(fb4Var7, sb2))) {
                                                        k66.m42122a(fb4Var7);
                                                        StringBuilder sb3 = new StringBuilder();
                                                        boolean z3 = false;
                                                        while (true) {
                                                            if (z3) {
                                                                k66Var = k66Var;
                                                                strM42123b2 = strM42123b2;
                                                                string = sb3.toString();
                                                            } else {
                                                                k66Var = k66Var;
                                                                int i19 = fb4Var7.f103830b;
                                                                strM42123b2 = strM42123b2;
                                                                String strM42123b3 = k66.m42123b(fb4Var7, sb2);
                                                                if (strM42123b3 == null) {
                                                                    string = null;
                                                                } else if ("}".equals(strM42123b3) || ";".equals(strM42123b3)) {
                                                                    fb4Var7.m40936e(i19);
                                                                    z3 = true;
                                                                } else {
                                                                    sb3.append(strM42123b3);
                                                                }
                                                            }
                                                        }
                                                        if (string == null || "".equals(string)) {
                                                            c = 2;
                                                            i2 = 1;
                                                        } else {
                                                            int i20 = fb4Var7.f103830b;
                                                            String strM42123b4 = k66.m42123b(fb4Var7, sb2);
                                                            if (!";".equals(strM42123b4)) {
                                                                if ("}".equals(strM42123b4)) {
                                                                    fb4Var7.m40936e(i20);
                                                                    if ("color".equals(strM42121a)) {
                                                                        i2 = 1;
                                                                        l66Var.f107975f = u50.m44793a(string, true);
                                                                        l66Var.f107976g = true;
                                                                    } else {
                                                                        i2 = 1;
                                                                        if ("background-color".equals(strM42121a)) {
                                                                            l66Var.f107977h = u50.m44793a(string, true);
                                                                            l66Var.f107978i = true;
                                                                        } else if ("ruby-position".equals(strM42121a)) {
                                                                            if ("text-combine-upright".equals(strM42121a)) {
                                                                                if (!"all".equals(string) || string.startsWith("digits")) {
                                                                                    z2 = true;
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                                l66Var.f107986q = z2;
                                                                            } else if ("text-decoration".equals(strM42121a)) {
                                                                                if ("underline".equals(string)) {
                                                                                    i2 = 1;
                                                                                    l66Var.f107980k = 1;
                                                                                }
                                                                            } else if ("font-family".equals(strM42121a)) {
                                                                                l66Var.f107974e = AbstractC11292jk.m41822a(string);
                                                                            } else if ("font-weight".equals(strM42121a)) {
                                                                                i2 = 1;
                                                                                if ("font-style".equals(strM42121a)) {
                                                                                    if ("italic".equals(string)) {
                                                                                        l66Var.f107982m = 1;
                                                                                    }
                                                                                } else if ("font-size".equals(strM42121a)) {
                                                                                    matcher = k66.f107263d.matcher(AbstractC11292jk.m41822a(string));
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
                                                                                                        c = 2;
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 3;
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        c = 2;
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 2;
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 1;
                                                                                                        c = 2;
                                                                                                        break;
                                                                                                    default:
                                                                                                        guv.m21674q();
                                                                                                        return null;
                                                                                                }
                                                                                                String strGroup3 = matcher.group(i2);
                                                                                                strGroup3.getClass();
                                                                                                l66Var.f107984o = Float.parseFloat(strGroup3);
                                                                                                break;
                                                                                            case 3240:
                                                                                                if (!strGroup.equals("em")) {
                                                                                                    b = 1;
                                                                                                }
                                                                                                switch (b) {
                                                                                                    case 0:
                                                                                                        c = 2;
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 3;
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        c = 2;
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 2;
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 1;
                                                                                                        c = 2;
                                                                                                        break;
                                                                                                    default:
                                                                                                        guv.m21674q();
                                                                                                        return null;
                                                                                                }
                                                                                                String strGroup4 = matcher.group(i2);
                                                                                                strGroup4.getClass();
                                                                                                l66Var.f107984o = Float.parseFloat(strGroup4);
                                                                                                break;
                                                                                            case 3592:
                                                                                                if (!strGroup.equals("px")) {
                                                                                                    b = 2;
                                                                                                }
                                                                                                switch (b) {
                                                                                                    case 0:
                                                                                                        c = 2;
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 3;
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        c = 2;
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 2;
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        i2 = 1;
                                                                                                        l66Var.f107983n = 1;
                                                                                                        c = 2;
                                                                                                        break;
                                                                                                    default:
                                                                                                        guv.m21674q();
                                                                                                        return null;
                                                                                                }
                                                                                                String strGroup5 = matcher.group(i2);
                                                                                                strGroup5.getClass();
                                                                                                l66Var.f107984o = Float.parseFloat(strGroup5);
                                                                                                break;
                                                                                        }
                                                                                        b = -1;
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 1;
                                                                                                c = 2;
                                                                                                break;
                                                                                            default:
                                                                                                guv.m21674q();
                                                                                                return null;
                                                                                        }
                                                                                        String strGroup6 = matcher.group(i2);
                                                                                        strGroup6.getClass();
                                                                                        l66Var.f107984o = Float.parseFloat(strGroup6);
                                                                                    } else {
                                                                                        kd3.m42186d("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                                    }
                                                                                }
                                                                            } else if ("bold".equals(string)) {
                                                                                i2 = 1;
                                                                                l66Var.f107981l = 1;
                                                                            }
                                                                            c = 2;
                                                                        } else if ("over".equals(string)) {
                                                                            l66Var.f107985p = 1;
                                                                        } else if ("under".equals(string)) {
                                                                            l66Var.f107985p = 2;
                                                                            c = 2;
                                                                        } else {
                                                                            c = 2;
                                                                        }
                                                                    }
                                                                } else {
                                                                    c = 2;
                                                                }
                                                                i2 = 1;
                                                            } else if ("color".equals(strM42121a)) {
                                                                i2 = 1;
                                                                l66Var.f107975f = u50.m44793a(string, true);
                                                                l66Var.f107976g = true;
                                                            } else {
                                                                i2 = 1;
                                                                if ("background-color".equals(strM42121a)) {
                                                                    l66Var.f107977h = u50.m44793a(string, true);
                                                                    l66Var.f107978i = true;
                                                                } else if ("ruby-position".equals(strM42121a)) {
                                                                    if ("text-combine-upright".equals(strM42121a)) {
                                                                        if ("all".equals(string)) {
                                                                            z2 = true;
                                                                        } else {
                                                                            z2 = true;
                                                                        }
                                                                        l66Var.f107986q = z2;
                                                                    } else if ("text-decoration".equals(strM42121a)) {
                                                                        if ("underline".equals(string)) {
                                                                            i2 = 1;
                                                                            l66Var.f107980k = 1;
                                                                        }
                                                                    } else if ("font-family".equals(strM42121a)) {
                                                                        l66Var.f107974e = AbstractC11292jk.m41822a(string);
                                                                    } else if ("font-weight".equals(strM42121a)) {
                                                                        i2 = 1;
                                                                        if ("font-style".equals(strM42121a)) {
                                                                            if ("italic".equals(string)) {
                                                                                l66Var.f107982m = 1;
                                                                            }
                                                                        } else if ("font-size".equals(strM42121a)) {
                                                                            matcher = k66.f107263d.matcher(AbstractC11292jk.m41822a(string));
                                                                            if (matcher.matches()) {
                                                                                kd3.m42186d("WebvttCssParser", "Invalid font-size: '" + string + "'.");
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
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 1;
                                                                                                c = 2;
                                                                                                break;
                                                                                            default:
                                                                                                guv.m21674q();
                                                                                                return null;
                                                                                        }
                                                                                        String strGroup7 = matcher.group(i2);
                                                                                        strGroup7.getClass();
                                                                                        l66Var.f107984o = Float.parseFloat(strGroup7);
                                                                                        break;
                                                                                    case 3240:
                                                                                        if (!strGroup.equals("em")) {
                                                                                            b = 1;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 1;
                                                                                                c = 2;
                                                                                                break;
                                                                                            default:
                                                                                                guv.m21674q();
                                                                                                return null;
                                                                                        }
                                                                                        String strGroup8 = matcher.group(i2);
                                                                                        strGroup8.getClass();
                                                                                        l66Var.f107984o = Float.parseFloat(strGroup8);
                                                                                        break;
                                                                                    case 3592:
                                                                                        if (!strGroup.equals("px")) {
                                                                                            b = 2;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                c = 2;
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i2 = 1;
                                                                                                l66Var.f107983n = 1;
                                                                                                c = 2;
                                                                                                break;
                                                                                            default:
                                                                                                guv.m21674q();
                                                                                                return null;
                                                                                        }
                                                                                        String strGroup9 = matcher.group(i2);
                                                                                        strGroup9.getClass();
                                                                                        l66Var.f107984o = Float.parseFloat(strGroup9);
                                                                                        break;
                                                                                }
                                                                                b = -1;
                                                                                switch (b) {
                                                                                    case 0:
                                                                                        c = 2;
                                                                                        i2 = 1;
                                                                                        l66Var.f107983n = 3;
                                                                                        break;
                                                                                    case 1:
                                                                                        c = 2;
                                                                                        i2 = 1;
                                                                                        l66Var.f107983n = 2;
                                                                                        break;
                                                                                    case 2:
                                                                                        i2 = 1;
                                                                                        l66Var.f107983n = 1;
                                                                                        c = 2;
                                                                                        break;
                                                                                    default:
                                                                                        guv.m21674q();
                                                                                        return null;
                                                                                }
                                                                                String strGroup10 = matcher.group(i2);
                                                                                strGroup10.getClass();
                                                                                l66Var.f107984o = Float.parseFloat(strGroup10);
                                                                            }
                                                                        }
                                                                    } else if ("bold".equals(string)) {
                                                                        i2 = 1;
                                                                        l66Var.f107981l = 1;
                                                                    }
                                                                    c = 2;
                                                                    i2 = 1;
                                                                } else if ("over".equals(string)) {
                                                                    l66Var.f107985p = 1;
                                                                } else {
                                                                    if ("under".equals(string)) {
                                                                        l66Var.f107985p = 2;
                                                                        c = 2;
                                                                    } else {
                                                                        c = 2;
                                                                    }
                                                                    i2 = 1;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        k66Var = k66Var;
                                                        strM42123b2 = strM42123b2;
                                                        i2 = i7;
                                                    }
                                                    c = 2;
                                                }
                                            } else {
                                                k66Var = k66Var;
                                                strM42123b2 = strM42123b2;
                                                c = c2;
                                                i2 = i7;
                                            }
                                            c2 = c;
                                            i7 = i2;
                                            i16 = i18;
                                            k66Var = k66Var;
                                            str2 = strM42123b2;
                                            i3 = 0;
                                        }
                                        k66 k66Var2 = k66Var;
                                        char c3 = c2;
                                        int i21 = i7;
                                        if ("}".equals(str2)) {
                                            arrayList3.add(l66Var);
                                        }
                                        c2 = c3;
                                        i7 = i21;
                                        k66Var = k66Var2;
                                        i3 = 0;
                                        i4 = -1;
                                    }
                                }
                                arrayList.addAll(arrayList3);
                            } else if (i6 == 3) {
                                fb4 fb4Var8 = this.f112486m;
                                Pattern pattern = r66.f111888a;
                                String strM40929b2 = fb4Var8.m40929b();
                                if (strM40929b2 == null) {
                                    m66Var = null;
                                } else {
                                    Pattern pattern2 = r66.f111888a;
                                    Matcher matcher3 = pattern2.matcher(strM40929b2);
                                    if (matcher3.matches()) {
                                        m66VarM43987a = r66.m43987a(null, matcher3, fb4Var8, arrayList);
                                    } else {
                                        m66Var = null;
                                        String strM40929b3 = fb4Var8.m40929b();
                                        if (strM40929b3 != null) {
                                            Matcher matcher4 = pattern2.matcher(strM40929b3);
                                            if (matcher4.matches()) {
                                                m66VarM43987a = r66.m43987a(strM40929b2.trim(), matcher4, fb4Var8, arrayList);
                                            }
                                        }
                                    }
                                    if (m66VarM43987a != null) {
                                        arrayList2.add(m66VarM43987a);
                                    }
                                }
                                m66VarM43987a = m66Var;
                                if (m66VarM43987a != null) {
                                    arrayList2.add(m66VarM43987a);
                                }
                            }
                            i3 = 0;
                        }
                    }
                }
            }
        } catch (ob4 e) {
            throw new jd5(e);
        }
    }
}
