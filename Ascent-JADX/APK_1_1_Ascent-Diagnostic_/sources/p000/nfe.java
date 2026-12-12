package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nfe {

    /* JADX INFO: renamed from: a */
    public static final Map f63169a = MapsKt.mapOf(TuplesKt.m27355to('0', 'O'), TuplesKt.m27355to('1', 'I'), TuplesKt.m27355to('5', 'S'), TuplesKt.m27355to('8', 'B'), TuplesKt.m27355to('6', 'G'), TuplesKt.m27355to('2', 'Z'));

    /* JADX INFO: renamed from: b */
    public static final Regex f63170b = new Regex("([\\p{IsLatin}\\p{M}0-9]+)((?:['’][\\p{IsLatin}\\p{M}]+)?)");

    /* JADX INFO: renamed from: c */
    public static final Regex f63171c = new Regex("[Tt][Oo]0+");

    /* JADX INFO: renamed from: d */
    public static final Regex f63172d = new Regex("[A-Z]{3,}5");

    /* JADX INFO: renamed from: e */
    public static final Regex f63173e = new Regex("\\s*[,;:!?.…]+\\s+");

    /* JADX INFO: renamed from: f */
    public static final Regex f63174f = new Regex("[A-Za-z0-9][.:][A-Za-z0-9]");

    /* JADX INFO: renamed from: g */
    public static final Set f63175g = SetsKt.setOf((Object[]) new String[]{"ST", "ND", "RD", "TH", "KG", "G", "MG", "M", "CM", "MM", "KM", "X", "K", "FPS", "D", "S", "H", "HR", "HRS", "MIN", "MINS", "SEC", "SECS", "MS", "HP", "MP", "SP", "XP", "LB", "LBS", "OZ", "V", "W", "KW", "GB", "MB", "KB", "TB", "P", "AM", "PM", "F", "C", "L", "ML", "HZ", "DB", "FT", "IN"});

    /* JADX INFO: renamed from: h */
    public static final Set f63176h = SetsKt.setOf((Object[]) new String[]{"AM", "IN"});

    /* JADX INFO: renamed from: i */
    public static final Set f63177i = SetsKt.setOf((Object[]) new String[]{"I", "IS", "IT", "IF", "IN", "SO", "TO", "OF", "ON", "OR", "NO", "GO", "BE", "DO", "HIS", "ITS"});

    /* JADX INFO: renamed from: j */
    public static final Set f63178j = SetsKt.setOf((Object[]) new String[]{"IT", "THIS", "THAT", "WHAT", "HE", "SHE", "THERE", "HERE", "WHO"});

    /* JADX INFO: renamed from: k */
    public static final Set f63179k = SetsKt.setOf((Object[]) new String[]{"THE", "NOT", "MY", "YOUR", "HIS"});

    /* JADX INFO: renamed from: l */
    public static final Set f63180l = SetsKt.setOf((Object[]) new String[]{"AND", "BUT", "SO", "IF"});

    /* JADX INFO: renamed from: m */
    public static final Set f63181m = SetsKt.setOf((Object[]) new String[]{"ME", "YOU", "I", "WE", "THEY", "HE", "SHE", "AM", "IS", "ARE", "WAS", "WERE", "BE"});

    /* JADX INFO: renamed from: n */
    public static final Set f63182n = SetsKt.setOf((Object[]) new String[]{"IT", "HE", "SHE", "WHO", "THAT", "WHICH"});

    /* JADX INFO: renamed from: o */
    public static final Set f63183o = SetsKt.setOf((Object[]) new String[]{"AM", "WAS", "WILL", "CAN", "DO", "DID", "HAVE", "HAD"});

    /* JADX INFO: renamed from: a */
    public static String m30635a(MatchResult matchResult) {
        String str = matchResult.getGroupValues().get(1);
        for (int i = 0; i < str.length(); i++) {
            if (!Character.isUpperCase(str.charAt(i))) {
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (!Character.isDigit(str.charAt(i2))) {
                        String strM30639e = m30639e(str);
                        if (strM30639e == null) {
                            break;
                        }
                        if (!f63177i.contains(strM30639e)) {
                            strM30639e = null;
                        }
                        if (strM30639e == null) {
                            break;
                        }
                        return dm4.m18439l(matchResult.getGroupValues().get(2), strM30639e);
                    }
                }
                return null;
            }
        }
        return matchResult.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:118:0x021e  */
    /* JADX WARN: Code duplicated, block: B:128:0x023f  */
    /* JADX WARN: Code duplicated, block: B:167:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:169:0x02da  */
    /* JADX WARN: Code duplicated, block: B:197:0x032c A[PHI: r7
      0x032c: PHI (r7v15 int) = (r7v14 int), (r7v14 int), (r7v14 int), (r7v14 int), (r7v14 int), (r7v19 int), (r7v20 int), (r7v20 int), (r7v20 int) binds: [B:226:0x039b, B:228:0x03a5, B:208:0x0354, B:210:0x035c, B:212:0x0364, B:196:0x032b, B:182:0x0307, B:193:0x0325, B:188:0x0317] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:231:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:233:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x0130  */
    /* JADX WARN: Code duplicated, block: B:65:0x0139  */
    /* JADX WARN: Code duplicated, block: B:72:0x0158 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x019e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX INFO: renamed from: b */
    public static mfe m30636b(String str) {
        int i;
        mfe mfeVar;
        Iterator it;
        int i2;
        int i3;
        String strM30639e;
        Character orNull;
        String strM30635a;
        String strM30635a2;
        boolean z;
        int i4;
        ?? r2;
        boolean zContains;
        Character chLastOrNull;
        IntRange range;
        IntRange range2;
        Character orNull2;
        Character orNull3;
        mfe mfeVar2 = new mfe(str, CollectionsKt.m27447t());
        int i5 = 0;
        int i6 = 0;
        while (i6 < 3) {
            int i7 = i5;
            while (true) {
                String str2 = mfeVar2.f60293a;
                if (i7 < str2.length()) {
                    if (Character.isDigit(str2.charAt(i7))) {
                        int i8 = i5;
                        int i9 = i8;
                        while (i8 < str2.length()) {
                            if (Character.isLetter(str2.charAt(i8))) {
                                i9++;
                            }
                            i8++;
                        }
                        int i10 = 1;
                        if (i9 >= 1) {
                            int i11 = i5;
                            int i12 = i11;
                            while (i11 < str2.length()) {
                                if (Character.isUpperCase(str2.charAt(i11))) {
                                    i12++;
                                }
                                i11++;
                            }
                            if (i12 * 5 >= i9 * 4) {
                                int i13 = 2;
                                List list = SequencesKt.toList(Regex.findAll$default(f63170b, str2, i5, 2, null));
                                ArrayList arrayList = new ArrayList();
                                StringBuilder sb = new StringBuilder();
                                Iterator it2 = list.iterator();
                                int i14 = i5;
                                int length = i14;
                                while (it2.hasNext()) {
                                    i14++;
                                    MatchResult matchResult = (MatchResult) it2.next();
                                    String str3 = matchResult.getGroupValues().get(i10);
                                    String str4 = matchResult.getGroupValues().get(i13);
                                    i13 = i13;
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < str3.length()) {
                                            if (Character.isDigit(str3.charAt(i15))) {
                                                if (str4.length() > 0) {
                                                    int i16 = 0;
                                                    while (true) {
                                                        if (i16 < str3.length()) {
                                                            if (Character.isDigit(str3.charAt(i16))) {
                                                                i16++;
                                                            } else {
                                                                strM30639e = m30639e(str3);
                                                                if (strM30639e == null) {
                                                                    boolean zAreEqual = Intrinsics.areEqual(str3, "TO0");
                                                                    i3 = i10;
                                                                    boolean zMatches = f63172d.matches(str3);
                                                                    i2 = i6;
                                                                    if (!f63177i.contains(strM30639e) || zAreEqual || zMatches) {
                                                                        IntRange range3 = matchResult.getRange();
                                                                        orNull = StringsKt.getOrNull(str2, range3.getFirst() - 1);
                                                                        Character orNull4 = StringsKt.getOrNull(str2, range3.getLast() + 1);
                                                                        if (orNull == null && !CharsKt.isWhitespace(orNull.charValue())) {
                                                                            if (!StringsKt__StringsKt.contains$default("\"'“‘([.…", orNull.charValue(), false, 2, (Object) null)) {
                                                                                list = list;
                                                                                it = it2;
                                                                                i3 = 1;
                                                                            }
                                                                        }
                                                                        if ((orNull == null && orNull.charValue() == '.' && (orNull3 = StringsKt.getOrNull(str2, range3.getFirst() - 2)) != null && Character.isDigit(orNull3.charValue()) == i3) || (!(orNull4 == 0 || CharsKt.isWhitespace(orNull4.charValue()) || StringsKt__StringsKt.contains$default(",.!?…\"'’”)]", orNull4.charValue(), false, 2, (Object) null)) || ((((orNull4 != 0 && orNull4.charValue() == '.') || (orNull4 != 0 && orNull4.charValue() == ',')) && (orNull2 = StringsKt.getOrNull(str2, range3.getLast() + 2)) != null && Character.isDigit(orNull2.charValue())) || m30637c(str2, matchResult.getRange())))) {
                                                                            list = list;
                                                                            it = it2;
                                                                        } else {
                                                                            MatchResult matchResult2 = (MatchResult) CollectionsKt.getOrNull(list, i14 - 1);
                                                                            MatchResult matchResult3 = (MatchResult) CollectionsKt.getOrNull(list, i14);
                                                                            String strSubstring = str2.substring((matchResult2 == null || (range2 = matchResult2.getRange()) == null) ? 0 : range2.getLast() + 1, matchResult.getRange().getFirst());
                                                                            String strSubstring2 = str2.substring(matchResult.getRange().getLast() + 1, (matchResult3 == null || (range = matchResult3.getRange()) == null) ? str2.length() : range.getFirst());
                                                                            if (matchResult2 == null) {
                                                                                strM30635a = null;
                                                                            } else {
                                                                                MatchResult matchResult4 = (strSubstring.length() <= 0 || !StringsKt.isBlank(strSubstring)) ? null : matchResult2;
                                                                                if (matchResult4 != null) {
                                                                                    strM30635a = m30635a(matchResult4);
                                                                                } else {
                                                                                    strM30635a = null;
                                                                                }
                                                                            }
                                                                            if (matchResult3 == null) {
                                                                                strM30635a2 = null;
                                                                            } else {
                                                                                MatchResult matchResult5 = (strSubstring2.length() <= 0 || !StringsKt.isBlank(strSubstring2)) ? null : matchResult3;
                                                                                if (matchResult5 != null) {
                                                                                    strM30635a2 = m30635a(matchResult5);
                                                                                } else {
                                                                                    strM30635a2 = null;
                                                                                }
                                                                            }
                                                                            if (matchResult3 == null || !Character.isDigit(StringsKt.first(matchResult3.getValue()))) {
                                                                                z = zAreEqual;
                                                                                it = it2;
                                                                            } else {
                                                                                z = zAreEqual;
                                                                                it = it2;
                                                                                if (strSubstring2.length() <= 3) {
                                                                                    int i17 = 0;
                                                                                    while (true) {
                                                                                        if (i17 < strSubstring2.length()) {
                                                                                            if (!Character.isLetter(strSubstring2.charAt(i17))) {
                                                                                                i17++;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (strM30635a2 == null || !f63175g.contains(strM30635a2) || f63176h.contains(strM30635a2)) {
                                                                                boolean z2 = matchResult2 == null || ((chLastOrNull = StringsKt.lastOrNull(StringsKt.trimEnd(strSubstring).toString())) != null && StringsKt__StringsKt.contains$default(".!?…", chLastOrNull.charValue(), false, 2, (Object) null));
                                                                                if (!z) {
                                                                                    if (zMatches) {
                                                                                        zContains = CollectionsKt.contains(f63182n, strM30635a);
                                                                                    } else {
                                                                                        boolean z3 = z2;
                                                                                        int i18 = 0;
                                                                                        while (true) {
                                                                                            if (i18 >= str3.length()) {
                                                                                                i4 = 1;
                                                                                                if (Intrinsics.areEqual(strM30639e, "IS")) {
                                                                                                    if (strM30635a != null && strM30635a2 != null) {
                                                                                                        boolean zContains2 = f63178j.contains(strM30635a);
                                                                                                        Set set = f63179k;
                                                                                                        if ((zContains2 || set.contains(strM30635a2)) && (set.contains(strM30635a2) || !StringsKt__StringsJVMKt.endsWith$default(strM30635a2, "S", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(strM30635a2, "SS", false, 2, null))) {
                                                                                                            r2 = i4;
                                                                                                        }
                                                                                                    }
                                                                                                    r2 = 0;
                                                                                                } else {
                                                                                                    if (Intrinsics.areEqual(strM30639e, "I") && strM30635a2 != null) {
                                                                                                        String strReplace$default = StringsKt__StringsJVMKt.replace$default(strM30635a2, Typography.rightSingleQuote, '\'', false, 4, (Object) null);
                                                                                                        boolean zEndsWith$default = StringsKt__StringsJVMKt.endsWith$default(strReplace$default, "'T", false, 2, null);
                                                                                                        Set set2 = f63183o;
                                                                                                        if (zEndsWith$default) {
                                                                                                            strReplace$default = StringsKt__StringsKt.removeSuffix(strReplace$default, (CharSequence) "'T");
                                                                                                            if (!set2.contains(strReplace$default)) {
                                                                                                                strReplace$default = StringsKt__StringsKt.removeSuffix(strReplace$default, (CharSequence) "N");
                                                                                                            }
                                                                                                        }
                                                                                                        if (set2.contains(strReplace$default) && (z3 || CollectionsKt.contains(f63180l, strM30635a))) {
                                                                                                            r2 = i4;
                                                                                                        }
                                                                                                    }
                                                                                                    r2 = 0;
                                                                                                }
                                                                                            } else if (Character.isDigit(str3.charAt(i18))) {
                                                                                                i18++;
                                                                                            } else {
                                                                                                if (strM30635a2 == null && strM30635a == null) {
                                                                                                    i4 = 1;
                                                                                                    if (list.size() != 1) {
                                                                                                        Regex regex = f63173e;
                                                                                                        if ((matchResult3 == null || !regex.matches(strSubstring2) || m30635a(matchResult3) == null) && (matchResult2 == null || !regex.matches(strSubstring) || m30635a(matchResult2) == null)) {
                                                                                                            r2 = 0;
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    i4 = 1;
                                                                                                }
                                                                                                r2 = i4;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    if (r2 != 0) {
                                                                                        arrayList.add(new lfe(matchResult.getValue(), strM30639e.concat(str4)));
                                                                                        sb.append((CharSequence) str2, length, matchResult.getRange().getFirst());
                                                                                        sb.append(strM30639e);
                                                                                        length = str3.length() + matchResult.getRange().getFirst();
                                                                                        i10 = i4;
                                                                                    } else {
                                                                                        i3 = i4;
                                                                                    }
                                                                                } else if (strM30635a != null) {
                                                                                    String strReplace$default2 = StringsKt__StringsJVMKt.replace$default(strM30635a, Typography.rightSingleQuote, '\'', false, 4, (Object) null);
                                                                                    if (f63181m.contains(strReplace$default2) || StringsKt__StringsJVMKt.endsWith$default(strReplace$default2, "'S", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(strReplace$default2, "'M", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(strReplace$default2, "'RE", false, 2, null)) {
                                                                                        zContains = true;
                                                                                    } else if (z2 || strM30635a2 == null) {
                                                                                        zContains = false;
                                                                                    } else {
                                                                                        zContains = true;
                                                                                    }
                                                                                } else {
                                                                                    if (z2) {
                                                                                    }
                                                                                    zContains = false;
                                                                                }
                                                                                i4 = 1;
                                                                                r2 = zContains;
                                                                                if (r2 != 0) {
                                                                                    arrayList.add(new lfe(matchResult.getValue(), strM30639e.concat(str4)));
                                                                                    sb.append((CharSequence) str2, length, matchResult.getRange().getFirst());
                                                                                    sb.append(strM30639e);
                                                                                    length = str3.length() + matchResult.getRange().getFirst();
                                                                                    i10 = i4;
                                                                                } else {
                                                                                    i3 = i4;
                                                                                }
                                                                            }
                                                                        }
                                                                        i3 = 1;
                                                                    }
                                                                    i10 = i3;
                                                                }
                                                                list = list;
                                                                it = it2;
                                                                i10 = i3;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    strM30639e = m30639e(str3);
                                                    if (strM30639e == null) {
                                                        boolean zAreEqual2 = Intrinsics.areEqual(str3, "TO0");
                                                        i3 = i10;
                                                        boolean zMatches2 = f63172d.matches(str3);
                                                        i2 = i6;
                                                        if (!f63177i.contains(strM30639e)) {
                                                        }
                                                        IntRange range4 = matchResult.getRange();
                                                        orNull = StringsKt.getOrNull(str2, range4.getFirst() - 1);
                                                        Character orNull5 = StringsKt.getOrNull(str2, range4.getLast() + 1);
                                                        if (orNull == null) {
                                                            if (orNull == null) {
                                                            }
                                                        } else if (orNull == null) {
                                                        }
                                                        list = list;
                                                        it = it2;
                                                        i3 = 1;
                                                        i10 = i3;
                                                    }
                                                    list = list;
                                                    it = it2;
                                                    i10 = i3;
                                                }
                                                i6 = i2;
                                                list = list;
                                                it2 = it;
                                            } else {
                                                i15++;
                                            }
                                        }
                                        i2 = i6;
                                        i3 = i10;
                                        list = list;
                                        it = it2;
                                        i10 = i3;
                                        i6 = i2;
                                        list = list;
                                        it2 = it;
                                    }
                                }
                                i = i6;
                                if (!arrayList.isEmpty()) {
                                    sb.append((CharSequence) str2, length, str2.length());
                                    mfeVar = new mfe(sb.toString(), arrayList);
                                    break;
                                }
                                mfeVar = new mfe(str2, arrayList);
                                break;
                            }
                        }
                    } else {
                        i7++;
                        i5 = 0;
                    }
                }
                i = i6;
                mfeVar = new mfe(str2, CollectionsKt.m27447t());
                break;
            }
            List list2 = mfeVar.f60294b;
            if (list2.isEmpty()) {
                break;
            }
            ArrayList arrayListM27408K = CollectionsKt.m27408K(mfeVar2.f60294b, list2);
            i6 = i + 1;
            mfeVar2 = new mfe(mfeVar.f60293a, arrayListM27408K);
            i5 = 0;
        }
        return mfeVar2;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30637c(String str, IntRange intRange) {
        int first = intRange.getFirst();
        while (first > 0 && !CharsKt.isWhitespace(str.charAt(first - 1))) {
            first--;
        }
        int last = intRange.getLast() + 1;
        while (last < str.length() && !CharsKt.isWhitespace(str.charAt(last))) {
            last++;
        }
        String strSubstring = str.substring(first, last);
        for (int i = 0; i < strSubstring.length(); i++) {
            if (StringsKt__StringsKt.contains$default("/@_#$%&+=\\~<>€£¥", strSubstring.charAt(i), false, 2, (Object) null)) {
                return true;
            }
        }
        return f63174f.containsMatchIn(strSubstring);
    }

    /* JADX WARN: Code duplicated, block: B:165:0x026d A[LOOP:12: B:163:0x0267->B:165:0x026d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x00f5 A[EDGE_INSN: B:201:0x00f5->B:56:0x00f5 BREAK  A[LOOP:6: B:50:0x00e2->B:55:0x00f3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e2 A[LOOP:6: B:50:0x00e2->B:55:0x00f3, LOOP_START, PHI: r5
      0x00e2: PHI (r5v25 int) = (r5v8 int), (r5v26 int) binds: [B:49:0x00e0, B:55:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f3 A[LOOP:6: B:50:0x00e2->B:55:0x00f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0102 A[EDGE_INSN: B:58:0x0102->B:74:0x013e BREAK  A[LOOP:15: B:60:0x0109->B:67:0x0120]] */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX WARN: Code duplicated, block: B:62:0x0111  */
    /* JADX WARN: Code duplicated, block: B:75:0x0140  */
    /* JADX WARN: Code duplicated, block: B:78:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:0x0150  */
    /* JADX WARN: Code duplicated, block: B:83:0x015a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0167  */
    /* JADX WARN: Code duplicated, block: B:90:0x0171  */
    /* JADX INFO: renamed from: d */
    public static mfe m30638d(String str) {
        String strConcat;
        char c;
        int i;
        int i2;
        int length;
        int i3;
        String strSubstring;
        String strSubstring2;
        int i4;
        String strReplace$default;
        char cCharAt;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        char cCharAt2;
        String strDropLast;
        char cLast;
        int i12 = 0;
        int i13 = 0;
        while (i13 < str.length()) {
            if (Character.isDigit(str.charAt(i13))) {
                int i14 = i12;
                while (i14 < str.length()) {
                    if (Character.isLetter(str.charAt(i14))) {
                        ArrayList arrayList = new ArrayList();
                        StringBuilder sb = new StringBuilder();
                        String str2 = null;
                        int length2 = i12;
                        for (MatchResult matchResult : Regex.findAll$default(f63170b, str, i12, 2, null)) {
                            int i15 = 1;
                            String str3 = matchResult.getGroupValues().get(1);
                            int i16 = i12;
                            while (true) {
                                if (i16 < str3.length()) {
                                    if (Character.isDigit(str3.charAt(i16))) {
                                        if (f63171c.matches(str3)) {
                                            strConcat = str2;
                                            break;
                                        }
                                        int length3 = str3.length();
                                        char[] cArr = new char[i15];
                                        cArr[i12] = '0';
                                        int length4 = length3 - StringsKt.trimEnd(str3, cArr).length();
                                        if (length4 > 0 && length4 < str3.length() && ((cLast = StringsKt.last((strDropLast = StringsKt.dropLast(str3, length4)))) == 'O' || cLast == 'o')) {
                                            int i17 = i12;
                                            while (true) {
                                                if (i17 >= strDropLast.length()) {
                                                    strConcat = pxh.m33563p(strDropLast, StringsKt__StringsJVMKt.repeat(String.valueOf(cLast), length4));
                                                    break;
                                                }
                                                if (Character.isDigit(strDropLast.charAt(i17))) {
                                                    i = i12;
                                                    while (true) {
                                                        if (i >= str3.length()) {
                                                            cCharAt2 = str3.charAt(i);
                                                            if (Character.isLetter(cCharAt2)) {
                                                            }
                                                            i++;
                                                        } else {
                                                            i2 = -1;
                                                            length = str3.length() - 1;
                                                            if (length >= 0) {
                                                                while (true) {
                                                                    i11 = length - 1;
                                                                    if (Character.isDigit(str3.charAt(length))) {
                                                                        i2 = length;
                                                                        break;
                                                                    }
                                                                    if (i11 < 0) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    length = i11;
                                                                }
                                                            }
                                                            i3 = i2 + i15;
                                                            strSubstring = str3.substring(i3);
                                                            if (f63175g.contains(strSubstring)) {
                                                                strConcat = null;
                                                                break;
                                                            }
                                                            strSubstring2 = str3.substring(i12, i3);
                                                            i4 = i12;
                                                            while (true) {
                                                                if (i4 < strSubstring2.length()) {
                                                                    strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(strSubstring2, 'I', '1', false, 4, (Object) null), 'O', '0', false, 4, (Object) null);
                                                                    if (strReplace$default.length() > i15) {
                                                                    }
                                                                    strConcat = strReplace$default.concat(strSubstring);
                                                                    break;
                                                                }
                                                                cCharAt = strSubstring2.charAt(i4);
                                                                if (!Character.isDigit(cCharAt)) {
                                                                }
                                                                i4++;
                                                                strConcat = null;
                                                                break;
                                                            }
                                                            if (strConcat != null) {
                                                                if (Intrinsics.areEqual(strConcat, str3)) {
                                                                    break;
                                                                }
                                                                break;
                                                            }
                                                            i5 = i12;
                                                            i6 = i5;
                                                            while (i5 < str3.length()) {
                                                                if (Character.isLetter(str3.charAt(i5))) {
                                                                    i6++;
                                                                }
                                                                i5++;
                                                            }
                                                            i7 = i12;
                                                            i8 = i7;
                                                            while (i7 < str3.length()) {
                                                                if (Character.isDigit(str3.charAt(i7))) {
                                                                    i8++;
                                                                }
                                                                i7++;
                                                            }
                                                            if (i6 >= 2) {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i17++;
                                                }
                                            }
                                        } else {
                                            i = i12;
                                            while (true) {
                                                if (i >= str3.length()) {
                                                    i2 = -1;
                                                    length = str3.length() - 1;
                                                    if (length >= 0) {
                                                        while (true) {
                                                            i11 = length - 1;
                                                            if (Character.isDigit(str3.charAt(length))) {
                                                                i2 = length;
                                                                break;
                                                            }
                                                            if (i11 < 0) {
                                                                break;
                                                            }
                                                            length = i11;
                                                        }
                                                    }
                                                    i3 = i2 + i15;
                                                    strSubstring = str3.substring(i3);
                                                    if (f63175g.contains(strSubstring)) {
                                                        strSubstring2 = str3.substring(i12, i3);
                                                        i4 = i12;
                                                        while (true) {
                                                            if (i4 < strSubstring2.length()) {
                                                                strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(strSubstring2, 'I', '1', false, 4, (Object) null), 'O', '0', false, 4, (Object) null);
                                                                if (strReplace$default.length() > i15 || strReplace$default.charAt(i12) != '0') {
                                                                    strConcat = strReplace$default.concat(strSubstring);
                                                                    break;
                                                                }
                                                            } else {
                                                                cCharAt = strSubstring2.charAt(i4);
                                                                if (!Character.isDigit(cCharAt) || cCharAt == 'I' || cCharAt == 'O') {
                                                                    i4++;
                                                                }
                                                            }
                                                            strConcat = null;
                                                            break;
                                                        }
                                                    }
                                                    strConcat = null;
                                                    break;
                                                    if (strConcat != null) {
                                                        if (Intrinsics.areEqual(strConcat, str3)) {
                                                            break;
                                                        }
                                                        break;
                                                    }
                                                    i5 = i12;
                                                    i6 = i5;
                                                    while (i5 < str3.length()) {
                                                        if (Character.isLetter(str3.charAt(i5))) {
                                                            i6++;
                                                        }
                                                        i5++;
                                                    }
                                                    i7 = i12;
                                                    i8 = i7;
                                                    while (i7 < str3.length()) {
                                                        if (Character.isDigit(str3.charAt(i7))) {
                                                            i8++;
                                                        }
                                                        i7++;
                                                    }
                                                    if (i6 >= 2 || i8 > i6) {
                                                        break;
                                                    }
                                                    int i18 = i12;
                                                    while (true) {
                                                        int length5 = str3.length();
                                                        Map map = f63169a;
                                                        if (i18 >= length5) {
                                                            StringBuilder sb2 = new StringBuilder();
                                                            int i19 = i12;
                                                            while (true) {
                                                                if (i19 >= str3.length()) {
                                                                    strConcat = sb2.toString();
                                                                    break;
                                                                }
                                                                if (Character.isDigit(str3.charAt(i19))) {
                                                                    int i20 = i19;
                                                                    while (i20 < str3.length() && Character.isDigit(str3.charAt(i20))) {
                                                                        i20++;
                                                                    }
                                                                    String strSubstring3 = str3.substring(i19, i20);
                                                                    if (i19 == 0) {
                                                                        if (strSubstring3.length() == i15 && StringsKt__StringsKt.contains$default("0568", strSubstring3.charAt(i12), false, 2, (Object) null)) {
                                                                            Character ch = (Character) map.get(Character.valueOf(strSubstring3.charAt(i12)));
                                                                            char cCharAt3 = str3.charAt(i20);
                                                                            if (ch != null && ch.charValue() == cCharAt3) {
                                                                            }
                                                                            for (i10 = 0; i10 < strSubstring3.length(); i10++) {
                                                                                sb2.append(map.get(Character.valueOf(strSubstring3.charAt(i10))));
                                                                            }
                                                                            i19 = i20;
                                                                            i12 = 0;
                                                                            i15 = 1;
                                                                        }
                                                                    } else if (i20 == str3.length()) {
                                                                        if (!Intrinsics.areEqual(strSubstring3, CommonUrlParts.Values.FALSE_INTEGER)) {
                                                                            int i21 = 0;
                                                                            while (true) {
                                                                                if (i21 >= strSubstring3.length()) {
                                                                                    i9 = 3;
                                                                                    if (i6 < 3) {
                                                                                    }
                                                                                } else if (strSubstring3.charAt(i21) == '0') {
                                                                                    i21++;
                                                                                } else {
                                                                                    i9 = 3;
                                                                                }
                                                                                if (!Intrinsics.areEqual(strSubstring3, "5") || str3.charAt(i19 - 1) != 'S' || i6 < i9) {
                                                                                }
                                                                            }
                                                                        }
                                                                        while (i10 < strSubstring3.length()) {
                                                                            sb2.append(map.get(Character.valueOf(strSubstring3.charAt(i10))));
                                                                        }
                                                                        i19 = i20;
                                                                        i12 = 0;
                                                                        i15 = 1;
                                                                    } else if (strSubstring3.length() <= 2) {
                                                                        int i22 = 0;
                                                                        while (true) {
                                                                            if (i22 < strSubstring3.length()) {
                                                                                if (strSubstring3.charAt(i22) == '2' && i6 < 3) {
                                                                                }
                                                                                i22++;
                                                                            } else {
                                                                                if (StringsKt__StringsKt.contains$default((CharSequence) strSubstring3, '6', false, 2, (Object) null)) {
                                                                                }
                                                                                while (i10 < strSubstring3.length()) {
                                                                                    sb2.append(map.get(Character.valueOf(strSubstring3.charAt(i10))));
                                                                                }
                                                                                i19 = i20;
                                                                                i12 = 0;
                                                                                i15 = 1;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    sb2.append(str3.charAt(i19));
                                                                    i19++;
                                                                }
                                                            }
                                                        } else {
                                                            char cCharAt4 = str3.charAt(i18);
                                                            if (!Character.isDigit(cCharAt4) || map.containsKey(Character.valueOf(cCharAt4))) {
                                                                i18++;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    cCharAt2 = str3.charAt(i);
                                                    if (Character.isLetter(cCharAt2) || Character.isUpperCase(cCharAt2)) {
                                                        i++;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        i16++;
                                        i12 = 0;
                                        str2 = null;
                                        i15 = 1;
                                    }
                                }
                                strConcat = null;
                                break;
                            }
                            if (strConcat == null || m30637c(str, matchResult.getRange())) {
                                c = 2;
                            } else {
                                c = 2;
                                arrayList.add(new lfe(matchResult.getValue(), dm4.m18439l(matchResult.getGroupValues().get(2), strConcat)));
                                sb.append((CharSequence) str, length2, matchResult.getRange().getFirst());
                                sb.append(strConcat);
                                length2 = str3.length() + matchResult.getRange().getFirst();
                            }
                            i12 = 0;
                            str2 = null;
                        }
                        if (arrayList.isEmpty()) {
                            return new mfe(str, arrayList);
                        }
                        sb.append((CharSequence) str, length2, str.length());
                        return new mfe(sb.toString(), arrayList);
                    }
                    i14++;
                    i12 = 0;
                }
                break;
            }
            i13++;
            i12 = 0;
        }
        return new mfe(str, CollectionsKt.m27447t());
    }

    /* JADX INFO: renamed from: e */
    public static String m30639e(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt)) {
                Character ch = (Character) f63169a.get(Character.valueOf(cCharAt));
                if (ch == null) {
                    return null;
                }
                cCharAt = ch.charValue();
            } else if (!Character.isUpperCase(cCharAt)) {
                return null;
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }
}
