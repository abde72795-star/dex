package yads;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;
import p000.wgv;

/* JADX INFO: renamed from: yads.bg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11039bg {

    /* JADX INFO: renamed from: a */
    public final Set f101241a;

    /* JADX INFO: renamed from: b */
    public final Function0 f101242b;

    public C11039bg(Set set) {
        wgv wgvVar = new wgv();
        this.f101241a = set;
        this.f101242b = wgvVar;
    }

    /* JADX INFO: renamed from: a */
    public static final Thread m39949a() {
        return Looper.getMainLooper().getThread();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0119  */
    /* JADX INFO: renamed from: a */
    public final InterfaceC11406ng m39950a(C11010ag c11010ag) {
        Object obj;
        Object next;
        StackTraceElement stackTraceElement;
        Regex regex = AbstractC11192gg.f104561a;
        String str = c11010ag.f100597c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<String> it = StringsKt.m28039F(str).iterator();
        Object obj2 = null;
        MatchResult matchResult = null;
        while (it.hasNext()) {
            String string = StringsKt.trim(it.next()).toString();
            MatchResult matchResultFind$default = StringsKt__StringsKt.startsWith$default((CharSequence) string, '\"', false, 2, (Object) null) ? Regex.find$default(AbstractC11192gg.f104561a, string, 0, 2, null) : null;
            if (matchResultFind$default != null) {
                if (matchResult != null) {
                    arrayList.add(AbstractC11192gg.m41126a(matchResult, arrayList2));
                }
                arrayList2.clear();
                matchResult = matchResultFind$default;
            } else if (matchResult != null) {
                if (StringsKt__StringsJVMKt.startsWith$default(string, "at ", false, 2, null)) {
                    String string2 = StringsKt.trimStart(StringsKt.removePrefix(string, (CharSequence) "at ")).toString();
                    int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) string2, '(', 0, false, 6, (Object) null);
                    if (iIndexOf$default <= 0 || !StringsKt__StringsKt.endsWith$default((CharSequence) string2, ')', false, 2, (Object) null)) {
                        stackTraceElement = null;
                    } else {
                        String strSubstring = string2.substring(0, iIndexOf$default);
                        String strM36341d = u3a.m36341d(1, iIndexOf$default + 1, string2);
                        String strSubstringBeforeLast = StringsKt__StringsKt.substringBeforeLast(strSubstring, '.', "");
                        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(strSubstring, '.', (String) null, 2, (Object) null);
                        if (StringsKt__StringsJVMKt.equals(strM36341d, "Native method", true)) {
                            stackTraceElement = new StackTraceElement(strSubstringBeforeLast, strSubstringAfterLast$default, null, -2);
                        } else {
                            Integer intOrNull = StringsKt.toIntOrNull(StringsKt.substringAfterLast(strM36341d, AbstractJsonLexerKt.COLON, ""));
                            if (intOrNull != null) {
                                stackTraceElement = new StackTraceElement(strSubstringBeforeLast, strSubstringAfterLast$default, StringsKt__StringsKt.substringBeforeLast$default(strM36341d, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null), intOrNull.intValue());
                            } else {
                                if (strM36341d.length() == 0) {
                                    strM36341d = null;
                                }
                                stackTraceElement = new StackTraceElement(strSubstringBeforeLast, strSubstringAfterLast$default, strM36341d, -1);
                            }
                        }
                    }
                } else if (StringsKt__StringsJVMKt.startsWith$default(string, "- ", false, 2, null)) {
                    String string3 = StringsKt.trimStart(StringsKt.removePrefix(string, (CharSequence) "- ")).toString();
                    Iterator it2 = AbstractC11192gg.f104562b.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!StringsKt__StringsJVMKt.startsWith$default(string3, (String) next, false, 2, null));
                    String str2 = (String) next;
                    if (str2 == null) {
                        stackTraceElement = null;
                    } else {
                        stackTraceElement = new StackTraceElement("Monitor", StringsKt.trimEnd(str2).toString(), StringsKt.trim(StringsKt.removePrefix(string3, (CharSequence) str2)).toString(), -1);
                    }
                } else {
                    stackTraceElement = null;
                }
                if (stackTraceElement != null) {
                    arrayList2.add(stackTraceElement);
                }
            }
        }
        if (matchResult != null) {
            arrayList.add(AbstractC11192gg.m41126a(matchResult, arrayList2));
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                List<StackTraceElement> list = ((C11162fg) obj3).f103887d;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (StackTraceElement stackTraceElement2 : list) {
                        Set set = za5.f117181a;
                        if (za5.m45743a(stackTraceElement2.getClassName())) {
                            int size2 = arrayList.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size2) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList.get(i2);
                                i2++;
                                Integer num = ((C11162fg) obj).f103885b;
                                if (num != null && num.intValue() == 1) {
                                    break;
                                }
                            }
                            C11162fg c11162fg = (C11162fg) obj;
                            if (c11162fg == null) {
                                int size3 = arrayList.size();
                                int i3 = 0;
                                while (i3 < size3) {
                                    Object obj4 = arrayList.get(i3);
                                    i3++;
                                    if (Intrinsics.areEqual(((C11162fg) obj4).f103884a, "main")) {
                                        obj2 = obj4;
                                        break;
                                    }
                                }
                                c11162fg = (C11162fg) obj2;
                            }
                            if (c11162fg == null) {
                                return new C11377mg(EnumC11100dg.NO_MAIN_THREAD);
                            }
                            Set set2 = za5.f117181a;
                            List list2 = c11162fg.f103887d;
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj5 : list2) {
                                if (!Intrinsics.areEqual(((StackTraceElement) obj5).getClassName(), "Monitor")) {
                                    arrayList3.add(obj5);
                                }
                            }
                            if (!za5.m45744a((StackTraceElement[]) arrayList3.toArray(new StackTraceElement[0]), this.f101241a)) {
                                return new C11377mg(EnumC11100dg.NOT_LIBRARY_CAUSED);
                            }
                            Regex regex2 = AbstractC11192gg.f104561a;
                            Thread thread = (Thread) this.f101242b.invoke();
                            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
                            int size4 = arrayList.size();
                            int i4 = 0;
                            while (i4 < size4) {
                                Object obj6 = arrayList.get(i4);
                                i4++;
                                C11162fg c11162fg2 = (C11162fg) obj6;
                                Pair pairM27355to = TuplesKt.m27355to(new Thread(AbstractC11192gg.m41125a(c11162fg2)), c11162fg2.f103887d.toArray(new StackTraceElement[0]));
                                linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
                            }
                            List list3 = c11162fg.f103887d;
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj7 : list3) {
                                if (!Intrinsics.areEqual(((StackTraceElement) obj7).getClassName(), "Monitor")) {
                                    arrayList4.add(obj7);
                                }
                            }
                            return new C11346lg(new lb4(c11010ag, MapsKt.plus(linkedHashMap, TuplesKt.m27355to(thread, arrayList4.toArray(new StackTraceElement[0])))));
                        }
                    }
                }
            }
        }
        return new C11377mg(EnumC11100dg.NO_LIBRARY_CODE);
    }
}
