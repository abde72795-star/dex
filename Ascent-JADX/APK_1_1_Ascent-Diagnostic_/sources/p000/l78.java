package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l78 {

    /* JADX INFO: renamed from: a */
    public CoroutineScope f56820a;

    /* JADX INFO: renamed from: b */
    public Semaphore f56821b;

    /* JADX INFO: renamed from: c */
    public jl7 f56822c;

    /* JADX INFO: renamed from: d */
    public jl7 f56823d;

    /* JADX INFO: renamed from: e */
    public am7 f56824e;

    /* JADX INFO: renamed from: f */
    public zl7 f56825f;

    /* JADX INFO: renamed from: g */
    public ArrayList f56826g;

    /* JADX INFO: renamed from: h */
    public boolean f56827h;

    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX INFO: renamed from: a */
    public final Object m28717a(List list, String str, long j, ContinuationImpl continuationImpl) {
        j78 j78Var;
        z68 z68Var;
        ArrayList arrayList;
        HashMap map;
        String str2;
        String str3;
        String str4;
        if (continuationImpl instanceof j78) {
            j78Var = (j78) continuationImpl;
            int i = j78Var.f44219y;
            if ((i & Integer.MIN_VALUE) != 0) {
                j78Var.f44219y = i - Integer.MIN_VALUE;
            } else {
                j78Var = new j78(this, continuationImpl);
            }
        } else {
            j78Var = new j78(this, continuationImpl);
        }
        j78 j78Var2 = j78Var;
        Object obj = j78Var2.f44217w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = j78Var2.f44219y;
        int i3 = 0;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                String str5 = this.f56823d.f45279d.f9588i;
                z68Var = (z68) this.f56822c.invoke();
                HashMap map2 = new HashMap();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ArrayList arrayList3 = ((h78) it.next()).f34584d;
                    ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((p78) it2.next()).f71440c);
                    }
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, arrayList4);
                }
                List<String> listDistinct = CollectionsKt.distinct(arrayList2);
                if (z68Var != null) {
                    for (String str6 : listDistinct) {
                        synchronized (z68Var) {
                            x68 x68Var = (x68) z68Var.f120177a.get(str5 + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str6);
                            if (x68Var == null) {
                                str4 = null;
                            } else {
                                if (x68Var.f97036b < j) {
                                    x68Var = null;
                                }
                                if (x68Var != null) {
                                    str4 = x68Var.f97035a;
                                } else {
                                    str4 = null;
                                }
                            }
                        }
                        if (str4 != null) {
                            map2.put(str6, str4);
                        }
                    }
                }
                List list2 = listDistinct;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!map2.containsKey((String) obj2)) {
                        arrayList5.add(obj2);
                    }
                }
                if (arrayList5.isEmpty()) {
                    return new g78(map2, 0);
                }
                try {
                    am7 am7Var = this.f56824e;
                    Long lBoxLong = Boxing.boxLong(j);
                    j78Var2.f44212r = str;
                    j78Var2.f44213s = str5;
                    j78Var2.f44214t = z68Var;
                    j78Var2.f44215u = map2;
                    j78Var2.f44216v = arrayList5;
                    j78Var2.f44219y = 1;
                    Object objInvoke = am7Var.invoke(arrayList5, str5, str, lBoxLong, j78Var2);
                    if (objInvoke == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    str2 = str;
                    str3 = str5;
                    map = map2;
                    arrayList = arrayList5;
                    obj = objInvoke;
                } catch (Exception e) {
                    e = e;
                    arrayList = arrayList5;
                    map = map2;
                    Log.w("DomTranslation", arrayList.size() + " tag(s) left empty not asked for alone: " + e.getMessage());
                    return new g78(map, arrayList.size());
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = j78Var2.f44216v;
                map = j78Var2.f44215u;
                z68 z68Var2 = j78Var2.f44214t;
                str3 = j78Var2.f44213s;
                str2 = j78Var2.f44212r;
                try {
                    ResultKt.throwOnFailure(obj);
                    z68Var = z68Var2;
                } catch (Exception e2) {
                    e = e2;
                    Log.w("DomTranslation", arrayList.size() + " tag(s) left empty not asked for alone: " + e.getMessage());
                    return new g78(map, arrayList.size());
                }
            }
            pss pssVar = (pss) obj;
            for (Object obj3 : arrayList) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                String str7 = (String) obj3;
                String str8 = (String) CollectionsKt.getOrNull(pssVar.f73162a, i3);
                if (str8 != null && (pssVar.f73163b == null || !Intrinsics.areEqual(str8, str7))) {
                    map.put(str7, str8);
                    if (z68Var != null && pssVar.f73163b == null && !StringsKt.isBlank(str8) && czo.m17754h(str7, str8, str2)) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        synchronized (z68Var) {
                            if (str7.length() <= 400) {
                                y68 y68Var = z68Var.f120177a;
                                String str9 = str3 + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str2 + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str7;
                                x68 x68Var2 = new x68();
                                x68Var2.f97035a = str8;
                                x68Var2.f97036b = jCurrentTimeMillis;
                                y68Var.put(str9, x68Var2);
                            }
                        }
                    }
                }
                i3 = i4;
            }
            return new g78(map, arrayList.size());
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0379 A[PHI: r39
      0x0379: PHI (r39v19 int) = (r39v18 int), (r39v20 int) binds: [B:129:0x0376, B:125:0x0369] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:151:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:207:0x0567  */
    /* JADX WARN: Code duplicated, block: B:237:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:288:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:306:0x0759  */
    /* JADX WARN: Code duplicated, block: B:310:0x0761  */
    /* JADX WARN: Code duplicated, block: B:312:0x076b  */
    /* JADX WARN: Code duplicated, block: B:314:0x076e  */
    /* JADX WARN: Code duplicated, block: B:325:0x079b  */
    /* JADX WARN: Code duplicated, block: B:329:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:332:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:335:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:337:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:344:0x0804  */
    /* JADX WARN: Code duplicated, block: B:346:0x0808  */
    /* JADX WARN: Code duplicated, block: B:347:0x0811  */
    /* JADX WARN: Code duplicated, block: B:350:0x0838  */
    /* JADX WARN: Code duplicated, block: B:359:0x0869  */
    /* JADX WARN: Code duplicated, block: B:361:0x086d  */
    /* JADX WARN: Code duplicated, block: B:368:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:369:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:371:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:395:0x091c  */
    /* JADX WARN: Code duplicated, block: B:490:0x0784 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x0802 A[ADDED_TO_REGION, EDGE_INSN: B:494:0x0802->B:343:0x0802 BREAK  A[LOOP:13: B:333:0x07d7->B:341:0x07fb], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x0800 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:83:0x02de A[PHI: r37
      0x02de: PHI (r37v7 int) = (r37v6 int), (r37v6 int), (r37v6 int), (r37v6 int), (r37v8 int) binds: [B:90:0x02f6, B:99:0x0310, B:111:0x0335, B:116:0x0346, B:82:0x02dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: b */
    public final void m28718b(List list, g78 g78Var) {
        Object obj;
        Iterator it;
        int i;
        int i2;
        int i3;
        h78 h78Var;
        ArrayList arrayList;
        List list2;
        Iterator it2;
        int i4;
        List list3;
        Object obj2;
        int i5;
        String strM34399b;
        String str;
        int i6;
        int i7;
        int i8;
        int i9;
        h78 h78Var2;
        LinkedHashMap linkedHashMap;
        Regex regex;
        List list4;
        String str2;
        int i10;
        String str3;
        String strM33565r;
        String string;
        String strM34406i;
        String strM34399b2;
        String strM34399b3;
        Character chValueOf;
        boolean z;
        String strSubstring;
        int i11;
        String strConcat;
        int i12;
        boolean z2;
        String strM34405h;
        MatchResult matchResult;
        String str4;
        MatchResult matchResult2;
        MatchResult matchResult3;
        String str5;
        int iCoerceAtMost;
        String strSubstring2;
        String str6;
        Character chLastOrNull;
        String string2;
        MatchResult matchResultFind$default;
        String strSubstring3;
        String strConcat2;
        String str7;
        Integer intOrNull;
        Character chFirstOrNull;
        Character.UnicodeScript unicodeScriptOf;
        int i13;
        IntRange range;
        String string3;
        List list5;
        int iIndexOf;
        int[] iArr;
        int i14;
        int i15;
        int iCharCount;
        int i16;
        int i17;
        int i18;
        String str8;
        Iterator it3 = list.iterator();
        int size = 0;
        int size2 = 0;
        int i19 = 0;
        while (it3.hasNext()) {
            h78 h78Var3 = (h78) it3.next();
            Regex regex2 = r78.f77257a;
            List list6 = h78Var3.f34582b;
            ArrayList arrayList2 = h78Var3.f34584d;
            List list7 = h78Var3.f34583c;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList3.add((String) g78Var.f31769a.get(((p78) it4.next()).f71440c));
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it5 = arrayList2.iterator();
            int i20 = 0;
            while (true) {
                obj = null;
                if (it5.hasNext()) {
                    Object next = it5.next();
                    int i21 = i20 + 1;
                    if (i20 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    p78 p78Var = (p78) next;
                    String str9 = (String) CollectionsKt.getOrNull(arrayList3, i20);
                    if (str9 != null) {
                        Integer numValueOf = Integer.valueOf(p78Var.f71438a);
                        Object obj3 = linkedHashMap2.get(numValueOf);
                        if (obj3 == null) {
                            HashMap map = new HashMap();
                            linkedHashMap2.put(numValueOf, map);
                            obj3 = map;
                        }
                        ((Map) obj3).put(Integer.valueOf(p78Var.f71439b), str9);
                    }
                    i20 = i21;
                }
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Iterator it6 = linkedHashMap2.entrySet().iterator();
            int i22 = 0;
            while (it6.hasNext()) {
                Map.Entry entry = (Map.Entry) it6.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                HashMap map2 = (HashMap) entry.getValue();
                String str10 = (String) CollectionsKt.getOrNull(list7, iIntValue);
                if (str10 == null) {
                    it = it3;
                    i = size;
                    i2 = size2;
                    i3 = i19;
                    h78Var = h78Var3;
                    list3 = list6;
                    arrayList = arrayList2;
                    list2 = list7;
                    it2 = it6;
                    i4 = i22;
                    obj2 = obj;
                } else {
                    String str11 = (String) CollectionsKt.getOrNull(list6, iIntValue);
                    it = it3;
                    Regex regex3 = r78.f77258b;
                    Iterator it7 = CollectionsKt.sorted(map2.keySet()).iterator();
                    String str12 = str10;
                    while (it7.hasNext()) {
                        arrayList2 = arrayList2;
                        int iIntValue2 = ((Number) it7.next()).intValue();
                        list7 = list7;
                        it6 = it6;
                        MatchResult matchResult4 = (MatchResult) r78.m34401d(str12).get(Integer.valueOf(iIntValue2));
                        if ((matchResult4 == null || (str8 = matchResult4.getGroupValues().get(2)) == null || StringsKt.isBlank(str8)) && (strM34399b = r78.m34399b((String) MapsKt.getValue(map2, Integer.valueOf(iIntValue2)))) != null) {
                            str = str12;
                            i6 = i22;
                            String strM34405h2 = r78.m34405h(iIntValue2, str);
                            i7 = i19;
                            i8 = size2;
                            MatchResult matchResult5 = (MatchResult) r78.m34401d(strM34405h2).get(Integer.valueOf(iIntValue2));
                            String str13 = matchResult5 != null ? matchResult5.getGroupValues().get(2) : null;
                            if (str13 == null || StringsKt.isBlank(str13)) {
                                ArrayList arrayList4 = new ArrayList();
                                i9 = size;
                                h78Var2 = h78Var3;
                                Iterator it8 = Regex.findAll$default(regex3, strM34405h2, 0, 2, null).iterator();
                                int i23 = 0;
                                while (true) {
                                    Iterator it9 = it8;
                                    if (!it8.hasNext()) {
                                        break;
                                    }
                                    MatchResult matchResult6 = (MatchResult) it9.next();
                                    arrayList4.add(new Triple(Integer.valueOf(i23), Integer.valueOf(matchResult6.getRange().getFirst()), -1));
                                    int last = matchResult6.getRange().getLast() + 1;
                                    Integer intOrNull2 = StringsKt.toIntOrNull(matchResult6.getGroupValues().get(1));
                                    if (intOrNull2 != null) {
                                        i18 = last;
                                        MatchGroup matchGroup = matchResult6.getGroups().get(2);
                                        if (matchGroup != null) {
                                            arrayList4.add(new Triple(Integer.valueOf(matchGroup.getRange().getFirst()), Integer.valueOf(matchGroup.getRange().getLast() + 1), intOrNull2));
                                        }
                                    } else {
                                        i18 = last;
                                    }
                                    it8 = it9;
                                    i23 = i18;
                                    linkedHashMap3 = linkedHashMap3;
                                }
                                linkedHashMap = linkedHashMap3;
                                arrayList4.add(new Triple(Integer.valueOf(i23), Integer.valueOf(strM34405h2.length()), -1));
                                Iterator it10 = arrayList4.iterator();
                                int[] iArr2 = null;
                                int i24 = 0;
                                while (it10.hasNext()) {
                                    Triple triple = (Triple) it10.next();
                                    int iIntValue3 = ((Number) triple.component1()).intValue();
                                    int iIntValue4 = ((Number) triple.component2()).intValue();
                                    int iIntValue5 = ((Number) triple.component3()).intValue();
                                    Iterator it11 = it10;
                                    int iIndexOf2 = StringsKt__StringsKt.indexOf((CharSequence) strM34405h2, strM34399b, iIntValue3, true);
                                    while (true) {
                                        if (iIndexOf2 < 0) {
                                            iArr = iArr2;
                                            break;
                                        }
                                        iArr = iArr2;
                                        if (strM34399b.length() + iIndexOf2 > iIntValue4) {
                                            break;
                                        }
                                        int length = strM34399b.length() + iIndexOf2;
                                        int i25 = i24;
                                        if (length >= strM34405h2.length()) {
                                            i14 = length;
                                            i15 = iIntValue5;
                                            iCharCount = i14;
                                        } else {
                                            int iCodePointBefore = strM34399b.codePointBefore(strM34399b.length());
                                            int iCodePointAt = strM34405h2.codePointAt(length);
                                            if (r78.m34398a(iCodePointBefore)) {
                                                if (r78.m34404g(iCodePointBefore)) {
                                                    i14 = length;
                                                    if (Character.UnicodeScript.of(iCodePointAt) == Character.UnicodeScript.of(iCodePointBefore)) {
                                                        i15 = iIntValue5;
                                                        iCharCount = -1;
                                                    }
                                                } else {
                                                    i14 = length;
                                                }
                                                i15 = iIntValue5;
                                                iCharCount = i14;
                                            } else {
                                                i14 = length;
                                                if (r78.m34398a(iCodePointAt) || !r78.m34407j(iCodePointAt)) {
                                                    i15 = iIntValue5;
                                                    iCharCount = i14;
                                                } else {
                                                    i15 = iIntValue5;
                                                    if (Character.isLetter(iCodePointBefore)) {
                                                        int i26 = 0;
                                                        for (int i27 = 0; i27 < strM34399b.length(); i27++) {
                                                            if (Character.isLetter(strM34399b.charAt(i27))) {
                                                                i26++;
                                                            }
                                                        }
                                                        if (i26 < 4) {
                                                            iCharCount = -1;
                                                        } else {
                                                            iCharCount = i14;
                                                            int i28 = 0;
                                                            while (true) {
                                                                if (iCharCount < iIntValue4) {
                                                                    i16 = 2;
                                                                    if (i28 > 2) {
                                                                        break;
                                                                    }
                                                                    int iCodePointAt2 = strM34405h2.codePointAt(iCharCount);
                                                                    if (Character.isLetter(iCodePointAt2) && !r78.m34398a(iCodePointAt2)) {
                                                                        iCharCount += Character.charCount(iCodePointAt2);
                                                                        i28++;
                                                                    }
                                                                }
                                                                i16 = 2;
                                                                break;
                                                            }
                                                            if (i28 > i16 || (iCharCount < strM34405h2.length() && r78.m34407j(strM34405h2.codePointAt(iCharCount)))) {
                                                                iCharCount = -1;
                                                            }
                                                        }
                                                    } else {
                                                        iCharCount = -1;
                                                    }
                                                }
                                            }
                                        }
                                        if (iCharCount >= 0) {
                                            if (iIndexOf2 == 0) {
                                                i17 = iIndexOf2;
                                            } else {
                                                int iCodePointBefore2 = strM34405h2.codePointBefore(iIndexOf2);
                                                int iCodePointAt3 = strM34399b.codePointAt(0);
                                                if (r78.m34404g(iCodePointAt3)) {
                                                    i17 = iIndexOf2;
                                                } else {
                                                    i17 = iIndexOf2;
                                                    if (Character.UnicodeScript.of(iCodePointAt3) != Character.UnicodeScript.HANGUL) {
                                                        if (r78.m34407j(iCodePointBefore2) || r78.m34398a(iCodePointBefore2) || r78.m34398a(iCodePointAt3)) {
                                                        }
                                                    }
                                                    iIndexOf2 = StringsKt__StringsKt.indexOf((CharSequence) strM34405h2, strM34399b, i17 + 1, true);
                                                    iIntValue5 = i15;
                                                }
                                                if (Character.UnicodeScript.of(iCodePointBefore2) != Character.UnicodeScript.of(iCodePointAt3)) {
                                                    if (r78.m34407j(iCodePointBefore2)) {
                                                    }
                                                }
                                            }
                                            i24 = i25 + 1;
                                            iArr2 = new int[]{i17, iCharCount, i15, iIntValue3, iIntValue4};
                                            iIndexOf2 = StringsKt__StringsKt.indexOf((CharSequence) strM34405h2, strM34399b, i17 + 1, true);
                                            iIntValue5 = i15;
                                        } else {
                                            i17 = iIndexOf2;
                                        }
                                        i24 = i25;
                                        iArr2 = iArr;
                                        iIndexOf2 = StringsKt__StringsKt.indexOf((CharSequence) strM34405h2, strM34399b, i17 + 1, true);
                                        iIntValue5 = i15;
                                    }
                                    it10 = it11;
                                    i24 = i24;
                                    iArr2 = iArr;
                                }
                                if (iArr2 == null) {
                                    regex = regex3;
                                    list4 = list6;
                                    str2 = str;
                                    i10 = iIntValue;
                                    str3 = str10;
                                    strM33565r = null;
                                } else {
                                    if (i24 != 1) {
                                        iArr2 = null;
                                    }
                                    if (iArr2 == null) {
                                        regex = regex3;
                                        list4 = list6;
                                        str2 = str;
                                        i10 = iIntValue;
                                        str3 = str10;
                                    } else {
                                        int i29 = iArr2[0];
                                        int i30 = iArr2[1];
                                        int[] iArr3 = iArr2;
                                        int i31 = iArr3[2];
                                        list4 = list6;
                                        int i32 = iArr3[3];
                                        i10 = iIntValue;
                                        int i33 = iArr3[4];
                                        if (i31 < 0) {
                                            str3 = str10;
                                            String str14 = strM34405h2.substring(0, i29) + "<" + iIntValue2 + ">" + strM34405h2.substring(i29, i30) + "</" + iIntValue2 + ">" + strM34405h2.substring(i30);
                                            int iCodePointAt4 = strM34399b.codePointAt(0);
                                            int iCodePointBefore3 = strM34399b.codePointBefore(strM34399b.length());
                                            if (!((i29 > 0 && r78.m34398a(iCodePointAt4) && Character.UnicodeScript.of(strM34405h2.codePointBefore(i29)) == Character.UnicodeScript.of(iCodePointAt4)) || (i30 < strM34405h2.length() && r78.m34398a(iCodePointBefore3) && Character.UnicodeScript.of(strM34405h2.codePointAt(i30)) == Character.UnicodeScript.of(iCodePointBefore3))) || (iIndexOf = (list5 = SequencesKt.toList(SequencesKt.m28003o(SequencesKt.m27993e(Regex.findAll$default(regex3, str14, 0, 2, null), new o78((byte) 0)), new o78((byte) 1)))).indexOf(Integer.valueOf(iIntValue2))) < 0 || ((iIndexOf == 0 || ((Number) list5.get(iIndexOf - 1)).intValue() < iIntValue2) && (iIndexOf == CollectionsKt.getLastIndex(list5) || ((Number) list5.get(iIndexOf + 1)).intValue() > iIntValue2))) {
                                                regex = regex3;
                                                strM33565r = str14;
                                                str2 = str;
                                            } else {
                                                regex = regex3;
                                                str2 = str;
                                            }
                                        } else {
                                            str3 = str10;
                                            String strSubstring4 = strM34405h2.substring(i32, i29);
                                            String strSubstring5 = strM34405h2.substring(i30, i33);
                                            regex = regex3;
                                            str2 = str;
                                            int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(strM34405h2, Typography.less, i32 - 1, false, 4, (Object) null);
                                            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(strM34405h2, Typography.greater, i33, false, 4, (Object) null) + 1;
                                            String strM37485o = vqo.m37485o(dm4.m18443p(iIntValue2, "<", ">", strM34405h2.substring(i29, i30), "</"), iIntValue2, ">");
                                            if (!r78.m34402e(strSubstring4) || !r78.m34402e(strSubstring5) || ((i29 == 0 || !r78.m34407j(strM34405h2.codePointBefore(i29))) && (i30 >= strM34405h2.length() || !r78.m34407j(strM34405h2.codePointAt(i30))))) {
                                                if (r78.m34402e(strSubstring4)) {
                                                    if (iIntValue2 >= i31) {
                                                        StringBuilder sbM18443p = dm4.m18443p(i31, "<", ">", strSubstring4, "</");
                                                        sbM18443p.append(i31);
                                                        sbM18443p.append(">");
                                                        sbM18443p.append(strM37485o);
                                                        sbM18443p.append(strSubstring5);
                                                        string3 = sbM18443p.toString();
                                                        strM33565r = pxh.m33565r(strM34405h2.substring(0, iLastIndexOf$default), string3, strM34405h2.substring(iIndexOf$default));
                                                    }
                                                } else if (r78.m34402e(strSubstring5) && iIntValue2 <= i31) {
                                                    StringBuilder sbM17805l = AbstractC8043d2.m17805l(i31, strSubstring4, strM37485o, "<", ">");
                                                    sbM17805l.append(strSubstring5);
                                                    sbM17805l.append("</");
                                                    sbM17805l.append(i31);
                                                    sbM17805l.append(">");
                                                    string3 = sbM17805l.toString();
                                                    strM33565r = pxh.m33565r(strM34405h2.substring(0, iLastIndexOf$default), string3, strM34405h2.substring(iIndexOf$default));
                                                }
                                            }
                                        }
                                    }
                                    strM33565r = null;
                                }
                                if (strM33565r == null) {
                                    if (str11 == null) {
                                        str = str2;
                                        string = null;
                                        z = false;
                                    } else {
                                        String str15 = (String) MapsKt.getValue(map2, Integer.valueOf(iIntValue2));
                                        MatchResult matchResult7 = (MatchResult) r78.m34401d(str2).get(Integer.valueOf(iIntValue2));
                                        if (matchResult7 == null || !StringsKt.isBlank(matchResult7.getGroupValues().get(2)) || (strM34406i = r78.m34406i(iIntValue2, str11)) == null || (strM34399b2 = r78.m34399b(strM34406i)) == null || (strM34399b3 = r78.m34399b(str15)) == null) {
                                            str = str2;
                                            string = null;
                                            z = false;
                                        } else {
                                            int i34 = 0;
                                            while (true) {
                                                if (i34 >= strM34399b2.length()) {
                                                    chValueOf = null;
                                                    break;
                                                }
                                                char cCharAt = strM34399b2.charAt(i34);
                                                if (Character.isLetter(cCharAt)) {
                                                    chValueOf = Character.valueOf(cCharAt);
                                                    break;
                                                }
                                                i34++;
                                            }
                                            if (chValueOf != null) {
                                                char cCharValue = chValueOf.charValue();
                                                if (Character.isUpperCase(cCharValue) || Character.isTitleCase(cCharValue)) {
                                                    List listSplit$default = StringsKt__StringsKt.split$default(strM34399b2, new char[]{' ', '-', Typography.nbsp}, false, 0, 6, (Object) null);
                                                    if (!(listSplit$default instanceof Collection) || !listSplit$default.isEmpty()) {
                                                        Iterator it12 = listSplit$default.iterator();
                                                        while (true) {
                                                            if (it12.hasNext()) {
                                                                String str16 = (String) it12.next();
                                                                StringBuilder sb = new StringBuilder();
                                                                int length2 = str16.length();
                                                                for (int i35 = 0; i35 < length2; i35++) {
                                                                    char cCharAt2 = str16.charAt(i35);
                                                                    if (Character.isLetter(cCharAt2)) {
                                                                        sb.append(cCharAt2);
                                                                    }
                                                                }
                                                                String string4 = sb.toString();
                                                                if (string4.length() >= 4 && !Character.isUpperCase(StringsKt.first(string4)) && !Character.isTitleCase(StringsKt.first(string4))) {
                                                                    str = str2;
                                                                    z = false;
                                                                    string = null;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    HashMap mapM34401d = r78.m34401d(str11);
                                                    Regex regex4 = r78.f77259c;
                                                    MatchResult matchResult8 = (MatchResult) mapM34401d.get(Integer.valueOf(iIntValue2));
                                                    String string5 = StringsKt.trim(regex4.replace(str11.substring(0, (matchResult8 == null || (range = matchResult8.getRange()) == null) ? 0 : range.getFirst()), " ")).toString();
                                                    if (!(string5.length() == 0 || StringsKt__StringsKt.contains$default(".!?¿¡…。！？", StringsKt.last(string5), false, 2, (Object) null)) || StringsKt__StringsKt.contains$default((CharSequence) strM34399b2, ' ', false, 2, (Object) null)) {
                                                        str = str2;
                                                        String strReplace = regex4.replace(str, " ");
                                                        if (StringsKt.contains((CharSequence) strReplace, (CharSequence) strM34399b3, true) || StringsKt.contains((CharSequence) strReplace, (CharSequence) strM34399b2, true)) {
                                                            z = false;
                                                            string = null;
                                                        } else {
                                                            MatchResult matchResult9 = (MatchResult) mapM34401d.get(Integer.valueOf(iIntValue2));
                                                            if (matchResult9 != null) {
                                                                int i36 = iIntValue2 - 1;
                                                                MatchResult matchResult10 = (MatchResult) mapM34401d.get(Integer.valueOf(i36));
                                                                if (matchResult10 != null) {
                                                                    strSubstring = str11.substring(matchResult10.getRange().getLast() + 1, matchResult9.getRange().getFirst());
                                                                    if (r78.m34402e(strSubstring)) {
                                                                        strSubstring = null;
                                                                    }
                                                                } else {
                                                                    strSubstring = null;
                                                                }
                                                                if (strSubstring == null) {
                                                                    strSubstring = "";
                                                                }
                                                                int i37 = iIntValue2 + 1;
                                                                MatchResult matchResult11 = (MatchResult) mapM34401d.get(Integer.valueOf(i37));
                                                                if (matchResult11 != null) {
                                                                    String strSubstring6 = str11.substring(matchResult9.getRange().getLast() + 1, matchResult11.getRange().getFirst());
                                                                    String strSubstring7 = matchResult11.getGroupValues().get(2);
                                                                    int length3 = strSubstring7.length();
                                                                    i11 = i36;
                                                                    for (int i38 = 0; i38 < length3; i38++) {
                                                                        if (Character.isLetterOrDigit(strSubstring7.charAt(i38))) {
                                                                            strSubstring7 = strSubstring7.substring(0, i38);
                                                                            break;
                                                                        }
                                                                    }
                                                                    strConcat = strSubstring6.concat(strSubstring7);
                                                                    if (r78.m34402e(strConcat)) {
                                                                    }
                                                                    if (strConcat == null) {
                                                                        strConcat = "";
                                                                    }
                                                                    i12 = 0;
                                                                    while (true) {
                                                                        if (i12 < str15.length()) {
                                                                            z2 = false;
                                                                            break;
                                                                        }
                                                                        unicodeScriptOf = Character.UnicodeScript.of(str15.charAt(i12));
                                                                        if (unicodeScriptOf == null) {
                                                                            i13 = -1;
                                                                        } else {
                                                                            i13 = q78.f74346a[unicodeScriptOf.ordinal()];
                                                                        }
                                                                        if (i13 != 1 || i13 == 2 || i13 == 3) {
                                                                            z2 = true;
                                                                            break;
                                                                        }
                                                                        i12++;
                                                                    }
                                                                    strM34405h = r78.m34405h(iIntValue2, str);
                                                                    HashMap mapM34401d2 = r78.m34401d(strM34405h);
                                                                    matchResult = (MatchResult) mapM34401d2.get(Integer.valueOf(i11));
                                                                    if (matchResult != null) {
                                                                        matchResult2 = matchResult;
                                                                        str4 = strConcat;
                                                                        if (!r78.m34402e(matchResult2.getGroupValues().get(2))) {
                                                                        }
                                                                        matchResult3 = (MatchResult) mapM34401d2.get(Integer.valueOf(i37));
                                                                        if (matchResult2 != null) {
                                                                            iCoerceAtMost = matchResult2.getRange().getLast() + 1;
                                                                            String strM33563p = pxh.m33563p(strSubstring, r78.m34403f(strSubstring, z2));
                                                                            while (true) {
                                                                                if (iCoerceAtMost < strM34405h.length()) {
                                                                                    str5 = strSubstring;
                                                                                    break;
                                                                                }
                                                                                str5 = strSubstring;
                                                                                if (strM34405h.charAt(iCoerceAtMost) == '<' || (!CharsKt.isWhitespace(strM34405h.charAt(iCoerceAtMost)) && !StringsKt__StringsKt.contains$default(strM33563p, strM34405h.charAt(iCoerceAtMost), false, 2, (Object) null))) {
                                                                                    break;
                                                                                }
                                                                                iCoerceAtMost++;
                                                                                strSubstring = str5;
                                                                            }
                                                                        } else {
                                                                            str5 = strSubstring;
                                                                            if (matchResult3 != null) {
                                                                                iCoerceAtMost = matchResult3.getRange().getFirst();
                                                                            } else {
                                                                                iCoerceAtMost = RangesKt.coerceAtMost(matchResult7.getRange().getFirst(), strM34405h.length());
                                                                            }
                                                                        }
                                                                        strSubstring2 = strM34405h.substring(0, iCoerceAtMost);
                                                                        String strSubstring8 = strM34405h.substring(iCoerceAtMost);
                                                                        String strM34403f = r78.m34403f(StringsKt.trim(str5).toString(), z2);
                                                                        if (matchResult2 != null || strM34403f.length() <= 0) {
                                                                            str6 = "";
                                                                        } else {
                                                                            int last2 = matchResult2.getRange().getLast();
                                                                            str6 = "";
                                                                            if (!StringsKt__StringsKt.contains$default(strM34405h.substring(last2 + 1, iCoerceAtMost), (CharSequence) strM34403f, false, 2, (Object) null)) {
                                                                                strSubstring2 = u3a.m36347j(StringsKt.trimEnd(strSubstring2).toString(), strM34403f, z2 ? str6 : " ");
                                                                            }
                                                                            string2 = StringsKt.trimStart(strSubstring8).toString();
                                                                            matchResultFind$default = Regex.find$default(r78.f77260d, string2, 0, 2, null);
                                                                            String strM34403f2 = r78.m34403f(StringsKt.trim(str4).toString(), z2);
                                                                            if (matchResultFind$default == null) {
                                                                                strSubstring3 = str6;
                                                                            } else {
                                                                                strSubstring3 = string2.substring(matchResultFind$default.getRange().getLast() + 1);
                                                                            }
                                                                            if (matchResultFind$default != null || strM34403f2.length() <= 0) {
                                                                                regex = regex;
                                                                                z = false;
                                                                            } else {
                                                                                boolean z3 = z2;
                                                                                String str17 = strSubstring3;
                                                                                regex = regex;
                                                                                z = false;
                                                                                MatchResult matchResultFind$default2 = Regex.find$default(regex, string2, 0, 2, null);
                                                                                if (matchResultFind$default2 != null && (str7 = matchResultFind$default2.getGroupValues().get(1)) != null && (intOrNull = StringsKt.toIntOrNull(str7)) != null && intOrNull.intValue() == i37 && !StringsKt__StringsJVMKt.startsWith$default(StringsKt.trimStart(str17).toString(), strM34403f2, false, 2, null)) {
                                                                                    strConcat2 = strM34403f2.concat((z3 || string2.length() < strSubstring8.length() || ((chFirstOrNull = StringsKt.firstOrNull(str17)) != null && CharsKt.isWhitespace(chFirstOrNull.charValue()))) ? str6 : " ");
                                                                                }
                                                                                String string6 = StringsKt.trim(str15).toString();
                                                                                StringBuilder sb2 = new StringBuilder(strSubstring2);
                                                                                sb2.append("<");
                                                                                sb2.append(iIntValue2);
                                                                                sb2.append(">");
                                                                                sb2.append(string6);
                                                                                yhv.m46027q(sb2, "</", iIntValue2, ">", strConcat2);
                                                                                sb2.append(strSubstring8);
                                                                                string = sb2.toString();
                                                                            }
                                                                            strConcat2 = str6;
                                                                            String string7 = StringsKt.trim(str15).toString();
                                                                            StringBuilder sb3 = new StringBuilder(strSubstring2);
                                                                            sb3.append("<");
                                                                            sb3.append(iIntValue2);
                                                                            sb3.append(">");
                                                                            sb3.append(string7);
                                                                            yhv.m46027q(sb3, "</", iIntValue2, ">", strConcat2);
                                                                            sb3.append(strSubstring8);
                                                                            string = sb3.toString();
                                                                        }
                                                                        if (!z2 && (chLastOrNull = StringsKt.lastOrNull(strSubstring2)) != null && Character.isLetterOrDigit(chLastOrNull.charValue())) {
                                                                            strSubstring2 = strSubstring2.concat(" ");
                                                                        }
                                                                        string2 = StringsKt.trimStart(strSubstring8).toString();
                                                                        matchResultFind$default = Regex.find$default(r78.f77260d, string2, 0, 2, null);
                                                                        String strM34403f3 = r78.m34403f(StringsKt.trim(str4).toString(), z2);
                                                                        if (matchResultFind$default == null) {
                                                                            strSubstring3 = str6;
                                                                        } else {
                                                                            strSubstring3 = string2.substring(matchResultFind$default.getRange().getLast() + 1);
                                                                        }
                                                                        if (matchResultFind$default != null) {
                                                                            regex = regex;
                                                                            z = false;
                                                                            strConcat2 = str6;
                                                                        } else {
                                                                            regex = regex;
                                                                            z = false;
                                                                            strConcat2 = str6;
                                                                        }
                                                                        String string8 = StringsKt.trim(str15).toString();
                                                                        StringBuilder sb4 = new StringBuilder(strSubstring2);
                                                                        sb4.append("<");
                                                                        sb4.append(iIntValue2);
                                                                        sb4.append(">");
                                                                        sb4.append(string8);
                                                                        yhv.m46027q(sb4, "</", iIntValue2, ">", strConcat2);
                                                                        sb4.append(strSubstring8);
                                                                        string = sb4.toString();
                                                                    } else {
                                                                        str4 = strConcat;
                                                                    }
                                                                    matchResult2 = null;
                                                                    matchResult3 = (MatchResult) mapM34401d2.get(Integer.valueOf(i37));
                                                                    if (matchResult2 != null) {
                                                                        iCoerceAtMost = matchResult2.getRange().getLast() + 1;
                                                                        String strM33563p2 = pxh.m33563p(strSubstring, r78.m34403f(strSubstring, z2));
                                                                        while (true) {
                                                                            if (iCoerceAtMost < strM34405h.length()) {
                                                                                str5 = strSubstring;
                                                                                break;
                                                                            }
                                                                            str5 = strSubstring;
                                                                            if (strM34405h.charAt(iCoerceAtMost) == '<') {
                                                                                break;
                                                                            }
                                                                            break;
                                                                            break;
                                                                            iCoerceAtMost++;
                                                                            strSubstring = str5;
                                                                        }
                                                                    } else {
                                                                        str5 = strSubstring;
                                                                        if (matchResult3 != null) {
                                                                            iCoerceAtMost = matchResult3.getRange().getFirst();
                                                                        } else {
                                                                            iCoerceAtMost = RangesKt.coerceAtMost(matchResult7.getRange().getFirst(), strM34405h.length());
                                                                        }
                                                                    }
                                                                    strSubstring2 = strM34405h.substring(0, iCoerceAtMost);
                                                                    String strSubstring9 = strM34405h.substring(iCoerceAtMost);
                                                                    String strM34403f4 = r78.m34403f(StringsKt.trim(str5).toString(), z2);
                                                                    if (matchResult2 != null) {
                                                                        str6 = "";
                                                                        if (!z2) {
                                                                            strSubstring2 = strSubstring2.concat(" ");
                                                                        }
                                                                    } else {
                                                                        str6 = "";
                                                                        if (!z2) {
                                                                            strSubstring2 = strSubstring2.concat(" ");
                                                                        }
                                                                    }
                                                                    string2 = StringsKt.trimStart(strSubstring9).toString();
                                                                    matchResultFind$default = Regex.find$default(r78.f77260d, string2, 0, 2, null);
                                                                    String strM34403f5 = r78.m34403f(StringsKt.trim(str4).toString(), z2);
                                                                    if (matchResultFind$default == null) {
                                                                        strSubstring3 = str6;
                                                                    } else {
                                                                        strSubstring3 = string2.substring(matchResultFind$default.getRange().getLast() + 1);
                                                                    }
                                                                    if (matchResultFind$default != null) {
                                                                        regex = regex;
                                                                        z = false;
                                                                        strConcat2 = str6;
                                                                    } else {
                                                                        regex = regex;
                                                                        z = false;
                                                                        strConcat2 = str6;
                                                                    }
                                                                    String string9 = StringsKt.trim(str15).toString();
                                                                    StringBuilder sb5 = new StringBuilder(strSubstring2);
                                                                    sb5.append("<");
                                                                    sb5.append(iIntValue2);
                                                                    sb5.append(">");
                                                                    sb5.append(string9);
                                                                    yhv.m46027q(sb5, "</", iIntValue2, ">", strConcat2);
                                                                    sb5.append(strSubstring9);
                                                                    string = sb5.toString();
                                                                } else {
                                                                    i11 = i36;
                                                                }
                                                                strConcat = null;
                                                                if (strConcat == null) {
                                                                    strConcat = "";
                                                                }
                                                                i12 = 0;
                                                                while (true) {
                                                                    if (i12 < str15.length()) {
                                                                        z2 = false;
                                                                        break;
                                                                    }
                                                                    unicodeScriptOf = Character.UnicodeScript.of(str15.charAt(i12));
                                                                    if (unicodeScriptOf == null) {
                                                                        i13 = -1;
                                                                    } else {
                                                                        i13 = q78.f74346a[unicodeScriptOf.ordinal()];
                                                                    }
                                                                    if (i13 != 1) {
                                                                    }
                                                                    z2 = true;
                                                                    break;
                                                                    i12++;
                                                                }
                                                                strM34405h = r78.m34405h(iIntValue2, str);
                                                                HashMap mapM34401d3 = r78.m34401d(strM34405h);
                                                                matchResult = (MatchResult) mapM34401d3.get(Integer.valueOf(i11));
                                                                if (matchResult != null) {
                                                                    matchResult2 = matchResult;
                                                                    str4 = strConcat;
                                                                    if (!r78.m34402e(matchResult2.getGroupValues().get(2))) {
                                                                    }
                                                                    matchResult3 = (MatchResult) mapM34401d3.get(Integer.valueOf(i37));
                                                                    if (matchResult2 != null) {
                                                                        iCoerceAtMost = matchResult2.getRange().getLast() + 1;
                                                                        String strM33563p3 = pxh.m33563p(strSubstring, r78.m34403f(strSubstring, z2));
                                                                        while (true) {
                                                                            if (iCoerceAtMost < strM34405h.length()) {
                                                                                str5 = strSubstring;
                                                                                break;
                                                                            }
                                                                            str5 = strSubstring;
                                                                            if (strM34405h.charAt(iCoerceAtMost) == '<') {
                                                                                break;
                                                                                break;
                                                                            } else {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            iCoerceAtMost++;
                                                                            strSubstring = str5;
                                                                        }
                                                                    } else {
                                                                        str5 = strSubstring;
                                                                        if (matchResult3 != null) {
                                                                            iCoerceAtMost = matchResult3.getRange().getFirst();
                                                                        } else {
                                                                            iCoerceAtMost = RangesKt.coerceAtMost(matchResult7.getRange().getFirst(), strM34405h.length());
                                                                        }
                                                                    }
                                                                    strSubstring2 = strM34405h.substring(0, iCoerceAtMost);
                                                                    String strSubstring10 = strM34405h.substring(iCoerceAtMost);
                                                                    String strM34403f6 = r78.m34403f(StringsKt.trim(str5).toString(), z2);
                                                                    if (matchResult2 != null) {
                                                                        str6 = "";
                                                                        if (!z2) {
                                                                            strSubstring2 = strSubstring2.concat(" ");
                                                                        }
                                                                    } else {
                                                                        str6 = "";
                                                                        if (!z2) {
                                                                            strSubstring2 = strSubstring2.concat(" ");
                                                                        }
                                                                    }
                                                                    string2 = StringsKt.trimStart(strSubstring10).toString();
                                                                    matchResultFind$default = Regex.find$default(r78.f77260d, string2, 0, 2, null);
                                                                    String strM34403f7 = r78.m34403f(StringsKt.trim(str4).toString(), z2);
                                                                    if (matchResultFind$default == null) {
                                                                        strSubstring3 = str6;
                                                                    } else {
                                                                        strSubstring3 = string2.substring(matchResultFind$default.getRange().getLast() + 1);
                                                                    }
                                                                    if (matchResultFind$default != null) {
                                                                        regex = regex;
                                                                        z = false;
                                                                        strConcat2 = str6;
                                                                    } else {
                                                                        regex = regex;
                                                                        z = false;
                                                                        strConcat2 = str6;
                                                                    }
                                                                    String string10 = StringsKt.trim(str15).toString();
                                                                    StringBuilder sb6 = new StringBuilder(strSubstring2);
                                                                    sb6.append("<");
                                                                    sb6.append(iIntValue2);
                                                                    sb6.append(">");
                                                                    sb6.append(string10);
                                                                    yhv.m46027q(sb6, "</", iIntValue2, ">", strConcat2);
                                                                    sb6.append(strSubstring10);
                                                                    string = sb6.toString();
                                                                } else {
                                                                    str4 = strConcat;
                                                                }
                                                                matchResult2 = null;
                                                                matchResult3 = (MatchResult) mapM34401d3.get(Integer.valueOf(i37));
                                                                if (matchResult2 != null) {
                                                                    iCoerceAtMost = matchResult2.getRange().getLast() + 1;
                                                                    String strM33563p4 = pxh.m33563p(strSubstring, r78.m34403f(strSubstring, z2));
                                                                    while (true) {
                                                                        if (iCoerceAtMost < strM34405h.length()) {
                                                                            str5 = strSubstring;
                                                                            break;
                                                                        }
                                                                        str5 = strSubstring;
                                                                        if (strM34405h.charAt(iCoerceAtMost) == '<') {
                                                                            break;
                                                                            break;
                                                                        } else {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        iCoerceAtMost++;
                                                                        strSubstring = str5;
                                                                    }
                                                                } else {
                                                                    str5 = strSubstring;
                                                                    if (matchResult3 != null) {
                                                                        iCoerceAtMost = matchResult3.getRange().getFirst();
                                                                    } else {
                                                                        iCoerceAtMost = RangesKt.coerceAtMost(matchResult7.getRange().getFirst(), strM34405h.length());
                                                                    }
                                                                }
                                                                strSubstring2 = strM34405h.substring(0, iCoerceAtMost);
                                                                String strSubstring11 = strM34405h.substring(iCoerceAtMost);
                                                                String strM34403f8 = r78.m34403f(StringsKt.trim(str5).toString(), z2);
                                                                if (matchResult2 != null) {
                                                                    str6 = "";
                                                                    if (!z2) {
                                                                        strSubstring2 = strSubstring2.concat(" ");
                                                                    }
                                                                } else {
                                                                    str6 = "";
                                                                    if (!z2) {
                                                                        strSubstring2 = strSubstring2.concat(" ");
                                                                    }
                                                                }
                                                                string2 = StringsKt.trimStart(strSubstring11).toString();
                                                                matchResultFind$default = Regex.find$default(r78.f77260d, string2, 0, 2, null);
                                                                String strM34403f9 = r78.m34403f(StringsKt.trim(str4).toString(), z2);
                                                                if (matchResultFind$default == null) {
                                                                    strSubstring3 = str6;
                                                                } else {
                                                                    strSubstring3 = string2.substring(matchResultFind$default.getRange().getLast() + 1);
                                                                }
                                                                if (matchResultFind$default != null) {
                                                                    regex = regex;
                                                                    z = false;
                                                                    strConcat2 = str6;
                                                                } else {
                                                                    regex = regex;
                                                                    z = false;
                                                                    strConcat2 = str6;
                                                                }
                                                                String string11 = StringsKt.trim(str15).toString();
                                                                StringBuilder sb7 = new StringBuilder(strSubstring2);
                                                                sb7.append("<");
                                                                sb7.append(iIntValue2);
                                                                sb7.append(">");
                                                                sb7.append(string11);
                                                                yhv.m46027q(sb7, "</", iIntValue2, ">", strConcat2);
                                                                sb7.append(strSubstring11);
                                                                string = sb7.toString();
                                                            }
                                                        }
                                                    } else {
                                                        str = str2;
                                                    }
                                                    string = null;
                                                    z = false;
                                                } else {
                                                    str = str2;
                                                    z = false;
                                                    string = null;
                                                }
                                            } else {
                                                str = str2;
                                                z = false;
                                                string = null;
                                            }
                                        }
                                    }
                                    if (string == null) {
                                        regex3 = regex;
                                        i22 = i6;
                                        i19 = i7;
                                        size2 = i8;
                                        size = i9;
                                        h78Var3 = h78Var2;
                                        linkedHashMap3 = linkedHashMap;
                                        str10 = str3;
                                        list6 = list4;
                                        iIntValue = i10;
                                        str12 = str;
                                    }
                                } else {
                                    regex = regex;
                                    string = strM33565r;
                                }
                                regex3 = regex;
                                i22 = i6;
                                list7 = list7;
                                arrayList2 = arrayList2;
                                i19 = i7;
                                size2 = i8;
                                size = i9;
                                h78Var3 = h78Var2;
                                linkedHashMap3 = linkedHashMap;
                                str10 = str3;
                                list6 = list4;
                                iIntValue = i10;
                                str12 = string;
                            } else {
                                if (r78.m34402e(str13)) {
                                    str = strM34405h2;
                                }
                                i22 = i6;
                                i19 = i7;
                                size2 = i8;
                                str12 = str;
                            }
                        } else {
                            linkedHashMap = linkedHashMap3;
                            i9 = size;
                            i8 = size2;
                            i7 = i19;
                            h78Var2 = h78Var3;
                            list4 = list6;
                            i10 = iIntValue;
                            str3 = str10;
                            str = str12;
                            regex = regex3;
                            i6 = i22;
                            regex3 = regex;
                            i22 = i6;
                            i19 = i7;
                            size2 = i8;
                            size = i9;
                            h78Var3 = h78Var2;
                            linkedHashMap3 = linkedHashMap;
                            str10 = str3;
                            list6 = list4;
                            iIntValue = i10;
                            str12 = str;
                        }
                    }
                    LinkedHashMap linkedHashMap4 = linkedHashMap3;
                    i = size;
                    i2 = size2;
                    i3 = i19;
                    h78Var = h78Var3;
                    List list8 = list6;
                    arrayList = arrayList2;
                    list2 = list7;
                    it2 = it6;
                    int i39 = iIntValue;
                    String str18 = str12;
                    i4 = i22;
                    if (Intrinsics.areEqual(str18, str10)) {
                        linkedHashMap3 = linkedHashMap4;
                        list3 = list8;
                        obj2 = null;
                    } else {
                        int size3 = map2.size();
                        ArrayList arrayListM34400c = r78.m34400c((String) list8.get(i39), str18);
                        if (arrayListM34400c.isEmpty()) {
                            i5 = 0;
                        } else {
                            Iterator it13 = arrayListM34400c.iterator();
                            i5 = 0;
                            while (it13.hasNext()) {
                                if (map2.containsKey(Integer.valueOf(((Number) it13.next()).intValue())) && (i5 = i5 + 1) < 0) {
                                    CollectionsKt.throwCountOverflow();
                                    throw null;
                                }
                            }
                        }
                        i22 = (size3 - i5) + i4;
                        linkedHashMap3 = linkedHashMap4;
                        linkedHashMap3.put(Integer.valueOf(i39), str18);
                        list6 = list8;
                        it3 = it;
                        obj = null;
                    }
                    list7 = list2;
                    arrayList2 = arrayList;
                    it6 = it2;
                    i19 = i3;
                    size2 = i2;
                    size = i;
                    h78Var3 = h78Var;
                }
                list6 = list3;
                it3 = it;
                obj = obj2;
                i22 = i4;
                list7 = list2;
                arrayList2 = arrayList;
                it6 = it2;
                i19 = i3;
                size2 = i2;
                size = i;
                h78Var3 = h78Var;
            }
            Iterator it14 = it3;
            int i40 = size2;
            int i41 = i19;
            h78 h78Var4 = h78Var3;
            ArrayList arrayList5 = arrayList2;
            int i42 = i22;
            size = arrayList5.size() + size;
            ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList5, 10));
            Iterator it15 = arrayList5.iterator();
            while (it15.hasNext()) {
                arrayList6.add(Integer.valueOf(((p78) it15.next()).f71438a));
            }
            size2 = CollectionsKt.toSet(arrayList6).size() + i40;
            i19 = i41 + i42;
            if (!linkedHashMap3.isEmpty()) {
                List list9 = CollectionsKt.toList(linkedHashMap3.keySet());
                zl7 zl7Var = this.f56825f;
                List list10 = list9;
                ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
                Iterator it16 = list10.iterator();
                while (it16.hasNext()) {
                    arrayList7.add(Integer.valueOf(((Number) h78Var4.f34581a.get(((Number) it16.next()).intValue())).intValue()));
                }
                ArrayList arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
                Iterator it17 = list10.iterator();
                while (it17.hasNext()) {
                    arrayList8.add((String) h78Var4.f34582b.get(((Number) it17.next()).intValue()));
                }
                ArrayList arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
                Iterator it18 = list10.iterator();
                while (it18.hasNext()) {
                    arrayList9.add((String) MapsKt.getValue(linkedHashMap3, Integer.valueOf(((Number) it18.next()).intValue())));
                }
                zl7Var.invoke(arrayList7, arrayList8, arrayList9, h78Var4.f34585e);
            }
            it3 = it14;
        }
        int size4 = list.size();
        int i43 = g78Var.f31770b;
        StringBuilder sb8 = new StringBuilder();
        sb8.append(size);
        sb8.append(" tag(s) Microsoft left empty, ");
        sb8.append(size2);
        sb8.append(" block(s); ");
        sb8.append(i19);
        AbstractC8043d2.m17816w(sb8, " given their words back (", size4, " batch(es), ", i43);
        AbstractC8043d2.m17817x(sb8, " word(s) asked)", "DomTranslation");
    }

    /* JADX WARN: Code duplicated, block: B:57:0x012c A[Catch: all -> 0x019a, TRY_LEAVE, TryCatch #6 {all -> 0x019a, blocks: (B:55:0x0126, B:57:0x012c, B:69:0x019f), top: B:110:0x0126 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0181  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r21v0, types: [l78] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.Collection, java.util.Iterator, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x011c -> B:110:0x0126). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0181 -> B:108:0x018b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public final java.lang.Object m28719c(kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.l78.m28719c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
