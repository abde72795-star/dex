package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zkj {

    /* JADX INFO: renamed from: a */
    public static volatile xkj f121296a;

    /* JADX INFO: renamed from: b */
    public static volatile int[] f121297b;

    /* JADX INFO: renamed from: c */
    public static final Set f121298c = SetsKt.setOf((Object[]) new Integer[]{269317, 269319, 269569, 269571, 269572, 269573, 269638, 269696, 269711, 333825, 333827, 333829});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m46818a(Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, HashMap map) {
        T t;
        Integer num = (Integer) objectRef.element;
        if (num == null || (t = objectRef2.element) == 0 || objectRef3.element == 0) {
            return;
        }
        map.put(num, Integer.valueOf((((Number) t).intValue() << 12) | ((Number) objectRef3.element).intValue()));
    }

    /* JADX INFO: renamed from: b */
    public static final int m46819b(Context context) {
        xkj xkjVarM46820c;
        if (context != null) {
            xkjVarM46820c = f121296a;
            if (xkjVarM46820c == null) {
                xkjVarM46820c = m46820c(context);
                f121296a = xkjVarM46820c;
            }
        } else {
            xkj xkjVarM46820c2 = f121296a;
            if (xkjVarM46820c2 == null) {
                xkjVarM46820c2 = m46820c(null);
            }
            xkjVarM46820c = xkjVarM46820c2;
        }
        return RangesKt.coerceIn(xkjVarM46820c.f98073a, 2, 6);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x024f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0271  */
    /* JADX WARN: Code duplicated, block: B:108:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:140:0x0358  */
    /* JADX WARN: Code duplicated, block: B:191:0x0437  */
    /* JADX WARN: Code duplicated, block: B:193:0x0441  */
    /* JADX WARN: Code duplicated, block: B:196:0x0451  */
    /* JADX WARN: Code duplicated, block: B:201:0x0465  */
    /* JADX WARN: Code duplicated, block: B:202:0x0468  */
    /* JADX WARN: Code duplicated, block: B:205:0x0474  */
    /* JADX WARN: Code duplicated, block: B:214:0x0499  */
    /* JADX WARN: Code duplicated, block: B:216:0x049f  */
    /* JADX WARN: Code duplicated, block: B:218:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:219:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:221:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:222:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:226:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:228:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:229:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:234:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:235:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:237:0x04f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:238:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:239:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:241:0x0500  */
    /* JADX WARN: Code duplicated, block: B:244:0x050c  */
    /* JADX WARN: Code duplicated, block: B:247:0x0518  */
    /* JADX WARN: Code duplicated, block: B:249:0x0522  */
    /* JADX WARN: Code duplicated, block: B:250:0x0527  */
    /* JADX WARN: Code duplicated, block: B:300:0x01a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x0192 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x045d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x044b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x053b A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x0530 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x04e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x04c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:382:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x01cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x0295 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x026b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:53:0x0102 A[PHI: r4
      0x0102: PHI (r4v47 java.util.List) = (r4v8 java.util.List), (r4v57 java.util.List) binds: [B:51:0x00f8, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:60:0x0145  */
    /* JADX WARN: Code duplicated, block: B:62:0x015b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0172 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x017e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0183  */
    /* JADX WARN: Code duplicated, block: B:71:0x0195  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:85:0x0208  */
    /* JADX WARN: Code duplicated, block: B:87:0x020d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0213  */
    /* JADX WARN: Code duplicated, block: B:94:0x022e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0237  */
    /* JADX WARN: Code duplicated, block: B:98:0x0246  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x00c8, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v16, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v19, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v24, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX INFO: renamed from: c */
    public static xkj m46820c(Context context) {
        int i;
        Object objCreateFailure;
        long jLongValue;
        ykj ykjVar;
        File[] fileArrListFiles;
        List listSorted;
        ArrayList arrayList;
        int i2;
        Integer intOrNull;
        ?? arrayList2;
        Integer numValueOf;
        int i3;
        Iterable iterable;
        Iterator it;
        Integer num;
        int iIntValue;
        Integer numValueOf2;
        Integer num2;
        int iIntValue2;
        Integer numValueOf3;
        int iIntValue3;
        Iterator it2;
        int i4;
        Integer num3;
        int iIntValue4;
        Integer numValueOf4;
        Iterator it3;
        int iIntValue5;
        Iterator it4;
        int i5;
        int iIntValue6;
        HashMap map;
        String str;
        String text$default;
        HashMap map2;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        int iIntValue7;
        int iIntValue8;
        int iIndexOf$default;
        String string;
        String string2;
        int iHashCode;
        ArrayList arrayList3;
        Iterator it5;
        String strM46821d;
        Integer intOrNull2;
        Iterator it6;
        int iIntValue9;
        String strM46821d2;
        String str2;
        Long longOrNull;
        Integer numValueOf5;
        int iIntValue10;
        int[] iArr = f121297b;
        int i6 = 0;
        if (iArr == null) {
            File file = new File("/sys/devices/system/cpu");
            String strM46821d3 = m46821d(new File(file, "possible"));
            int i7 = 6;
            String str3 = "cpu";
            if (strM46821d3 != null) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it7 = StringsKt__StringsKt.split$default(StringsKt.trim(strM46821d3).toString(), new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null).iterator();
                while (it7.hasNext()) {
                    String string3 = StringsKt.trim((String) it7.next()).toString();
                    if (string3.length() != 0) {
                        int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) string3, '-', 0, false, 6, (Object) null);
                        if (iIndexOf$default2 < 0) {
                            Integer intOrNull3 = StringsKt.toIntOrNull(string3);
                            if (intOrNull3 != null) {
                                arrayList4.add(Integer.valueOf(intOrNull3.intValue()));
                            }
                        } else {
                            Integer intOrNull4 = StringsKt.toIntOrNull(string3.substring(0, iIndexOf$default2));
                            if (intOrNull4 != null) {
                                int iIntValue11 = intOrNull4.intValue();
                                Integer intOrNull5 = StringsKt.toIntOrNull(string3.substring(iIndexOf$default2 + 1));
                                if (intOrNull5 != null && (iIntValue10 = intOrNull5.intValue()) >= iIntValue11 && iIntValue10 - iIntValue11 <= 255 && iIntValue11 <= iIntValue10) {
                                    while (true) {
                                        arrayList4.add(Integer.valueOf(iIntValue11));
                                        if (iIntValue11 != iIntValue10) {
                                            iIntValue11++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                listSorted = CollectionsKt.sorted(CollectionsKt.distinct(arrayList4));
                if (listSorted == null) {
                    fileArrListFiles = file.listFiles(new ukj());
                    if (fileArrListFiles != null) {
                        arrayList = new ArrayList();
                        for (File file2 : fileArrListFiles) {
                            intOrNull = StringsKt.toIntOrNull(StringsKt.removePrefix(file2.getName(), (CharSequence) "cpu"));
                            if (intOrNull != null) {
                                arrayList.add(intOrNull);
                            }
                        }
                        listSorted = CollectionsKt.sorted(arrayList);
                        if (listSorted != null || listSorted.isEmpty()) {
                            listSorted = null;
                        }
                    } else {
                        listSorted = null;
                    }
                    if (listSorted == null) {
                        i = 0;
                        arrayList2 = CollectionsKt.m27447t();
                    } else {
                        map = new HashMap();
                        if (new File(file, pxh.m33561n(CollectionsKt.first(listSorted), "cpu", "/regs/identification")).isDirectory()) {
                            it6 = listSorted.iterator();
                            while (it6.hasNext()) {
                                iIntValue9 = ((Number) it6.next()).intValue();
                                strM46821d2 = m46821d(new File(file, vqo.m37480j(iIntValue9, str3, "/regs/identification/midr_el1")));
                                if (strM46821d2 != null) {
                                    longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(StringsKt.removePrefix(StringsKt.removePrefix(StringsKt.trim(strM46821d2).toString(), (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                    if (longOrNull != null) {
                                        long jLongValue2 = longOrNull.longValue();
                                        str2 = str3;
                                        int i8 = (int) ((jLongValue2 >> 24) & 255);
                                        int i9 = (int) ((jLongValue2 >> 4) & 4095);
                                        numValueOf5 = (i8 == 0 || i9 != 0) ? Integer.valueOf((i8 << 12) | i9) : null;
                                        if (numValueOf5 != null) {
                                            map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                        }
                                    } else {
                                        str2 = str3;
                                    }
                                    if (numValueOf5 != null) {
                                        map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                    }
                                } else {
                                    str2 = str3;
                                }
                                str3 = str2;
                            }
                        }
                        str = str3;
                        if (map.size() < listSorted.size()) {
                            try {
                                text$default = FilesKt__FileReadWriteKt.readText$default(new File("/proc/cpuinfo"), null, 1, null);
                            } catch (Exception unused) {
                                text$default = null;
                            }
                            if (text$default != null) {
                                map2 = new HashMap();
                                objectRef = new Ref.ObjectRef();
                                objectRef2 = new Ref.ObjectRef();
                                objectRef3 = new Ref.ObjectRef();
                                for (String str4 : StringsKt.m28039F(text$default)) {
                                    iIndexOf$default = StringsKt__StringsKt.indexOf$default(str4, AbstractJsonLexerKt.COLON, i6, false, i7, (Object) null);
                                    if (iIndexOf$default >= 0) {
                                        int i10 = i6;
                                        string = StringsKt.trim(str4.substring(i6, iIndexOf$default)).toString();
                                        string2 = StringsKt.trim(str4.substring(iIndexOf$default + 1)).toString();
                                        iHashCode = string.hashCode();
                                        if (iHashCode != -1509145992) {
                                            if (iHashCode != -1094759278) {
                                                if (iHashCode == 1256489867 && string.equals("CPU part")) {
                                                    objectRef3.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                                }
                                            } else if (string.equals("processor")) {
                                                m46818a(objectRef, objectRef2, objectRef3, map2);
                                                objectRef.element = StringsKt.toIntOrNull(string2);
                                                objectRef2.element = null;
                                                objectRef3.element = null;
                                            }
                                        } else if (string.equals("CPU implementer")) {
                                            objectRef2.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                        }
                                        i6 = i10;
                                        i7 = 6;
                                    }
                                }
                                i = i6;
                                m46818a(objectRef, objectRef2, objectRef3, map2);
                                for (Map.Entry entry : map2.entrySet()) {
                                    iIntValue7 = ((Number) entry.getKey()).intValue();
                                    iIntValue8 = ((Number) entry.getValue()).intValue();
                                    if (!map.containsKey(Integer.valueOf(iIntValue7))) {
                                        map.put(Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                    }
                                }
                            } else {
                                i = 0;
                            }
                        } else {
                            i = 0;
                        }
                        List list = listSorted;
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        it5 = list.iterator();
                        while (it5.hasNext()) {
                            int iIntValue12 = ((Number) it5.next()).intValue();
                            Integer num4 = (Integer) map.get(Integer.valueOf(iIntValue12));
                            String str5 = str;
                            strM46821d = m46821d(new File(file, vqo.m37480j(iIntValue12, str5, "/cpufreq/cpuinfo_max_freq")));
                            if (strM46821d != null) {
                                intOrNull2 = StringsKt.toIntOrNull(strM46821d);
                            } else {
                                intOrNull2 = null;
                            }
                            vkj vkjVar = new vkj();
                            vkjVar.f92100c = file;
                            vkjVar.f92101d = iIntValue12;
                            wkj wkjVar = new wkj();
                            wkjVar.f94971a = num4;
                            wkjVar.f94972b = intOrNull2;
                            wkjVar.f94973c = vkjVar;
                            arrayList3.add(wkjVar);
                            str = str5;
                        }
                        arrayList2 = arrayList3;
                    }
                } else {
                    if (listSorted.isEmpty()) {
                        listSorted = null;
                    }
                    if (listSorted == null) {
                        fileArrListFiles = file.listFiles(new ukj());
                        if (fileArrListFiles != null) {
                            arrayList = new ArrayList();
                            while (i2 < r9) {
                                intOrNull = StringsKt.toIntOrNull(StringsKt.removePrefix(file2.getName(), (CharSequence) "cpu"));
                                if (intOrNull != null) {
                                    arrayList.add(intOrNull);
                                }
                            }
                            listSorted = CollectionsKt.sorted(arrayList);
                            if (listSorted != null) {
                                listSorted = null;
                            } else {
                                listSorted = null;
                            }
                        } else {
                            listSorted = null;
                        }
                        if (listSorted == null) {
                            i = 0;
                            arrayList2 = CollectionsKt.m27447t();
                        } else {
                            map = new HashMap();
                            if (new File(file, pxh.m33561n(CollectionsKt.first(listSorted), "cpu", "/regs/identification")).isDirectory()) {
                                it6 = listSorted.iterator();
                                while (it6.hasNext()) {
                                    iIntValue9 = ((Number) it6.next()).intValue();
                                    strM46821d2 = m46821d(new File(file, vqo.m37480j(iIntValue9, str3, "/regs/identification/midr_el1")));
                                    if (strM46821d2 != null) {
                                        longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(StringsKt.removePrefix(StringsKt.removePrefix(StringsKt.trim(strM46821d2).toString(), (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                        if (longOrNull != null) {
                                            long jLongValue3 = longOrNull.longValue();
                                            str2 = str3;
                                            int i11 = (int) ((jLongValue3 >> 24) & 255);
                                            int i12 = (int) ((jLongValue3 >> 4) & 4095);
                                            if (i11 == 0) {
                                            }
                                            if (numValueOf5 != null) {
                                                map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                            }
                                        } else {
                                            str2 = str3;
                                        }
                                        if (numValueOf5 != null) {
                                            map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                        }
                                    } else {
                                        str2 = str3;
                                    }
                                    str3 = str2;
                                }
                            }
                            str = str3;
                            if (map.size() < listSorted.size()) {
                                text$default = FilesKt__FileReadWriteKt.readText$default(new File("/proc/cpuinfo"), null, 1, null);
                                if (text$default != null) {
                                    map2 = new HashMap();
                                    objectRef = new Ref.ObjectRef();
                                    objectRef2 = new Ref.ObjectRef();
                                    objectRef3 = new Ref.ObjectRef();
                                    while (r6.hasNext()) {
                                        iIndexOf$default = StringsKt__StringsKt.indexOf$default(str4, AbstractJsonLexerKt.COLON, i6, false, i7, (Object) null);
                                        if (iIndexOf$default >= 0) {
                                            int i13 = i6;
                                            string = StringsKt.trim(str4.substring(i6, iIndexOf$default)).toString();
                                            string2 = StringsKt.trim(str4.substring(iIndexOf$default + 1)).toString();
                                            iHashCode = string.hashCode();
                                            if (iHashCode != -1509145992) {
                                                if (iHashCode != -1094759278) {
                                                    if (iHashCode == 1256489867) {
                                                        objectRef3.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                                    }
                                                } else if (string.equals("processor")) {
                                                    m46818a(objectRef, objectRef2, objectRef3, map2);
                                                    objectRef.element = StringsKt.toIntOrNull(string2);
                                                    objectRef2.element = null;
                                                    objectRef3.element = null;
                                                }
                                            } else if (string.equals("CPU implementer")) {
                                                objectRef2.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                            }
                                            i6 = i13;
                                            i7 = 6;
                                        }
                                    }
                                    i = i6;
                                    m46818a(objectRef, objectRef2, objectRef3, map2);
                                    while (r3.hasNext()) {
                                        iIntValue7 = ((Number) entry.getKey()).intValue();
                                        iIntValue8 = ((Number) entry.getValue()).intValue();
                                        if (!map.containsKey(Integer.valueOf(iIntValue7))) {
                                            map.put(Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                        }
                                    }
                                } else {
                                    i = 0;
                                }
                            } else {
                                i = 0;
                            }
                            List list2 = listSorted;
                            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                            it5 = list2.iterator();
                            while (it5.hasNext()) {
                                int iIntValue13 = ((Number) it5.next()).intValue();
                                Integer num5 = (Integer) map.get(Integer.valueOf(iIntValue13));
                                String str6 = str;
                                strM46821d = m46821d(new File(file, vqo.m37480j(iIntValue13, str6, "/cpufreq/cpuinfo_max_freq")));
                                if (strM46821d != null) {
                                    intOrNull2 = StringsKt.toIntOrNull(strM46821d);
                                } else {
                                    intOrNull2 = null;
                                }
                                vkj vkjVar2 = new vkj();
                                vkjVar2.f92100c = file;
                                vkjVar2.f92101d = iIntValue13;
                                wkj wkjVar2 = new wkj();
                                wkjVar2.f94971a = num5;
                                wkjVar2.f94972b = intOrNull2;
                                wkjVar2.f94973c = vkjVar2;
                                arrayList3.add(wkjVar2);
                                str = str6;
                            }
                            arrayList2 = arrayList3;
                        }
                    } else {
                        map = new HashMap();
                        if (new File(file, pxh.m33561n(CollectionsKt.first(listSorted), "cpu", "/regs/identification")).isDirectory()) {
                            it6 = listSorted.iterator();
                            while (it6.hasNext()) {
                                iIntValue9 = ((Number) it6.next()).intValue();
                                strM46821d2 = m46821d(new File(file, vqo.m37480j(iIntValue9, str3, "/regs/identification/midr_el1")));
                                if (strM46821d2 != null) {
                                    longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(StringsKt.removePrefix(StringsKt.removePrefix(StringsKt.trim(strM46821d2).toString(), (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                    if (longOrNull != null) {
                                        long jLongValue4 = longOrNull.longValue();
                                        str2 = str3;
                                        int i14 = (int) ((jLongValue4 >> 24) & 255);
                                        int i15 = (int) ((jLongValue4 >> 4) & 4095);
                                        if (i14 == 0) {
                                        }
                                        if (numValueOf5 != null) {
                                            map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                        }
                                    } else {
                                        str2 = str3;
                                    }
                                    if (numValueOf5 != null) {
                                        map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                    }
                                } else {
                                    str2 = str3;
                                }
                                str3 = str2;
                            }
                        }
                        str = str3;
                        if (map.size() < listSorted.size()) {
                            text$default = FilesKt__FileReadWriteKt.readText$default(new File("/proc/cpuinfo"), null, 1, null);
                            if (text$default != null) {
                                map2 = new HashMap();
                                objectRef = new Ref.ObjectRef();
                                objectRef2 = new Ref.ObjectRef();
                                objectRef3 = new Ref.ObjectRef();
                                while (r6.hasNext()) {
                                    iIndexOf$default = StringsKt__StringsKt.indexOf$default(str4, AbstractJsonLexerKt.COLON, i6, false, i7, (Object) null);
                                    if (iIndexOf$default >= 0) {
                                        int i16 = i6;
                                        string = StringsKt.trim(str4.substring(i6, iIndexOf$default)).toString();
                                        string2 = StringsKt.trim(str4.substring(iIndexOf$default + 1)).toString();
                                        iHashCode = string.hashCode();
                                        if (iHashCode != -1509145992) {
                                            if (iHashCode != -1094759278) {
                                                if (iHashCode == 1256489867) {
                                                    objectRef3.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                                }
                                            } else if (string.equals("processor")) {
                                                m46818a(objectRef, objectRef2, objectRef3, map2);
                                                objectRef.element = StringsKt.toIntOrNull(string2);
                                                objectRef2.element = null;
                                                objectRef3.element = null;
                                            }
                                        } else if (string.equals("CPU implementer")) {
                                            objectRef2.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                        }
                                        i6 = i16;
                                        i7 = 6;
                                    }
                                }
                                i = i6;
                                m46818a(objectRef, objectRef2, objectRef3, map2);
                                while (r3.hasNext()) {
                                    iIntValue7 = ((Number) entry.getKey()).intValue();
                                    iIntValue8 = ((Number) entry.getValue()).intValue();
                                    if (!map.containsKey(Integer.valueOf(iIntValue7))) {
                                        map.put(Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                    }
                                }
                            } else {
                                i = 0;
                            }
                        } else {
                            i = 0;
                        }
                        List list3 = listSorted;
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                        it5 = list3.iterator();
                        while (it5.hasNext()) {
                            int iIntValue14 = ((Number) it5.next()).intValue();
                            Integer num6 = (Integer) map.get(Integer.valueOf(iIntValue14));
                            String str7 = str;
                            strM46821d = m46821d(new File(file, vqo.m37480j(iIntValue14, str7, "/cpufreq/cpuinfo_max_freq")));
                            if (strM46821d != null) {
                                intOrNull2 = StringsKt.toIntOrNull(strM46821d);
                            } else {
                                intOrNull2 = null;
                            }
                            vkj vkjVar3 = new vkj();
                            vkjVar3.f92100c = file;
                            vkjVar3.f92101d = iIntValue14;
                            wkj wkjVar3 = new wkj();
                            wkjVar3.f94971a = num6;
                            wkjVar3.f94972b = intOrNull2;
                            wkjVar3.f94973c = vkjVar3;
                            arrayList3.add(wkjVar3);
                            str = str7;
                        }
                        arrayList2 = arrayList3;
                    }
                }
            } else {
                fileArrListFiles = file.listFiles(new ukj());
                if (fileArrListFiles != null) {
                    arrayList = new ArrayList();
                    while (i2 < r9) {
                        intOrNull = StringsKt.toIntOrNull(StringsKt.removePrefix(file2.getName(), (CharSequence) "cpu"));
                        if (intOrNull != null) {
                            arrayList.add(intOrNull);
                        }
                    }
                    listSorted = CollectionsKt.sorted(arrayList);
                    if (listSorted != null) {
                        listSorted = null;
                    } else {
                        listSorted = null;
                    }
                } else {
                    listSorted = null;
                }
                if (listSorted == null) {
                    i = 0;
                    arrayList2 = CollectionsKt.m27447t();
                } else {
                    map = new HashMap();
                    if (new File(file, pxh.m33561n(CollectionsKt.first(listSorted), "cpu", "/regs/identification")).isDirectory()) {
                        it6 = listSorted.iterator();
                        while (it6.hasNext()) {
                            iIntValue9 = ((Number) it6.next()).intValue();
                            strM46821d2 = m46821d(new File(file, vqo.m37480j(iIntValue9, str3, "/regs/identification/midr_el1")));
                            if (strM46821d2 != null) {
                                longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(StringsKt.removePrefix(StringsKt.removePrefix(StringsKt.trim(strM46821d2).toString(), (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                if (longOrNull != null) {
                                    long jLongValue5 = longOrNull.longValue();
                                    str2 = str3;
                                    int i17 = (int) ((jLongValue5 >> 24) & 255);
                                    int i18 = (int) ((jLongValue5 >> 4) & 4095);
                                    if (i17 == 0) {
                                    }
                                    if (numValueOf5 != null) {
                                        map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                    }
                                } else {
                                    str2 = str3;
                                }
                                if (numValueOf5 != null) {
                                    map.put(Integer.valueOf(iIntValue9), Integer.valueOf(numValueOf5.intValue()));
                                }
                            } else {
                                str2 = str3;
                            }
                            str3 = str2;
                        }
                    }
                    str = str3;
                    if (map.size() < listSorted.size()) {
                        text$default = FilesKt__FileReadWriteKt.readText$default(new File("/proc/cpuinfo"), null, 1, null);
                        if (text$default != null) {
                            map2 = new HashMap();
                            objectRef = new Ref.ObjectRef();
                            objectRef2 = new Ref.ObjectRef();
                            objectRef3 = new Ref.ObjectRef();
                            while (r6.hasNext()) {
                                iIndexOf$default = StringsKt__StringsKt.indexOf$default(str4, AbstractJsonLexerKt.COLON, i6, false, i7, (Object) null);
                                if (iIndexOf$default >= 0) {
                                    int i19 = i6;
                                    string = StringsKt.trim(str4.substring(i6, iIndexOf$default)).toString();
                                    string2 = StringsKt.trim(str4.substring(iIndexOf$default + 1)).toString();
                                    iHashCode = string.hashCode();
                                    if (iHashCode != -1509145992) {
                                        if (iHashCode != -1094759278) {
                                            if (iHashCode == 1256489867) {
                                                objectRef3.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                            }
                                        } else if (string.equals("processor")) {
                                            m46818a(objectRef, objectRef2, objectRef3, map2);
                                            objectRef.element = StringsKt.toIntOrNull(string2);
                                            objectRef2.element = null;
                                            objectRef3.element = null;
                                        }
                                    } else if (string.equals("CPU implementer")) {
                                        objectRef2.element = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt.removePrefix(StringsKt.removePrefix(string2, (CharSequence) "0x"), (CharSequence) "0X"), 16);
                                    }
                                    i6 = i19;
                                    i7 = 6;
                                }
                            }
                            i = i6;
                            m46818a(objectRef, objectRef2, objectRef3, map2);
                            while (r3.hasNext()) {
                                iIntValue7 = ((Number) entry.getKey()).intValue();
                                iIntValue8 = ((Number) entry.getValue()).intValue();
                                if (!map.containsKey(Integer.valueOf(iIntValue7))) {
                                    map.put(Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                }
                            }
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    List list4 = listSorted;
                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                    it5 = list4.iterator();
                    while (it5.hasNext()) {
                        int iIntValue15 = ((Number) it5.next()).intValue();
                        Integer num7 = (Integer) map.get(Integer.valueOf(iIntValue15));
                        String str8 = str;
                        strM46821d = m46821d(new File(file, vqo.m37480j(iIntValue15, str8, "/cpufreq/cpuinfo_max_freq")));
                        if (strM46821d != null) {
                            intOrNull2 = StringsKt.toIntOrNull(strM46821d);
                        } else {
                            intOrNull2 = null;
                        }
                        vkj vkjVar4 = new vkj();
                        vkjVar4.f92100c = file;
                        vkjVar4.f92101d = iIntValue15;
                        wkj wkjVar4 = new wkj();
                        wkjVar4.f94971a = num7;
                        wkjVar4.f94972b = intOrNull2;
                        wkjVar4.f94973c = vkjVar4;
                        arrayList3.add(wkjVar4);
                        str = str8;
                    }
                    arrayList2 = arrayList3;
                }
            }
            Iterator it8 = ((Iterable) arrayList2).iterator();
            if (it8.hasNext()) {
                Integer num8 = ((wkj) it8.next()).f94972b;
                numValueOf = Integer.valueOf(num8 != null ? num8.intValue() : i);
                while (it8.hasNext()) {
                    Integer num9 = ((wkj) it8.next()).f94972b;
                    Integer numValueOf6 = Integer.valueOf(num9 != null ? num9.intValue() : i);
                    if (numValueOf.compareTo(numValueOf6) < 0) {
                        numValueOf = numValueOf6;
                    }
                }
            } else {
                numValueOf = null;
            }
            int iIntValue16 = numValueOf != null ? numValueOf.intValue() : i;
            Set set = f121298c;
            if (arrayList2.isEmpty()) {
                numValueOf4 = null;
            } else {
                ArrayList arrayList5 = new ArrayList();
                for (Object obj : (Iterable) arrayList2) {
                    if (((wkj) obj).f94971a != null) {
                        arrayList5.add(obj);
                    }
                }
                if (arrayList5.isEmpty()) {
                    i3 = i;
                } else {
                    Iterator it9 = arrayList5.iterator();
                    i3 = i;
                    while (it9.hasNext()) {
                        if (set.contains(((wkj) it9.next()).f94971a) && (i3 = i3 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                int i20 = (i3 <= 0 || i3 >= arrayList5.size()) ? i : 1;
                if (i20 != 0) {
                    arrayList2 = new ArrayList();
                    for (Object obj2 : arrayList5) {
                        if (!set.contains(((wkj) obj2).f94971a)) {
                            arrayList2.add(obj2);
                        }
                    }
                }
                if (arrayList5.isEmpty()) {
                    Iterable iterable2 = (Iterable) arrayList2;
                    ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10));
                    Iterator it10 = iterable2.iterator();
                    while (it10.hasNext()) {
                        arrayList6.add((Integer) ((wkj) it10.next()).f94973c.invoke());
                    }
                    if (!arrayList6.isEmpty()) {
                        Iterator it11 = arrayList6.iterator();
                        while (true) {
                            if (it11.hasNext()) {
                                Integer num10 = (Integer) it11.next();
                                if (num10 == null || num10.intValue() <= 0) {
                                }
                            } else if (CollectionsKt.distinct(arrayList6).size() > 1) {
                                it3 = arrayList6.iterator();
                                if (it3.hasNext()) {
                                    guv.m21658a();
                                    return null;
                                }
                                iIntValue5 = ((Integer) it3.next()).intValue();
                                while (it3.hasNext()) {
                                    iIntValue6 = ((Integer) it3.next()).intValue();
                                    if (iIntValue5 < iIntValue6) {
                                        iIntValue5 = iIntValue6;
                                    }
                                }
                                if (arrayList6.isEmpty()) {
                                    i5 = i;
                                } else {
                                    it4 = arrayList6.iterator();
                                    i5 = i;
                                    while (it4.hasNext()) {
                                        if (((Integer) it4.next()).intValue() >= ((double) iIntValue5) * 0.8d) {
                                            CollectionsKt.throwCountOverflow();
                                            throw null;
                                        }
                                    }
                                }
                                numValueOf4 = Integer.valueOf(i5);
                            }
                            iterable = (Iterable) arrayList2;
                            it = iterable.iterator();
                            if (it.hasNext()) {
                                num = ((wkj) it.next()).f94972b;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    iIntValue = i;
                                }
                                numValueOf2 = Integer.valueOf(iIntValue);
                                while (it.hasNext()) {
                                    num2 = ((wkj) it.next()).f94972b;
                                    if (num2 != null) {
                                        iIntValue2 = num2.intValue();
                                    } else {
                                        iIntValue2 = i;
                                    }
                                    numValueOf3 = Integer.valueOf(iIntValue2);
                                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                                        numValueOf2 = numValueOf3;
                                    }
                                }
                            } else {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                iIntValue3 = numValueOf2.intValue();
                            } else {
                                iIntValue3 = i;
                            }
                            if (iIntValue3 > 0) {
                                if (iterable instanceof Collection) {
                                    it2 = iterable.iterator();
                                    i4 = i;
                                    while (it2.hasNext()) {
                                        num3 = ((wkj) it2.next()).f94972b;
                                        if (num3 != null) {
                                            iIntValue4 = num3.intValue();
                                        } else {
                                            iIntValue4 = i;
                                        }
                                        if (iIntValue4 < ((double) iIntValue3) * 0.8d) {
                                            CollectionsKt.throwCountOverflow();
                                            throw null;
                                        }
                                    }
                                } else {
                                    it2 = iterable.iterator();
                                    i4 = i;
                                    while (it2.hasNext()) {
                                        num3 = ((wkj) it2.next()).f94972b;
                                        if (num3 != null) {
                                            iIntValue4 = num3.intValue();
                                        } else {
                                            iIntValue4 = i;
                                        }
                                        if (iIntValue4 < ((double) iIntValue3) * 0.8d) {
                                            CollectionsKt.throwCountOverflow();
                                            throw null;
                                        }
                                    }
                                }
                                numValueOf4 = Integer.valueOf(i4);
                            } else if (i20 != 0) {
                                numValueOf4 = Integer.valueOf(arrayList2.size());
                            } else {
                                numValueOf4 = null;
                            }
                        }
                    } else if (CollectionsKt.distinct(arrayList6).size() > 1) {
                        it3 = arrayList6.iterator();
                        if (it3.hasNext()) {
                            guv.m21658a();
                            return null;
                        }
                        iIntValue5 = ((Integer) it3.next()).intValue();
                        while (it3.hasNext()) {
                            iIntValue6 = ((Integer) it3.next()).intValue();
                            if (iIntValue5 < iIntValue6) {
                                iIntValue5 = iIntValue6;
                            }
                        }
                        if (arrayList6.isEmpty()) {
                            i5 = i;
                        } else {
                            it4 = arrayList6.iterator();
                            i5 = i;
                            while (it4.hasNext()) {
                                if (((Integer) it4.next()).intValue() >= ((double) iIntValue5) * 0.8d && (i5 = i5 + 1) < 0) {
                                    CollectionsKt.throwCountOverflow();
                                    throw null;
                                }
                            }
                        }
                        numValueOf4 = Integer.valueOf(i5);
                    } else {
                        iterable = (Iterable) arrayList2;
                        it = iterable.iterator();
                        if (it.hasNext()) {
                            numValueOf2 = null;
                        } else {
                            num = ((wkj) it.next()).f94972b;
                            if (num != null) {
                                iIntValue = num.intValue();
                            } else {
                                iIntValue = i;
                            }
                            numValueOf2 = Integer.valueOf(iIntValue);
                            while (it.hasNext()) {
                                num2 = ((wkj) it.next()).f94972b;
                                if (num2 != null) {
                                    iIntValue2 = num2.intValue();
                                } else {
                                    iIntValue2 = i;
                                }
                                numValueOf3 = Integer.valueOf(iIntValue2);
                                if (numValueOf2.compareTo(numValueOf3) < 0) {
                                    numValueOf2 = numValueOf3;
                                }
                            }
                        }
                        if (numValueOf2 != null) {
                            iIntValue3 = numValueOf2.intValue();
                        } else {
                            iIntValue3 = i;
                        }
                        if (iIntValue3 > 0) {
                            if ((iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                                it2 = iterable.iterator();
                                i4 = i;
                                while (it2.hasNext()) {
                                    num3 = ((wkj) it2.next()).f94972b;
                                    if (num3 != null) {
                                        iIntValue4 = num3.intValue();
                                    } else {
                                        iIntValue4 = i;
                                    }
                                    if (iIntValue4 < ((double) iIntValue3) * 0.8d && (i4 = i4 + 1) < 0) {
                                        CollectionsKt.throwCountOverflow();
                                        throw null;
                                    }
                                }
                            } else {
                                i4 = i;
                            }
                            numValueOf4 = Integer.valueOf(i4);
                        } else if (i20 != 0) {
                            numValueOf4 = Integer.valueOf(arrayList2.size());
                        } else {
                            numValueOf4 = null;
                        }
                    }
                } else {
                    iterable = (Iterable) arrayList2;
                    it = iterable.iterator();
                    if (it.hasNext()) {
                        numValueOf2 = null;
                    } else {
                        num = ((wkj) it.next()).f94972b;
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = i;
                        }
                        numValueOf2 = Integer.valueOf(iIntValue);
                        while (it.hasNext()) {
                            num2 = ((wkj) it.next()).f94972b;
                            if (num2 != null) {
                                iIntValue2 = num2.intValue();
                            } else {
                                iIntValue2 = i;
                            }
                            numValueOf3 = Integer.valueOf(iIntValue2);
                            if (numValueOf2.compareTo(numValueOf3) < 0) {
                                numValueOf2 = numValueOf3;
                            }
                        }
                    }
                    if (numValueOf2 != null) {
                        iIntValue3 = numValueOf2.intValue();
                    } else {
                        iIntValue3 = i;
                    }
                    if (iIntValue3 > 0) {
                        if (iterable instanceof Collection) {
                            it2 = iterable.iterator();
                            i4 = i;
                            while (it2.hasNext()) {
                                num3 = ((wkj) it2.next()).f94972b;
                                if (num3 != null) {
                                    iIntValue4 = num3.intValue();
                                } else {
                                    iIntValue4 = i;
                                }
                                if (iIntValue4 < ((double) iIntValue3) * 0.8d) {
                                    CollectionsKt.throwCountOverflow();
                                    throw null;
                                }
                            }
                        } else {
                            it2 = iterable.iterator();
                            i4 = i;
                            while (it2.hasNext()) {
                                num3 = ((wkj) it2.next()).f94972b;
                                if (num3 != null) {
                                    iIntValue4 = num3.intValue();
                                } else {
                                    iIntValue4 = i;
                                }
                                if (iIntValue4 < ((double) iIntValue3) * 0.8d) {
                                    CollectionsKt.throwCountOverflow();
                                    throw null;
                                }
                            }
                        }
                        numValueOf4 = Integer.valueOf(i4);
                    } else if (i20 != 0) {
                        numValueOf4 = Integer.valueOf(arrayList2.size());
                    } else {
                        numValueOf4 = null;
                    }
                }
            }
            iArr = new int[]{numValueOf4 != null ? RangesKt.coerceAtLeast(numValueOf4.intValue(), 1) : RangesKt.coerceAtLeast(Runtime.getRuntime().availableProcessors() / 2, 1), iIntValue16};
            f121297b = iArr;
        } else {
            i = 0;
        }
        int i21 = iArr[i];
        int i22 = iArr[1];
        if (context != null) {
            try {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                objCreateFailure = Long.valueOf(memoryInfo.totalMem / 1048576);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = 0L;
            }
            jLongValue = ((Number) objCreateFailure).longValue();
        } else {
            jLongValue = 0;
        }
        boolean zIs64Bit = Process.is64Bit();
        if (!zIs64Bit || (1 <= jLongValue && jLongValue < 5500)) {
            ykjVar = ykj.f118331c;
        } else if (jLongValue < 7000 || i22 < 2600000 || i21 < 3) {
            ykjVar = (jLongValue >= 5500 || (jLongValue == 0 && i22 >= 2600000)) ? ykj.f118332d : ykj.f118331c;
        } else {
            ykjVar = ykj.f118333e;
        }
        xkj xkjVar = new xkj();
        xkjVar.f98073a = i21;
        xkjVar.f98074b = i22;
        xkjVar.f98075c = jLongValue;
        xkjVar.f98076d = zIs64Bit;
        xkjVar.f98077e = ykjVar;
        return xkjVar;
    }

    /* JADX INFO: renamed from: d */
    public static String m46821d(File file) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[64];
                int i = 0;
                while (i < 64) {
                    int i2 = fileInputStream.read(bArr, i, 64 - i);
                    if (i2 <= 0) {
                        break;
                    }
                    i += i2;
                }
                String string = StringsKt.trim(new String(bArr, 0, i, Charsets.US_ASCII)).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                CloseableKt.closeFinally(fileInputStream, null);
                return string;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
