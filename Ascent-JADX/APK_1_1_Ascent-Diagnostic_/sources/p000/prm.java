package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.ranges.CharRange;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class prm {

    /* JADX INFO: renamed from: a */
    public static final Set f73093a = SetsKt.setOf((Object[]) new String[]{"other", "all", "und", "mul", "zxx", "multi"});

    /* JADX INFO: renamed from: b */
    public static final CharRange f73094b = new CharRange(12288, 12351);

    /* JADX INFO: renamed from: a */
    public static boolean m33369a(mrm mrmVar, orm ormVar, nrm nrmVar) {
        int i = ormVar.f69652c;
        int i2 = ormVar.f69653d;
        mrm mrmVar2 = mrm.f61407e;
        if (mrmVar == mrmVar2 || mrmVar == mrm.f61408f || i2 <= 0) {
            return false;
        }
        return ((i2 <= 1 && i >= 18) || m33379k(mrmVar2, nrmVar) || m33385q(ormVar.f69650a, i2 + i, nrmVar)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b8, code lost:
    
        if ((r3 * 100) >= (r4 * 60)) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c4, code lost:
    
        if ((r6 * 4) >= r15) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d2, code lost:
    
        if ((r6 * 2) < r15) goto L65;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jrm m33370b(mrm mrmVar, ArrayList arrayList) {
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        int length = 0;
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sb = new StringBuilder();
            for (int i5 = 0; i5 < str.length(); i5++) {
                char cCharAt = str.charAt(i5);
                if (!CharsKt.isWhitespace(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            if (hashSet.add(sb.toString().toUpperCase(Locale.ROOT))) {
                length += str.length();
                int length2 = str.length();
                int i6 = 0;
                int i7 = 0;
                for (int i8 = 0; i8 < length2; i8++) {
                    char cCharAt2 = str.charAt(i8);
                    if (qrm.m34103a(cCharAt2)) {
                        i6++;
                    } else if (qrm.m34105c(cCharAt2)) {
                        i7++;
                    } else if (qrm.m34104b(cCharAt2)) {
                        i2++;
                    } else if (qrm.m34106d(cCharAt2)) {
                        i++;
                    }
                }
                i3 += i6;
                i4 += i7;
                if (i7 > 0) {
                    int i9 = i7 * 4;
                    int i10 = i7 + i6;
                }
            }
        }
        if (i >= 40 && (i3 + i4 + i2) * 4 <= i) {
            return jrm.f45790f;
        }
        int i11 = i3 + i4;
        if (i11 + i2 + i < 12) {
            return jrm.f45788d;
        }
        int iOrdinal = mrmVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return null;
                    }
                    if (i2 >= 12) {
                    }
                } else if (i4 >= 8) {
                }
            } else if (i3 >= 12) {
                if (i3 * 100 >= length * 70) {
                    if (i4 >= 8) {
                    }
                    return jrm.f45787c;
                }
            }
        }
        return jrm.f45789e;
    }

    /* JADX INFO: renamed from: c */
    public static mrm m33371c(orm ormVar, nrm nrmVar) {
        int i = ormVar.f69655f;
        int i2 = ormVar.f69652c;
        int i3 = ormVar.f69651b;
        boolean z = false;
        int i4 = i3 == 0 ? 0 : (i2 * 100) / i3;
        int i5 = ormVar.f69654e;
        int i6 = i5 == 0 ? 0 : (i * 100) / i5;
        if (i >= 6 && (i6 >= 60 || i6 >= i4 * 2 || (StringsKt__StringsJVMKt.startsWith$default(nrmVar.f64202a, "ko", false, 2, null) && i6 > i4))) {
            z = true;
        }
        if (m33385q(ormVar.f69650a, Math.max(ormVar.f69653d + i2, i), nrmVar)) {
            return mrm.f61405c;
        }
        if (z) {
            return mrm.f61408f;
        }
        return i2 > 0 ? mrm.f61406d : mrm.f61405c;
    }

    /* JADX INFO: renamed from: d */
    public static mrm m33372d(mrm mrmVar, String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str.charAt(i5);
            if (12353 > cCharAt || cCharAt >= 12439) {
                if (!qrm.m34105c(cCharAt)) {
                    if (qrm.m34103a(cCharAt)) {
                        i3++;
                    } else if (qrm.m34104b(cCharAt)) {
                        i4++;
                    }
                }
            } else {
                i++;
            }
            i2++;
        }
        mrm mrmVar2 = mrm.f61407e;
        if (mrmVar != mrmVar2 && mrmVar != mrm.f61405c && i >= 2 && i2 >= i3 && i4 == 0) {
            return mrmVar2;
        }
        mrm mrmVar3 = mrm.f61408f;
        if (mrmVar == mrmVar3 || mrmVar == mrm.f61405c || i4 < 2 || i4 * 2 <= i4 + i3 + i2) {
            return null;
        }
        return mrmVar3;
    }

    /* JADX INFO: renamed from: e */
    public static mrm m33373e(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (lowerCase.length() == 0 || f73093a.contains(lowerCase)) {
            return null;
        }
        String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(lowerCase, '-', (String) null, 2, (Object) null), '_', (String) null, 2, (Object) null);
        int iHashCode = strSubstringBefore$default.hashCode();
        if (iHashCode == 3383) {
            if (strSubstringBefore$default.equals("ja")) {
                return mrm.f61407e;
            }
            return null;
        }
        if (iHashCode == 3428) {
            if (strSubstringBefore$default.equals("ko")) {
                return mrm.f61408f;
            }
            return null;
        }
        if (iHashCode == 3886 && strSubstringBefore$default.equals("zh")) {
            return mrm.f61406d;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static krm m33374f(mrm mrmVar, orm ormVar, nrm nrmVar, mrm mrmVar2, boolean z) {
        int i = ormVar.f69652c;
        int i2 = ormVar.f69653d;
        mrm mrmVar3 = mrm.f61408f;
        if (mrmVar != mrmVar3 && ((mrmVar != (mrmVar3 = mrm.f61405c) || !z) && mrmVar != (mrmVar3 = mrm.f61407e))) {
            int i3 = i2 + i;
            if ((StringsKt__StringsJVMKt.startsWith$default(nrmVar.f64202a, "zh", false, 2, null) || i2 < 4 || i2 * 100 < i3 * 15 || m33385q(ormVar.f69650a, i3, nrmVar)) && (mrmVar != (mrmVar3 = mrm.f61406d) || i < 6 || i2 >= 4)) {
                mrmVar3 = null;
            }
        }
        if (mrmVar3 == null) {
            if (mrmVar2 != null) {
                mrmVar = mrmVar2;
            }
            return new krm(mrmVar, mrmVar2);
        }
        mrm mrmVar4 = mrm.f61405c;
        if (mrmVar3 == mrmVar4) {
            return new krm(mrmVar4, null);
        }
        mrm mrmVar5 = mrm.f61407e;
        return (mrmVar2 == mrmVar5 && mrmVar3 == mrm.f61406d && (i2 > 1 || i < 18)) ? new krm(mrmVar5, mrmVar5) : new krm(mrmVar3, mrmVar3);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m33375g(orm ormVar, nrm nrmVar) {
        int i = ormVar.f69653d;
        int i2 = ormVar.f69652c + i;
        if (i < 4 || i * 4 < i2) {
            return false;
        }
        return (!StringsKt__StringsJVMKt.startsWith$default(nrmVar.f64202a, "zh", false, 2, null) || (i >= 8 && i * 2 >= i2)) && !m33385q(ormVar.f69650a, i2, nrmVar);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m33376h(ArrayList arrayList, nrm nrmVar) {
        return m33383o(mrm.f61407e, arrayList, nrmVar) == jrm.f45787c;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m33377i(int i, nrm nrmVar) {
        return m33381m(nrmVar) && i >= 150;
    }

    /* JADX INFO: renamed from: j */
    public static int m33378j(mrm mrmVar, String str) {
        int iOrdinal = mrmVar.ordinal();
        int i = 0;
        if (iOrdinal == 0) {
            int i2 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                if (('a' <= cCharAt && cCharAt < '{') || ('A' <= cCharAt && cCharAt < '[')) {
                    i2++;
                }
                i++;
            }
            return i2;
        }
        if (iOrdinal == 1) {
            int i3 = 0;
            while (i < str.length()) {
                if (qrm.m34103a(str.charAt(i))) {
                    i3++;
                }
                i++;
            }
            return i3;
        }
        if (iOrdinal == 2) {
            int i4 = 0;
            while (i < str.length()) {
                char cCharAt2 = str.charAt(i);
                if (qrm.m34105c(cCharAt2) || qrm.m34103a(cCharAt2)) {
                    i4++;
                }
                i++;
            }
            return i4;
        }
        if (iOrdinal != 3) {
            khv.m27169a();
            return 0;
        }
        int i5 = 0;
        while (i < str.length()) {
            if (qrm.m34104b(str.charAt(i))) {
                i5++;
            }
            i++;
        }
        return i5;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m33379k(mrm mrmVar, nrm nrmVar) {
        if (mrmVar == mrm.f61405c) {
            return nrmVar.f64203b;
        }
        mrm mrmVarM33373e = m33373e(nrmVar.f64202a);
        return (mrmVarM33373e == null || mrmVarM33373e == mrmVar) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x00ed A[RETURN] */
    /* JADX INFO: renamed from: l */
    public static boolean m33380l(mrm mrmVar, ArrayList arrayList) {
        int iOrdinal;
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sb = new StringBuilder();
            for (int i5 = 0; i5 < str.length(); i5++) {
                char cCharAt = str.charAt(i5);
                if (!CharsKt.isWhitespace(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            if (hashSet.add(sb.toString().toUpperCase(Locale.ROOT))) {
                int length = str.length();
                int i6 = 0;
                int i7 = 0;
                for (int i8 = 0; i8 < length; i8++) {
                    char cCharAt2 = str.charAt(i8);
                    if (qrm.m34103a(cCharAt2)) {
                        i6++;
                    } else if (qrm.m34105c(cCharAt2)) {
                        i7++;
                    } else if (qrm.m34104b(cCharAt2)) {
                        i++;
                    } else if (qrm.m34106d(cCharAt2)) {
                        i4++;
                    }
                }
                i3 += i6;
                i2 += i7;
                if (i7 > 0) {
                    int i9 = i7 * 4;
                    int i10 = i7 + i6;
                }
            }
        }
        if (AbstractC8043d2.m17791B(i3, i2, i, i4) != 0) {
            if (AbstractC8043d2.m17791B(i3, i2, i, i4) < 12) {
                int iOrdinal2 = mrmVar.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if ((i3 + i2) * 2 < AbstractC8043d2.m17791B(i3, i2, i, i4)) {
                            return false;
                        }
                    } else if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            khv.m27169a();
                            return false;
                        }
                        if (i * 2 < AbstractC8043d2.m17791B(i3, i2, i, i4)) {
                            return false;
                        }
                    } else if ((i2 + i3) * 2 < AbstractC8043d2.m17791B(i3, i2, i, i4)) {
                        return false;
                    }
                }
            } else if ((i4 < 40 || (i3 + i2 + i) * 4 > i4) && (iOrdinal = mrmVar.ordinal()) != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        if (i2 == 0 && i3 + i >= 12) {
                            return false;
                        }
                    } else if (iOrdinal != 3) {
                        khv.m27169a();
                        return false;
                    }
                }
                if (m33370b(mrmVar, arrayList) == jrm.f45789e) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m33381m(nrm nrmVar) {
        String lowerCase = nrmVar.f64202a.toLowerCase(Locale.ROOT);
        return (nrmVar.f64203b || lowerCase.length() <= 0 || f73093a.contains(lowerCase)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[RETURN] */
    /* JADX INFO: renamed from: n */
    public static boolean m33382n(mrm mrmVar, orm ormVar, nrm nrmVar, int i) {
        int i2 = ormVar.f69653d;
        int i3 = ormVar.f69655f;
        int i4 = ormVar.f69652c;
        int i5 = ormVar.f69650a;
        int iOrdinal = mrmVar.ordinal();
        if (iOrdinal == 0) {
            if (i5 < 12 || nrmVar.f64203b || Math.max(i4 + i2, i3) * 100 > i5 * 10 || m33387s(ormVar, nrmVar)) {
                return false;
            }
            return true;
        }
        if (iOrdinal == 1) {
            if (i4 < 6 || (!StringsKt__StringsJVMKt.startsWith$default(nrmVar.f64202a, "zh", false, 2, null) && i < 3)) {
                return false;
            }
            return true;
        }
        if (iOrdinal == 2) {
            if (i2 + i4 >= 6) {
                return true;
            }
            return false;
        }
        if (iOrdinal != 3) {
            khv.m27169a();
            return false;
        }
        if (i3 >= 6) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public static jrm m33383o(mrm mrmVar, ArrayList arrayList, nrm nrmVar) {
        int i;
        if (m33379k(mrmVar, nrmVar)) {
            return jrm.f45789e;
        }
        mrm mrmVar2 = mrm.f61405c;
        Locale locale = Locale.ROOT;
        if (mrmVar == mrmVar2) {
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (it.hasNext()) {
                String str = (String) it.next();
                StringBuilder sb = new StringBuilder();
                for (int i6 = 0; i6 < str.length(); i6++) {
                    char cCharAt = str.charAt(i6);
                    if (!CharsKt.isWhitespace(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                if (hashSet.add(sb.toString().toUpperCase(locale))) {
                    int length = str.length();
                    int i7 = 0;
                    int i8 = 0;
                    for (int i9 = 0; i9 < length; i9++) {
                        char cCharAt2 = str.charAt(i9);
                        if (qrm.m34103a(cCharAt2)) {
                            i7++;
                        } else if (qrm.m34105c(cCharAt2)) {
                            i8++;
                        } else if (qrm.m34104b(cCharAt2)) {
                            i5++;
                        } else if (qrm.m34106d(cCharAt2)) {
                            i2++;
                        }
                    }
                    i3 += i7;
                    i4 += i8;
                    if (i8 > 0) {
                        int i10 = i8 * 4;
                        int i11 = i8 + i7;
                    }
                }
            }
            return (i2 < 150 || ((i3 + i4) + i5) * 100 > i2 * 10) ? jrm.f45789e : jrm.f45787c;
        }
        jrm jrmVarM33370b = m33370b(mrmVar, arrayList);
        if (jrmVarM33370b == jrm.f45788d) {
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    for (int i12 = 0; i12 < str2.length(); i12++) {
                        if (Character.isLetter(str2.charAt(i12))) {
                            return jrm.f45789e;
                        }
                    }
                }
            }
            return jrm.f45788d;
        }
        jrm jrmVar = jrm.f45787c;
        if (jrmVarM33370b == jrmVar) {
            HashSet hashSet2 = new HashSet();
            Iterator it3 = arrayList.iterator();
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            while (it3.hasNext()) {
                String str3 = (String) it3.next();
                StringBuilder sb2 = new StringBuilder();
                for (int i17 = 0; i17 < str3.length(); i17++) {
                    char cCharAt3 = str3.charAt(i17);
                    if (!CharsKt.isWhitespace(cCharAt3)) {
                        sb2.append(cCharAt3);
                    }
                }
                if (hashSet2.add(sb2.toString().toUpperCase(locale))) {
                    int length2 = str3.length();
                    int i18 = 0;
                    int i19 = 0;
                    for (int i20 = 0; i20 < length2; i20++) {
                        char cCharAt4 = str3.charAt(i20);
                        if (qrm.m34103a(cCharAt4)) {
                            i18++;
                        } else if (qrm.m34105c(cCharAt4)) {
                            i19++;
                        }
                    }
                    i14 += i18;
                    i13 += i19;
                    if (i19 <= 0 || i19 * 4 < (i = i19 + i18)) {
                        i15 += i19 + i18;
                    } else {
                        i16 += i;
                    }
                }
            }
            int iOrdinal = mrmVar.ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    if (i15 > i16) {
                        return jrm.f45789e;
                    }
                }
            } else if (i13 >= 4 && i13 * 4 >= i13 + i14) {
                return jrm.f45789e;
            }
            return jrmVar;
        }
        return jrmVarM33370b;
    }

    /* JADX INFO: renamed from: p */
    public static String m33384p(String str) {
        String strSubstringAfter = StringsKt__StringsKt.substringAfter(str, "://", "");
        if (strSubstringAfter.length() != 0) {
            String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(strSubstringAfter, '/', (String) null, 2, (Object) null), '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null), '@', (String) null, 2, (Object) null);
            String lowerCase = (StringsKt__StringsJVMKt.startsWith$default(strSubstringAfterLast$default, "[", false, 2, null) ? StringsKt__StringsKt.substringBefore$default(strSubstringAfterLast$default, AbstractJsonLexerKt.END_LIST, (String) null, 2, (Object) null).concat("]") : StringsKt__StringsKt.substringBefore$default(strSubstringAfterLast$default, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null)).toLowerCase(Locale.ROOT);
            if (lowerCase.length() != 0) {
                return lowerCase;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public static boolean m33385q(int i, int i2, nrm nrmVar) {
        if (nrmVar.f64203b || i2 <= 0) {
            return false;
        }
        if (i < 40 || i2 * 100 > i * 10) {
            return m33381m(nrmVar) && i >= 12 && i2 <= i;
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m33386r(orm ormVar) {
        return ormVar.f69650a < 12 && Math.max(ormVar.f69652c + ormVar.f69653d, ormVar.f69655f) < 6;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m33387s(orm ormVar, nrm nrmVar) {
        int iMax;
        if (nrmVar.f64203b || ormVar.f69652c + ormVar.f69653d + ormVar.f69655f > 0 || (iMax = Math.max(ormVar.f69651b, ormVar.f69654e)) < 12) {
            return false;
        }
        int i = ormVar.f69650a;
        return ((float) iMax) > ((float) i) * (i < 12 ? 1.5f : 2.5f);
    }
}
