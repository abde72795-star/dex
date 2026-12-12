package p000;

import com.p023rm.browser.translate.TranslationException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ur0 {

    /* JADX INFO: renamed from: a */
    public static final ur0 f89897a = new ur0();

    /* JADX INFO: renamed from: b */
    public static final Regex f89898b = new Regex("<[^<>]*>|&#?[A-Za-z0-9]+;");

    /* JADX INFO: renamed from: c */
    public static final Regex f89899c = new Regex("<\\s*/?\\s*(\\d+)\\s*>");

    /* JADX INFO: renamed from: d */
    public static final Regex f89900d = new Regex("<\\s*/?\\s*\\d+|/\\s*\\d+\\s*>|\\d+\\s*>");

    /* JADX INFO: renamed from: e */
    public static final Regex f89901e = new Regex("[A-Za-zÀ-ÖØ-öø-ɏ]{3,}");

    /* JADX INFO: renamed from: f */
    public static final Regex f89902f = new Regex("[A-Za-z]");

    /* JADX INFO: renamed from: g */
    public static final Regex f89903g = new Regex("[①-⓿❶-➓㉑-㉟㊱-㊿]");

    /* JADX INFO: renamed from: h */
    public static final Regex f89904h = new Regex("[①-⓿❶-➓㉑-㉟㊱-㊿Ⅰ-ↈ㈠-㈩㊀-㊉]");

    /* JADX INFO: renamed from: i */
    public static final Regex f89905i = new Regex("[〇一二三四五六七八九十百千万萬億亿兆零两兩壱弐参拾廿卅]");

    /* JADX INFO: renamed from: j */
    public static final Regex f89906j;

    /* JADX INFO: renamed from: k */
    public static final Regex f89907k;

    /* JADX INFO: renamed from: l */
    public static final Regex f89908l;

    /* JADX INFO: renamed from: m */
    public static final Set f89909m;

    /* JADX INFO: renamed from: n */
    public static final Regex f89910n;

    static {
        RegexOption regexOption = RegexOption.IGNORE_CASE;
        f89906j = new Regex("\\b(?:zero|one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|thirteen|fourteen|fifteen|sixteen|seventeen|eighteen|nineteen|twenty|thirty|forty|fifty|sixty|seventy|eighty|ninety|hundred|thousand|million|billion|dozen|first|second|third|fourth|fifth|sixth|seventh|eighth|ninth|tenth|once|twice|half)\\b", regexOption);
        f89907k = new Regex("[5๕]{3,}");
        f89908l = new Regex("\\bnigg(?:a|ah|as|az|er|ers)\\b|\\bneg[aã]o\\b|زنجي", regexOption);
        f89909m = SetsKt.setOf((Object[]) new String[]{"interjection", "interjeição", "interjección", "onomatopoeia", "pinyin", "kata seru", "ünlem"});
        f89910n = new Regex("\\s+");
    }

    /* JADX INFO: renamed from: a */
    public static int m36879a(String str) {
        int iCharCount = 0;
        int i = 0;
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            if (iCodePointAt >= 4352) {
                Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(iCodePointAt);
                int i2 = unicodeScriptOf == null ? -1 : sr0.f83719a[unicodeScriptOf.ordinal()];
                int i3 = 1;
                if (i2 != 1) {
                    i3 = 2;
                    if (i2 != 2 && i2 != 3) {
                        i3 = 4;
                        if (i2 != 4) {
                            i3 = 0;
                        }
                    }
                }
                i |= i3;
                if (i == 7) {
                    break;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01e0 A[LOOP:2: B:82:0x019e->B:101:0x01e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:109:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:111:0x0209  */
    /* JADX WARN: Code duplicated, block: B:113:0x0213  */
    /* JADX WARN: Code duplicated, block: B:115:0x0219  */
    /* JADX WARN: Code duplicated, block: B:119:0x024e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0251  */
    /* JADX WARN: Code duplicated, block: B:122:0x0256  */
    /* JADX WARN: Code duplicated, block: B:196:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0158  */
    /* JADX WARN: Code duplicated, block: B:58:0x015b  */
    /* JADX WARN: Code duplicated, block: B:59:0x015d  */
    /* JADX WARN: Code duplicated, block: B:60:0x015f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0161  */
    /* JADX WARN: Code duplicated, block: B:64:0x0166  */
    /* JADX WARN: Code duplicated, block: B:65:0x0169  */
    /* JADX WARN: Code duplicated, block: B:67:0x016d  */
    /* JADX WARN: Code duplicated, block: B:72:0x017e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0186  */
    /* JADX WARN: Code duplicated, block: B:77:0x018f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0193  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x019c  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c0 A[LOOP:3: B:87:0x01af->B:92:0x01c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x01cb  */
    /* JADX INFO: renamed from: b */
    public final Object m36880b(List list, LinkedHashMap linkedHashMap, String str, uts utsVar, boolean z, Set set, HashMap map, tss tssVar, ContinuationImpl continuationImpl) {
        tr0 tr0Var;
        LinkedHashMap linkedHashMap2;
        int i;
        List listM39195c;
        String str2;
        Object objInvoke;
        Iterator it;
        qr0 qr0Var;
        int i2;
        String strReplace;
        String strReplace2;
        y1d y1dVarM127g;
        int iM36879a;
        int iOrdinal;
        int i3;
        Regex regex;
        String strReplace3;
        int i4;
        Regex regex2;
        StringBuilder sb;
        int length;
        int i5;
        char cCharAt;
        int i6;
        Regex regex3;
        LinkedHashMap linkedHashMap3;
        Exception e;
        List list2 = list;
        if (continuationImpl instanceof tr0) {
            tr0Var = (tr0) continuationImpl;
            int i7 = tr0Var.f87009x;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                tr0Var.f87009x = i7 - Integer.MIN_VALUE;
            } else {
                tr0Var = new tr0(this, continuationImpl);
            }
        } else {
            tr0Var = new tr0(this, continuationImpl);
        }
        Object obj = tr0Var.f87007v;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i8 = tr0Var.f87009x;
        int i9 = 0;
        int i10 = 1;
        try {
            if (i8 == 0) {
                ResultKt.throwOnFailure(obj);
                linkedHashMap2 = new LinkedHashMap();
                Iterator it2 = CollectionsKt.sorted(linkedHashMap.keySet()).iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    String str3 = (String) linkedHashMap.get(Boxing.boxInt(iIntValue));
                    if (str3 != null) {
                        String str4 = (String) list2.get(iIntValue);
                        if (StringsKt.isBlank(str3)) {
                            it = it2;
                            i2 = i9;
                        } else {
                            if (StringsKt__StringsKt.contains$default(str4, Typography.less, false, 2, (Object) null)) {
                                HashSet hashSet = new HashSet();
                                Regex regex4 = f89899c;
                                Iterator it3 = Regex.findAll$default(regex4, str4, i9, 2, null).iterator();
                                while (it3.hasNext()) {
                                    Integer intOrNull = StringsKt.toIntOrNull(((MatchResult) it3.next()).getGroupValues().get(i10));
                                    if (intOrNull != null) {
                                        hashSet.add(Integer.valueOf(intOrNull.intValue()));
                                    }
                                }
                                if (hashSet.isEmpty()) {
                                    it = it2;
                                } else {
                                    String strReplace4 = regex4.replace(str3, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
                                    Regex regex5 = f89900d;
                                    it = it2;
                                    if (SequencesKt.count(Regex.findAll$default(regex5, strReplace4, 0, 2, null)) <= SequencesKt.count(Regex.findAll$default(regex5, regex4.replace(str4, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR), 0, 2, null))) {
                                        Iterator it4 = Regex.findAll$default(regex4, str3, 0, 2, null).iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                Integer intOrNull2 = StringsKt.toIntOrNull(((MatchResult) it4.next()).getGroupValues().get(1));
                                                if (intOrNull2 == null || !hashSet.contains(intOrNull2)) {
                                                }
                                            }
                                        }
                                    }
                                    qr0Var = qr0.f75850h;
                                }
                                Regex regex6 = f89898b;
                                strReplace = regex6.replace(str4, " ");
                                strReplace2 = regex6.replace(str3, " ");
                                y1dVarM127g = a2d.m127g(a2d.m121a(str));
                                iM36879a = m36879a(strReplace) & m36879a(strReplace2);
                                iOrdinal = y1dVarM127g.ordinal();
                                if (iOrdinal != 1) {
                                    i3 = 4;
                                } else if (iOrdinal != 2) {
                                    i3 = 6;
                                } else if (iOrdinal != 3) {
                                    i3 = 0;
                                } else {
                                    i3 = 5;
                                }
                                if ((iM36879a & (~i3)) != 0) {
                                    qr0Var = qr0.f75845c;
                                } else {
                                    if (y1dVarM127g != y1d.f99609c) {
                                        regex3 = f89901e;
                                        if (regex3.containsMatchIn(strReplace)) {
                                            regex = f89903g;
                                            if (regex.containsMatchIn(strReplace2)) {
                                                if (y1dVarM127g == y1d.f99617k) {
                                                    strReplace3 = f89907k.replace(strReplace2, "");
                                                } else {
                                                    strReplace3 = strReplace2;
                                                }
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < strReplace3.length()) {
                                                        if (Character.isDigit(strReplace3.charAt(i4))) {
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < strReplace.length()) {
                                                                    if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                        i6++;
                                                                    }
                                                                } else if (f89904h.containsMatchIn(strReplace)) {
                                                                }
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    regex2 = f89908l;
                                                    if (!regex2.containsMatchIn(strReplace2)) {
                                                    }
                                                    if (f89902f.containsMatchIn(strReplace)) {
                                                        i2 = 0;
                                                    } else {
                                                        sb = new StringBuilder();
                                                        length = strReplace2.length();
                                                        for (i5 = 0; i5 < length; i5++) {
                                                            cCharAt = strReplace2.charAt(i5);
                                                            if (Character.isLetter(cCharAt)) {
                                                                sb.append(cCharAt);
                                                            } else {
                                                                sb.append(cCharAt);
                                                            }
                                                        }
                                                        i2 = 0;
                                                        if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                            qr0Var = qr0.f75849g;
                                                        }
                                                    }
                                                }
                                            } else {
                                                if (y1dVarM127g == y1d.f99617k) {
                                                    strReplace3 = f89907k.replace(strReplace2, "");
                                                } else {
                                                    strReplace3 = strReplace2;
                                                }
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < strReplace3.length()) {
                                                        if (Character.isDigit(strReplace3.charAt(i4))) {
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < strReplace.length()) {
                                                                    if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                        i6++;
                                                                    }
                                                                } else if (f89904h.containsMatchIn(strReplace)) {
                                                                }
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    regex2 = f89908l;
                                                    if (!regex2.containsMatchIn(strReplace2)) {
                                                    }
                                                    if (f89902f.containsMatchIn(strReplace)) {
                                                        sb = new StringBuilder();
                                                        length = strReplace2.length();
                                                        while (i5 < length) {
                                                            cCharAt = strReplace2.charAt(i5);
                                                            if (Character.isLetter(cCharAt)) {
                                                                sb.append(cCharAt);
                                                            } else {
                                                                sb.append(cCharAt);
                                                            }
                                                        }
                                                        i2 = 0;
                                                        if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                            qr0Var = qr0.f75849g;
                                                        }
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                }
                                            }
                                        } else {
                                            regex = f89903g;
                                            if (regex.containsMatchIn(strReplace2)) {
                                                if (y1dVarM127g == y1d.f99617k) {
                                                    strReplace3 = f89907k.replace(strReplace2, "");
                                                } else {
                                                    strReplace3 = strReplace2;
                                                }
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < strReplace3.length()) {
                                                        if (Character.isDigit(strReplace3.charAt(i4))) {
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < strReplace.length()) {
                                                                    if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                        i6++;
                                                                    }
                                                                } else if (f89904h.containsMatchIn(strReplace)) {
                                                                }
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    regex2 = f89908l;
                                                    if (!regex2.containsMatchIn(strReplace2)) {
                                                    }
                                                    if (f89902f.containsMatchIn(strReplace)) {
                                                        sb = new StringBuilder();
                                                        length = strReplace2.length();
                                                        while (i5 < length) {
                                                            cCharAt = strReplace2.charAt(i5);
                                                            if (Character.isLetter(cCharAt)) {
                                                                sb.append(cCharAt);
                                                            } else {
                                                                sb.append(cCharAt);
                                                            }
                                                        }
                                                        i2 = 0;
                                                        if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                            qr0Var = qr0.f75849g;
                                                        }
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                }
                                            } else {
                                                if (y1dVarM127g == y1d.f99617k) {
                                                    strReplace3 = f89907k.replace(strReplace2, "");
                                                } else {
                                                    strReplace3 = strReplace2;
                                                }
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < strReplace3.length()) {
                                                        if (Character.isDigit(strReplace3.charAt(i4))) {
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < strReplace.length()) {
                                                                    if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                        i6++;
                                                                    }
                                                                } else if (f89904h.containsMatchIn(strReplace)) {
                                                                }
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    regex2 = f89908l;
                                                    if (!regex2.containsMatchIn(strReplace2)) {
                                                    }
                                                    if (f89902f.containsMatchIn(strReplace)) {
                                                        sb = new StringBuilder();
                                                        length = strReplace2.length();
                                                        while (i5 < length) {
                                                            cCharAt = strReplace2.charAt(i5);
                                                            if (Character.isLetter(cCharAt)) {
                                                                sb.append(cCharAt);
                                                            } else {
                                                                sb.append(cCharAt);
                                                            }
                                                        }
                                                        i2 = 0;
                                                        if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                            qr0Var = qr0.f75849g;
                                                        }
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        regex = f89903g;
                                        if (regex.containsMatchIn(strReplace2)) {
                                            if (y1dVarM127g == y1d.f99617k) {
                                                strReplace3 = f89907k.replace(strReplace2, "");
                                            } else {
                                                strReplace3 = strReplace2;
                                            }
                                            i4 = 0;
                                            while (true) {
                                                if (i4 < strReplace3.length()) {
                                                    if (Character.isDigit(strReplace3.charAt(i4))) {
                                                        i6 = 0;
                                                        while (true) {
                                                            if (i6 < strReplace.length()) {
                                                                if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                    i6++;
                                                                }
                                                            } else if (f89904h.containsMatchIn(strReplace)) {
                                                            }
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                                regex2 = f89908l;
                                                if (!regex2.containsMatchIn(strReplace2)) {
                                                }
                                                if (f89902f.containsMatchIn(strReplace)) {
                                                    sb = new StringBuilder();
                                                    length = strReplace2.length();
                                                    while (i5 < length) {
                                                        cCharAt = strReplace2.charAt(i5);
                                                        if (Character.isLetter(cCharAt)) {
                                                            sb.append(cCharAt);
                                                        } else {
                                                            sb.append(cCharAt);
                                                        }
                                                    }
                                                    i2 = 0;
                                                    if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                        qr0Var = qr0.f75849g;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                }
                                            }
                                        } else {
                                            if (y1dVarM127g == y1d.f99617k) {
                                                strReplace3 = f89907k.replace(strReplace2, "");
                                            } else {
                                                strReplace3 = strReplace2;
                                            }
                                            i4 = 0;
                                            while (true) {
                                                if (i4 < strReplace3.length()) {
                                                    if (Character.isDigit(strReplace3.charAt(i4))) {
                                                        i6 = 0;
                                                        while (true) {
                                                            if (i6 < strReplace.length()) {
                                                                if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                    i6++;
                                                                }
                                                            } else if (f89904h.containsMatchIn(strReplace)) {
                                                            }
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                                regex2 = f89908l;
                                                if (!regex2.containsMatchIn(strReplace2)) {
                                                }
                                                if (f89902f.containsMatchIn(strReplace)) {
                                                    sb = new StringBuilder();
                                                    length = strReplace2.length();
                                                    while (i5 < length) {
                                                        cCharAt = strReplace2.charAt(i5);
                                                        if (Character.isLetter(cCharAt)) {
                                                            sb.append(cCharAt);
                                                        } else {
                                                            sb.append(cCharAt);
                                                        }
                                                    }
                                                    i2 = 0;
                                                    if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                        qr0Var = qr0.f75849g;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                }
                                            }
                                        }
                                    }
                                    if (qr0Var != null) {
                                        linkedHashMap2.put(Boxing.boxInt(iIntValue), qr0Var);
                                    }
                                    i9 = i2;
                                    it2 = it;
                                    i10 = 1;
                                }
                            } else {
                                it = it2;
                                Regex regex7 = f89898b;
                                strReplace = regex7.replace(str4, " ");
                                strReplace2 = regex7.replace(str3, " ");
                                y1dVarM127g = a2d.m127g(a2d.m121a(str));
                                iM36879a = m36879a(strReplace) & m36879a(strReplace2);
                                iOrdinal = y1dVarM127g.ordinal();
                                if (iOrdinal != 1) {
                                    i3 = 4;
                                } else if (iOrdinal != 2) {
                                    i3 = 6;
                                } else if (iOrdinal != 3) {
                                    i3 = 0;
                                } else {
                                    i3 = 5;
                                }
                                if ((iM36879a & (~i3)) != 0) {
                                    qr0Var = qr0.f75845c;
                                } else {
                                    if (y1dVarM127g != y1d.f99609c) {
                                        regex3 = f89901e;
                                        if (regex3.containsMatchIn(strReplace) || !regex3.containsMatchIn(strReplace2)) {
                                            regex = f89903g;
                                            if (regex.containsMatchIn(strReplace2) || regex.containsMatchIn(strReplace)) {
                                                if (y1dVarM127g == y1d.f99617k) {
                                                    strReplace3 = f89907k.replace(strReplace2, "");
                                                } else {
                                                    strReplace3 = strReplace2;
                                                }
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < strReplace3.length()) {
                                                        if (Character.isDigit(strReplace3.charAt(i4))) {
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < strReplace.length()) {
                                                                    if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                        i6++;
                                                                    }
                                                                } else if (f89904h.containsMatchIn(strReplace) && !f89905i.containsMatchIn(strReplace) && !f89906j.containsMatchIn(strReplace)) {
                                                                    qr0Var = qr0.f75847e;
                                                                }
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    regex2 = f89908l;
                                                    if (!regex2.containsMatchIn(strReplace2) && !regex2.containsMatchIn(strReplace)) {
                                                        qr0Var = qr0.f75848f;
                                                    } else if (f89902f.containsMatchIn(strReplace)) {
                                                        sb = new StringBuilder();
                                                        length = strReplace2.length();
                                                        while (i5 < length) {
                                                            cCharAt = strReplace2.charAt(i5);
                                                            if (Character.isLetter(cCharAt) || CharsKt.isWhitespace(cCharAt)) {
                                                                sb.append(cCharAt);
                                                            }
                                                        }
                                                        i2 = 0;
                                                        if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                            qr0Var = qr0.f75849g;
                                                        }
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                }
                                            } else {
                                                qr0Var = qr0.f75847e;
                                            }
                                        } else {
                                            qr0Var = qr0.f75846d;
                                        }
                                    } else {
                                        regex = f89903g;
                                        if (regex.containsMatchIn(strReplace2)) {
                                            if (y1dVarM127g == y1d.f99617k) {
                                                strReplace3 = f89907k.replace(strReplace2, "");
                                            } else {
                                                strReplace3 = strReplace2;
                                            }
                                            i4 = 0;
                                            while (true) {
                                                if (i4 < strReplace3.length()) {
                                                    if (Character.isDigit(strReplace3.charAt(i4))) {
                                                        i6 = 0;
                                                        while (true) {
                                                            if (i6 < strReplace.length()) {
                                                                if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                    i6++;
                                                                }
                                                            } else if (f89904h.containsMatchIn(strReplace)) {
                                                            }
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                                regex2 = f89908l;
                                                if (!regex2.containsMatchIn(strReplace2)) {
                                                }
                                                if (f89902f.containsMatchIn(strReplace)) {
                                                    sb = new StringBuilder();
                                                    length = strReplace2.length();
                                                    while (i5 < length) {
                                                        cCharAt = strReplace2.charAt(i5);
                                                        if (Character.isLetter(cCharAt)) {
                                                            sb.append(cCharAt);
                                                        } else {
                                                            sb.append(cCharAt);
                                                        }
                                                    }
                                                    i2 = 0;
                                                    if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                        qr0Var = qr0.f75849g;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                }
                                            }
                                        } else {
                                            if (y1dVarM127g == y1d.f99617k) {
                                                strReplace3 = f89907k.replace(strReplace2, "");
                                            } else {
                                                strReplace3 = strReplace2;
                                            }
                                            i4 = 0;
                                            while (true) {
                                                if (i4 < strReplace3.length()) {
                                                    if (Character.isDigit(strReplace3.charAt(i4))) {
                                                        i6 = 0;
                                                        while (true) {
                                                            if (i6 < strReplace.length()) {
                                                                if (!Character.isDigit(strReplace.charAt(i6))) {
                                                                    i6++;
                                                                }
                                                            } else if (f89904h.containsMatchIn(strReplace)) {
                                                            }
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                                regex2 = f89908l;
                                                if (!regex2.containsMatchIn(strReplace2)) {
                                                }
                                                if (f89902f.containsMatchIn(strReplace)) {
                                                    sb = new StringBuilder();
                                                    length = strReplace2.length();
                                                    while (i5 < length) {
                                                        cCharAt = strReplace2.charAt(i5);
                                                        if (Character.isLetter(cCharAt)) {
                                                            sb.append(cCharAt);
                                                        } else {
                                                            sb.append(cCharAt);
                                                        }
                                                    }
                                                    i2 = 0;
                                                    if (f89909m.contains(CollectionsKt___CollectionsKt.joinToString$default(f89910n.split(StringsKt.trim(sb.toString()).toString(), 0), " ", null, null, 0, null, null, 62, null).toLowerCase(Locale.ROOT))) {
                                                        qr0Var = qr0.f75849g;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                }
                                            }
                                        }
                                    }
                                    if (qr0Var != null) {
                                        linkedHashMap2.put(Boxing.boxInt(iIntValue), qr0Var);
                                    }
                                    i9 = i2;
                                    it2 = it;
                                    i10 = 1;
                                }
                            }
                            i2 = 0;
                            if (qr0Var != null) {
                                linkedHashMap2.put(Boxing.boxInt(iIntValue), qr0Var);
                            }
                            i9 = i2;
                            it2 = it;
                            i10 = 1;
                        }
                        qr0Var = null;
                        if (qr0Var != null) {
                            linkedHashMap2.put(Boxing.boxInt(iIntValue), qr0Var);
                        }
                        i9 = i2;
                        it2 = it;
                        i10 = 1;
                    }
                }
                i = i9;
                if (linkedHashMap2.isEmpty()) {
                    return new rr0(MapsKt.emptyMap(), linkedHashMap2, null);
                }
                listM39195c = xss.m39195c(list2, utsVar, CollectionsKt.toList(linkedHashMap2.keySet()), z, set);
                HashMap map2 = new HashMap();
                int i11 = i;
                for (Object obj2 : listM39195c) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    int iIntValue2 = ((Number) obj2).intValue();
                    if (!linkedHashMap2.containsKey(Boxing.boxInt(iIntValue2))) {
                        String str5 = (String) linkedHashMap.get(Boxing.boxInt(iIntValue2));
                        if (str5 == null) {
                            str5 = (String) map.get(Boxing.boxInt(iIntValue2));
                        }
                        if (str5 != null) {
                            map2.put(Boxing.boxInt(i11), str5);
                        }
                    }
                    i11 = i12;
                }
                try {
                    List list3 = listM39195c;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                    Iterator it5 = list3.iterator();
                    while (it5.hasNext()) {
                        arrayList.add((String) list2.get(((Number) it5.next()).intValue()));
                    }
                    tr0Var.f87003r = list2;
                    str2 = str;
                    tr0Var.f87004s = str2;
                    tr0Var.f87005t = linkedHashMap2;
                    tr0Var.f87006u = listM39195c;
                    tr0Var.f87009x = 1;
                    objInvoke = tssVar.invoke(arrayList, map2, tr0Var);
                    if (objInvoke == objM27512b) {
                        return objM27512b;
                    }
                } catch (Exception e2) {
                    e = e2;
                    linkedHashMap3 = linkedHashMap2;
                    return new rr0(MapsKt.emptyMap(), linkedHashMap3, e);
                }
            } else {
                if (i8 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                List list4 = tr0Var.f87006u;
                linkedHashMap3 = tr0Var.f87005t;
                String str6 = tr0Var.f87004s;
                List list5 = tr0Var.f87003r;
                try {
                    ResultKt.throwOnFailure(obj);
                    listM39195c = list4;
                    list2 = list5;
                    i = 0;
                    objInvoke = obj;
                    linkedHashMap2 = linkedHashMap3;
                    str2 = str6;
                } catch (Exception e3) {
                    e = e3;
                    return new rr0(MapsKt.emptyMap(), linkedHashMap3, e);
                }
            }
            List list6 = (List) objInvoke;
            if (list6.size() != listM39195c.size()) {
                return new rr0(MapsKt.emptyMap(), linkedHashMap2, new TranslationException(pxh.m33556i(listM39195c.size(), list6.size(), "expected ", " answers, got "), kss.f55569h, null));
            }
            HashMap map3 = new HashMap();
            int i13 = i;
            for (Object obj3 : listM39195c) {
                int i14 = i13 + 1;
                if (i13 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                int iIntValue3 = ((Number) obj3).intValue();
                if (linkedHashMap2.containsKey(Boxing.boxInt(iIntValue3))) {
                    String str7 = (String) list6.get(i13);
                    if (!StringsKt.isBlank(str7) && !czo.m17754h((String) list2.get(iIntValue3), str7, str2)) {
                        map3.put(Boxing.boxInt(iIntValue3), str7);
                    }
                }
                i13 = i14;
            }
            return new rr0(map3, linkedHashMap2, null);
        } catch (CancellationException e4) {
            throw e4;
        }
    }
}
