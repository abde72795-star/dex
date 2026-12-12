package yads;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.Typography;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class r66 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f111888a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f111889b = Pattern.compile("(\\S+?):(\\S+)");

    /* JADX INFO: renamed from: c */
    public static final Map f111890c;

    /* JADX INFO: renamed from: d */
    public static final Map f111891d;

    static {
        HashMap map = new HashMap();
        map.put("white", -1);
        map.put("lime", -16711936);
        map.put("cyan", -16711681);
        map.put("red", -65536);
        map.put("yellow", -256);
        map.put("magenta", -65281);
        map.put("blue", -16776961);
        map.put("black", -16777216);
        f111890c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", -1);
        map2.put("bg_lime", -16711936);
        map2.put("bg_cyan", -16711681);
        map2.put("bg_red", -65536);
        map2.put("bg_yellow", -256);
        map2.put("bg_magenta", -65281);
        map2.put("bg_blue", -16776961);
        map2.put("bg_black", -16777216);
        f111891d = Collections.unmodifiableMap(map2);
    }

    /* JADX INFO: renamed from: a */
    public static SpannedString m43986a(String str, String str2, List list) {
        char c;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    m43988a(str, (o66) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                m43988a(str, new o66("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
                return SpannedString.valueOf(spannableStringBuilder);
            }
            char cCharAt = str2.charAt(i);
            if (cCharAt == '&') {
                i++;
                int iIndexOf = str2.indexOf(59, i);
                int iIndexOf2 = str2.indexOf(32, i);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i, iIndexOf);
                    switch (strSubstring) {
                        case "gt":
                            spannableStringBuilder.append(Typography.greater);
                            break;
                        case "lt":
                            spannableStringBuilder.append(Typography.less);
                            break;
                        case "amp":
                            spannableStringBuilder.append(Typography.amp);
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            kd3.m42186d("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring + ";'");
                            break;
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i++;
            } else {
                int length = i + 1;
                if (length < str2.length()) {
                    boolean z = str2.charAt(length) == '/';
                    int iIndexOf3 = str2.indexOf(62, length);
                    length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                    int i2 = length - 2;
                    boolean z2 = str2.charAt(i2) == '/';
                    int i3 = i + (z ? 2 : 1);
                    if (!z2) {
                        i2 = length - 1;
                    }
                    String strSubstring2 = str2.substring(i3, i2);
                    if (!strSubstring2.trim().isEmpty()) {
                        String strTrim2 = strSubstring2.trim();
                        if (strTrim2.isEmpty()) {
                            khv.m27183o();
                            return null;
                        }
                        int i4 = nq5.f109872a;
                        String str3 = strTrim2.split("[ \\.]", 2)[0];
                        str3.getClass();
                        switch (str3) {
                            case "b":
                            case "c":
                            case "i":
                            case "u":
                            case "v":
                            case "rt":
                            case "lang":
                            case "ruby":
                                if (!z) {
                                    if (!z2) {
                                        int length2 = spannableStringBuilder.length();
                                        String strTrim3 = strSubstring2.trim();
                                        if (strTrim3.isEmpty()) {
                                            khv.m27183o();
                                            return null;
                                        }
                                        int iIndexOf4 = strTrim3.indexOf(" ");
                                        if (iIndexOf4 == -1) {
                                            c = 0;
                                        } else {
                                            strTrim = strTrim3.substring(iIndexOf4).trim();
                                            c = 0;
                                            strTrim3 = strTrim3.substring(0, iIndexOf4);
                                        }
                                        String[] strArrSplit = strTrim3.split("\\.", -1);
                                        String str4 = strArrSplit[c];
                                        HashSet hashSet = new HashSet();
                                        for (int i5 = 1; i5 < strArrSplit.length; i5++) {
                                            hashSet.add(strArrSplit[i5]);
                                        }
                                        arrayDeque.push(new o66(str4, length2, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        o66 o66Var = (o66) arrayDeque.pop();
                                        m43988a(str, o66Var, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new n66(o66Var, spannableStringBuilder.length()));
                                        }
                                        if (o66Var.f110102a.equals(str3)) {
                                            break;
                                        }
                                    }
                                    break;
                                }
                            default:
                                i = length;
                                break;
                        }
                    }
                }
                i = length;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static m66 m43987a(String str, Matcher matcher, fb4 fb4Var, ArrayList arrayList) {
        q66 q66Var = new q66();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            q66Var.f111272a = t66.m44630a(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            q66Var.f111273b = t66.m44630a(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            m43989a(strGroup3, q66Var);
            StringBuilder sb = new StringBuilder();
            String strM40929b = fb4Var.m40929b();
            while (!TextUtils.isEmpty(strM40929b)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strM40929b.trim());
                strM40929b = fb4Var.m40929b();
            }
            q66Var.f111274c = m43986a(str, sb.toString(), arrayList);
            return new m66(q66Var.m43704a().m42837a(), q66Var.f111272a, q66Var.f111273b);
        } catch (NumberFormatException unused) {
            kd3.m42186d("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m43988a(String str, o66 o66Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        int i4 = o66Var.f110103b;
        int length = spannableStringBuilder.length();
        String str2 = o66Var.f110102a;
        str2.getClass();
        switch (str2) {
            case "":
            case "v":
            case "lang":
                break;
            case "b":
                AbstractC8043d2.m17809p(1, spannableStringBuilder, i4, length, 33);
                break;
            case "c":
                for (String str3 : o66Var.f110105d) {
                    Map map = f111890c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = f111891d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                        }
                    }
                }
                break;
            case "i":
                AbstractC8043d2.m17809p(2, spannableStringBuilder, i4, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                break;
            case "ruby":
                ArrayList arrayList2 = new ArrayList();
                for (int i5 = 0; i5 < list2.size(); i5++) {
                    l66 l66Var = (l66) list2.get(i5);
                    int iM42394a = l66Var.m42394a(str, o66Var.f110102a, o66Var.f110105d, o66Var.f110104c);
                    if (iM42394a > 0) {
                        arrayList2.add(new p66(iM42394a, l66Var));
                    }
                }
                Collections.sort(arrayList2);
                for (int i6 = 0; i6 < arrayList2.size() && ((p66) arrayList2.get(i6)).f110702d.f107985p == -1; i6++) {
                }
                ArrayList arrayList3 = new ArrayList(list.size());
                arrayList3.addAll(list);
                Collections.sort(arrayList3, n66.f109487c);
                int i7 = o66Var.f110103b;
                int i8 = 0;
                int length2 = 0;
                while (i8 < arrayList3.size()) {
                    if ("rt".equals(((n66) arrayList3.get(i8)).f109488a.f110102a)) {
                        n66 n66Var = (n66) arrayList3.get(i8);
                        o66 o66Var2 = n66Var.f109488a;
                        ArrayList arrayList4 = new ArrayList();
                        int i9 = 0;
                        while (i9 < list2.size()) {
                            l66 l66Var2 = (l66) list2.get(i9);
                            ArrayList arrayList5 = arrayList3;
                            int i10 = i9;
                            int iM42394a2 = l66Var2.m42394a(str, o66Var2.f110102a, o66Var2.f110105d, o66Var2.f110104c);
                            if (iM42394a2 > 0) {
                                arrayList4.add(new p66(iM42394a2, l66Var2));
                            }
                            i9 = i10 + 1;
                            arrayList3 = arrayList5;
                        }
                        arrayList = arrayList3;
                        Collections.sort(arrayList4);
                        for (int i11 = 0; i11 < arrayList4.size() && ((p66) arrayList4.get(i11)).f110702d.f107985p == -1; i11++) {
                        }
                        int i12 = n66Var.f109488a.f110103b - length2;
                        int i13 = n66Var.f109489b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i12, i13);
                        spannableStringBuilder.delete(i12, i13);
                        charSequenceSubSequence.toString();
                        spannableStringBuilder.setSpan(new qv4(), i7, i12, 33);
                        length2 += charSequenceSubSequence.length();
                        i7 = i12;
                    } else {
                        arrayList = arrayList3;
                    }
                    i8++;
                    arrayList3 = arrayList;
                }
                break;
            default:
                return;
        }
        ArrayList arrayList6 = new ArrayList();
        for (int i14 = 0; i14 < list2.size(); i14++) {
            l66 l66Var3 = (l66) list2.get(i14);
            int iM42394a3 = l66Var3.m42394a(str, o66Var.f110102a, o66Var.f110105d, o66Var.f110104c);
            if (iM42394a3 > 0) {
                arrayList6.add(new p66(iM42394a3, l66Var3));
            }
        }
        Collections.sort(arrayList6);
        for (int i15 = 0; i15 < arrayList6.size(); i15++) {
            l66 l66Var4 = ((p66) arrayList6.get(i15)).f110702d;
            int i16 = l66Var4.f107981l;
            if (((i16 == -1 && l66Var4.f107982m == -1) ? -1 : (i16 == 1 ? (char) 1 : (char) 0) | (l66Var4.f107982m == 1 ? (char) 2 : (char) 0)) != -1) {
                int i17 = l66Var4.f107981l;
                if (i17 == -1 && l66Var4.f107982m == -1) {
                    i3 = -1;
                    i = 1;
                } else {
                    i = 1;
                    i3 = (i17 == 1 ? 1 : 0) | (l66Var4.f107982m == 1 ? 2 : 0);
                }
                o95.m43321a(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i = 1;
            }
            if (l66Var4.f107979j == i) {
                i2 = 33;
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            } else {
                i2 = 33;
            }
            if (l66Var4.f107980k == i) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, i2);
            }
            if (l66Var4.f107976g) {
                if (!l66Var4.f107976g) {
                    guv.m21655B("Font color not defined");
                    return;
                }
                o95.m43321a(spannableStringBuilder, new ForegroundColorSpan(l66Var4.f107975f), i4, length);
            }
            if (l66Var4.f107978i) {
                if (!l66Var4.f107978i) {
                    guv.m21655B("Background color not defined.");
                    return;
                }
                o95.m43321a(spannableStringBuilder, new BackgroundColorSpan(l66Var4.f107977h), i4, length);
            }
            if (l66Var4.f107974e != null) {
                o95.m43321a(spannableStringBuilder, new TypefaceSpan(l66Var4.f107974e), i4, length);
            }
            int i18 = l66Var4.f107983n;
            if (i18 == 1) {
                o95.m43321a(spannableStringBuilder, new AbsoluteSizeSpan((int) l66Var4.f107984o, true), i4, length);
            } else if (i18 == 2) {
                o95.m43321a(spannableStringBuilder, new RelativeSizeSpan(l66Var4.f107984o), i4, length);
            } else if (i18 == 3) {
                o95.m43321a(spannableStringBuilder, new RelativeSizeSpan(l66Var4.f107984o / 100.0f), i4, length);
            }
            if (l66Var4.f107986q) {
                spannableStringBuilder.setSpan(new mm2(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public static void m43989a(String str, q66 q66Var) {
        int i;
        int i2;
        int i3;
        Matcher matcher = f111889b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    m43990b(strGroup2, q66Var);
                } else if ("align".equals(strGroup)) {
                    switch (strGroup2) {
                        case "center":
                        case "middle":
                            i = 2;
                            break;
                        case "end":
                            i = 3;
                            break;
                        case "left":
                            i = 4;
                            break;
                        case "right":
                            i = 5;
                            break;
                        case "start":
                            i = 1;
                            break;
                        default:
                            kd3.m42186d("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                            i = 2;
                            break;
                    }
                    q66Var.f111275d = i;
                } else if ("position".equals(strGroup)) {
                    int iIndexOf = strGroup2.indexOf(44);
                    if (iIndexOf != -1) {
                        String strSubstring = strGroup2.substring(iIndexOf + 1);
                        switch (strSubstring.hashCode()) {
                            case -1842484672:
                                if (strSubstring.equals("line-left")) {
                                }
                                break;
                            case -1364013995:
                                if (strSubstring.equals("center")) {
                                }
                                break;
                            case -1276788989:
                                if (strSubstring.equals("line-right")) {
                                }
                                break;
                            case -1074341483:
                                if (strSubstring.equals("middle")) {
                                }
                                break;
                            case 100571:
                                if (strSubstring.equals("end")) {
                                }
                                break;
                            case 109757538:
                                if (strSubstring.equals("start")) {
                                }
                                break;
                        }
                        /*  JADX ERROR: Method code generation error
                            java.lang.NullPointerException: Switch insn not found in header
                            	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                            	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:226)
                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                            */
                        /*
                            Method dump skipped, instruction units count: 542
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: yads.r66.m43989a(java.lang.String, yads.q66):void");
                    }

                    /* JADX INFO: renamed from: b */
                    public static void m43990b(String str, q66 q66Var) {
                        int iIndexOf = str.indexOf(44);
                        if (iIndexOf != -1) {
                            String strSubstring = str.substring(iIndexOf + 1);
                            int i = 2;
                            switch (strSubstring) {
                                case "center":
                                case "middle":
                                    i = 1;
                                    break;
                                case "end":
                                    break;
                                case "start":
                                    i = 0;
                                    break;
                                default:
                                    kd3.m42186d("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            q66Var.f111278g = i;
                            str = str.substring(0, iIndexOf);
                        }
                        if (!str.endsWith("%")) {
                            q66Var.f111276e = Integer.parseInt(str);
                            q66Var.f111277f = 1;
                            return;
                        }
                        int i2 = t66.f113198a;
                        if (!str.endsWith("%")) {
                            throw new NumberFormatException("Percentages must end with %");
                        }
                        q66Var.f111276e = Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
                        q66Var.f111277f = 0;
                    }
                }
