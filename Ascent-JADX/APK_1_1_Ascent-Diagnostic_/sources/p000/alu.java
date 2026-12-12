package p000;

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
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class alu {

    /* JADX INFO: renamed from: a */
    public static final Pattern f2709a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f2710b = Pattern.compile("(\\S+?):(\\S+)");

    /* JADX INFO: renamed from: c */
    public static final Map f2711c;

    /* JADX INFO: renamed from: d */
    public static final Map f2712d;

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
        f2711c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", -1);
        map2.put("bg_lime", -16711936);
        map2.put("bg_cyan", -16711681);
        map2.put("bg_red", -65536);
        map2.put("bg_yellow", -256);
        map2.put("bg_magenta", -65281);
        map2.put("bg_blue", -16776961);
        map2.put("bg_black", -16777216);
        f2712d = Collections.unmodifiableMap(map2);
    }

    /* JADX INFO: renamed from: a */
    public static void m874a(String str, xku xkuVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i = xkuVar.f98128b;
        int length = spannableStringBuilder.length();
        String str2 = xkuVar.f98127a;
        str2.getClass();
        switch (str2) {
            case "":
            case "v":
            case "lang":
                break;
            case "b":
                AbstractC8043d2.m17809p(1, spannableStringBuilder, i, length, 33);
                break;
            case "c":
                for (String str3 : xkuVar.f98130d) {
                    Map map = f2711c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i, length, 33);
                    } else {
                        Map map2 = f2712d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i, length, 33);
                        }
                    }
                }
                break;
            case "i":
                AbstractC8043d2.m17809p(2, spannableStringBuilder, i, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
                break;
            case "ruby":
                m876c(list2, str, xkuVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, wku.f94998c);
                int i2 = xkuVar.f98128b;
                int length2 = 0;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if ("rt".equals(((wku) arrayList.get(i3)).f94999a.f98127a)) {
                        wku wkuVar = (wku) arrayList.get(i3);
                        m876c(list2, str, wkuVar.f94999a);
                        int i4 = wkuVar.f94999a.f98128b - length2;
                        int i5 = wkuVar.f95000b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i4, i5);
                        spannableStringBuilder.delete(i4, i5);
                        charSequenceSubSequence.toString();
                        spannableStringBuilder.setSpan(new sam(), i2, i4, 33);
                        length2 += charSequenceSubSequence.length();
                        i2 = i4;
                    }
                }
                break;
            default:
                return;
        }
        ArrayList arrayListM875b = m875b(list2, str, xkuVar);
        for (int i6 = 0; i6 < arrayListM875b.size(); i6++) {
            tku tkuVar = ((yku) arrayListM875b.get(i6)).f118353d;
            int i7 = tkuVar.f86516l;
            if (((i7 == -1 && tkuVar.f86517m == -1) ? -1 : (i7 == 1 ? (char) 1 : (char) 0) | (tkuVar.f86517m == 1 ? (char) 2 : (char) 0)) != -1) {
                int i8 = tkuVar.f86516l;
                wwo.m38667a(spannableStringBuilder, new StyleSpan((i8 == -1 && tkuVar.f86517m == -1) ? -1 : (i8 == 1 ? 1 : 0) | (tkuVar.f86517m == 1 ? 2 : 0)), i, length);
            }
            if (tkuVar.f86514j == 1) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i, length, 33);
            }
            if (tkuVar.f86515k == 1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
            }
            if (tkuVar.f86511g) {
                if (!tkuVar.f86511g) {
                    guv.m21655B("Font color not defined");
                    return;
                }
                wwo.m38667a(spannableStringBuilder, new ForegroundColorSpan(tkuVar.f86510f), i, length);
            }
            if (tkuVar.f86513i) {
                if (!tkuVar.f86513i) {
                    guv.m21655B("Background color not defined.");
                    return;
                }
                wwo.m38667a(spannableStringBuilder, new BackgroundColorSpan(tkuVar.f86512h), i, length);
            }
            if (tkuVar.f86509e != null) {
                wwo.m38667a(spannableStringBuilder, new TypefaceSpan(tkuVar.f86509e), i, length);
            }
            int i9 = tkuVar.f86518n;
            if (i9 == 1) {
                wwo.m38667a(spannableStringBuilder, new AbsoluteSizeSpan((int) tkuVar.f86519o, true), i, length);
            } else if (i9 == 2) {
                wwo.m38667a(spannableStringBuilder, new RelativeSizeSpan(tkuVar.f86519o), i, length);
            } else if (i9 == 3) {
                wwo.m38667a(spannableStringBuilder, new RelativeSizeSpan(tkuVar.f86519o / 100.0f), i, length);
            }
            if (tkuVar.f86521q) {
                spannableStringBuilder.setSpan(new lbb(), i, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX INFO: renamed from: b */
    public static ArrayList m875b(List list, String str, xku xkuVar) {
        ?? size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            tku tkuVar = (tku) list.get(i);
            String str2 = xkuVar.f98127a;
            Set set = xkuVar.f98130d;
            String str3 = xkuVar.f98129c;
            if (tkuVar.f86505a.isEmpty() && tkuVar.f86506b.isEmpty() && tkuVar.f86507c.isEmpty() && tkuVar.f86508d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int iM36022a = tku.m36022a(tku.m36022a(tku.m36022a(0, 1073741824, tkuVar.f86505a, str), 2, tkuVar.f86506b, str2), 4, tkuVar.f86508d, str3);
                size = (iM36022a == -1 || !set.containsAll(tkuVar.f86507c)) ? 0 : iM36022a + (tkuVar.f86507c.size() * 4);
            }
            if (size > 0) {
                yku ykuVar = new yku();
                ykuVar.f118352c = size;
                ykuVar.f118353d = tkuVar;
                arrayList.add(ykuVar);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static void m876c(List list, String str, xku xkuVar) {
        ArrayList arrayListM875b = m875b(list, str, xkuVar);
        for (int i = 0; i < arrayListM875b.size() && ((yku) arrayListM875b.get(i)).f118353d.f86520p == -1; i++) {
        }
    }

    /* JADX INFO: renamed from: d */
    public static uku m877d(String str, Matcher matcher, xpi xpiVar, ArrayList arrayList) {
        zku zkuVar = new zku();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            zkuVar.f121321a = dlu.m18415c(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            zkuVar.f121322b = dlu.m18415c(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            m878e(strGroup3, zkuVar);
            StringBuilder sb = new StringBuilder();
            xpiVar.getClass();
            String strM39117h = xpiVar.m39117h(c54.f8322c);
            while (!TextUtils.isEmpty(strM39117h)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strM39117h.trim());
                strM39117h = xpiVar.m39117h(c54.f8322c);
            }
            zkuVar.f121323c = m879f(str, sb.toString(), arrayList);
            p36 p36VarM31200a = zkuVar.m46822a().m31200a();
            long j = zkuVar.f121321a;
            long j2 = zkuVar.f121322b;
            uku ukuVar = new uku();
            ukuVar.f89363a = p36VarM31200a;
            ukuVar.f89364b = j;
            ukuVar.f89365c = j2;
            return ukuVar;
        } catch (NumberFormatException unused) {
            ice.m23013f("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: e */
    public static void m878e(String str, zku zkuVar) {
        int i;
        int i2;
        int i3;
        Matcher matcher = f2710b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    m880g(strGroup2, zkuVar);
                } else {
                    if ("align".equals(strGroup)) {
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
                                ice.m23013f("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                                i = 2;
                                break;
                        }
                        zkuVar.f121324d = i;
                    } else if ("position".equals(strGroup)) {
                        int iIndexOf = strGroup2.indexOf(44);
                        if (iIndexOf != -1) {
                            String strSubstring = strGroup2.substring(iIndexOf + 1);
                            switch (strSubstring) {
                                case "line-left":
                                case "start":
                                    i2 = 0;
                                    break;
                                case "center":
                                case "middle":
                                    i2 = 1;
                                    break;
                                case "line-right":
                                case "end":
                                    i2 = 2;
                                    break;
                                default:
                                    ice.m23013f("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                    i2 = Integer.MIN_VALUE;
                                    break;
                            }
                            zkuVar.f121329i = i2;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        zkuVar.f121328h = dlu.m18414b(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        zkuVar.f121330j = dlu.m18414b(strGroup2);
                    } else if ("vertical".equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i3 = 2;
                        } else if (strGroup2.equals("rl")) {
                            i3 = 1;
                        } else {
                            ice.m23013f("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                            i3 = Integer.MIN_VALUE;
                        }
                        zkuVar.f121331k = i3;
                    } else {
                        ice.m23013f("WebvttCueParser", "Unknown cue setting " + strGroup + StringUtils.PROCESS_POSTFIX_DELIMITER + strGroup2);
                    }
                }
            } catch (NumberFormatException unused) {
                ice.m23013f("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static SpannedString m879f(String str, String str2, List list) {
        char c;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    m874a(str, (xku) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                m874a(str, new xku("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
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
                            ice.m23013f("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring + ";'");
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
                        pb1.m32914b(!strTrim2.isEmpty());
                        int i4 = eit.f26828a;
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
                                        pb1.m32914b(!strTrim3.isEmpty());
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
                                        arrayDeque.push(new xku(str4, length2, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        xku xkuVar = (xku) arrayDeque.pop();
                                        m874a(str, xkuVar, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            int length3 = spannableStringBuilder.length();
                                            wku wkuVar = new wku();
                                            wkuVar.f94999a = xkuVar;
                                            wkuVar.f95000b = length3;
                                            arrayList.add(wkuVar);
                                        }
                                        if (xkuVar.f98127a.equals(str3)) {
                                            break;
                                        }
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                }
                i = length;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m880g(String str, zku zkuVar) {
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
                    ice.m23013f("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                    i = Integer.MIN_VALUE;
                    break;
            }
            zkuVar.f121327g = i;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            zkuVar.f121325e = dlu.m18414b(str);
            zkuVar.f121326f = false;
        } else {
            zkuVar.f121325e = Integer.parseInt(str);
            zkuVar.f121326f = true;
        }
    }
}
