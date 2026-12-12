package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.sequences.Sequence;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class xlu {

    /* JADX INFO: renamed from: a */
    public static final Regex f98233a = new Regex("\\d+(\\.\\d+){1,5}");

    /* JADX INFO: renamed from: b */
    public static final Regex f98234b = new Regex("<([A-Za-z]{2,3}(?:-[A-Za-z0-9]{2,4})?)>(.*?)</\\1>", RegexOption.DOT_MATCHES_ALL);

    /* JADX INFO: renamed from: c */
    public static final String f98235c = "\ufeff";

    /* JADX INFO: renamed from: d */
    public static volatile boolean f98236d;

    /* JADX INFO: renamed from: a */
    public static int m39044a(String str, String str2) {
        List listSplit$default = StringsKt__StringsKt.split$default(str, new char[]{'.'}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            Integer intOrNull = StringsKt.toIntOrNull((String) it.next());
            arrayList.add(Integer.valueOf(intOrNull != null ? intOrNull.intValue() : 0));
        }
        List listSplit$default2 = StringsKt__StringsKt.split$default(str2, new char[]{'.'}, false, 0, 6, (Object) null);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default2, 10));
        Iterator it2 = listSplit$default2.iterator();
        while (it2.hasNext()) {
            Integer intOrNull2 = StringsKt.toIntOrNull((String) it2.next());
            arrayList2.add(Integer.valueOf(intOrNull2 != null ? intOrNull2.intValue() : 0));
        }
        int iMax = Math.max(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMax) {
            int iCompare = Intrinsics.compare(((Number) ((i < 0 || i >= arrayList.size()) ? 0 : arrayList.get(i))).intValue(), ((Number) ((i < 0 || i >= arrayList2.size()) ? 0 : arrayList2.get(i))).intValue());
            if (iCompare != 0) {
                return iCompare;
            }
            i++;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0314  */
    /* JADX WARN: Code duplicated, block: B:175:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x017a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x016f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:? A[LOOP:10: B:74:0x015c->B:207:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x0109  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0145  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154  */
    /* JADX WARN: Code duplicated, block: B:76:0x0162  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a A[EDGE_INSN: B:80:0x017a->B:81:0x017e BREAK  A[LOOP:10: B:74:0x015c->B:207:?]] */
    /* JADX WARN: Code duplicated, block: B:83:0x0184  */
    /* JADX WARN: Code duplicated, block: B:86:0x019d A[LOOP:6: B:44:0x00a2->B:86:0x019d, LOOP_END] */
    /* JADX INFO: renamed from: b */
    public static ArrayList m39045b(Context context) throws PackageManager.NameNotFoundException, IOException {
        Iterator it;
        ArrayList arrayList;
        HashSet hashSet;
        ArrayList arrayList2;
        int i;
        Object obj;
        ArrayList arrayList3;
        Iterator it2;
        List listM27447t;
        ListIterator listIterator;
        Integer intOrNull;
        int iIntValue;
        String str;
        tlu tluVar;
        LinkedHashMap linkedHashMap;
        ulu uluVar = ulu.f89441a;
        ulu uluVar2 = ulu.f89442b;
        int i2 = 0;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            return null;
        }
        Regex regex = f98233a;
        if (!regex.matches(str2)) {
            str2 = null;
        }
        if (str2 == null) {
            return null;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("ascent_whats_new", 0);
        String[] list = context.getAssets().list("whats-new");
        if (list == null) {
            list = new String[0];
        }
        ArrayList arrayList4 = new ArrayList();
        int length = list.length;
        int i3 = 0;
        while (i3 < length) {
            String str3 = list[i3];
            int i4 = i2;
            String strRemoveSuffix = StringsKt__StringsKt.removeSuffix(str3, (CharSequence) ".txt");
            if (!StringsKt__StringsJVMKt.endsWith$default(str3, ".txt", false, 2, null) || !regex.matches(strRemoveSuffix)) {
                strRemoveSuffix = null;
            }
            if (strRemoveSuffix != null) {
                arrayList4.add(strRemoveSuffix);
            }
            i3++;
            i2 = i4;
        }
        int i5 = i2;
        int i6 = 1;
        int i7 = packageInfo.firstInstallTime == packageInfo.lastUpdateTime ? 1 : i5;
        String string = sharedPreferences.getString("seen_version", null);
        if (string != null) {
            if (m39044a(string, str2) == 0) {
                obj = uluVar;
            } else if (m39044a(string, str2) > 0) {
                obj = uluVar2;
            } else if (arrayList4.isEmpty()) {
                i = 1;
                obj = uluVar;
            } else {
                it = arrayList4.iterator();
                while (true) {
                    if (it.hasNext()) {
                        i = 1;
                        obj = uluVar;
                    } else if (m39044a((String) it.next(), str2) == 0) {
                        arrayList = new ArrayList();
                        for (Object obj2 : arrayList4) {
                            str = (String) obj2;
                            if (m39044a(str, str2) > 0) {
                                if (string == null) {
                                    if (m39044a(str, str2) == 0) {
                                        arrayList.add(obj2);
                                    }
                                } else if (m39044a(str, string) > 0) {
                                    arrayList.add(obj2);
                                }
                            }
                        }
                        rlu rluVar = new rlu();
                        slu sluVar = new slu();
                        sluVar.f83275c = rluVar;
                        List listSortedWith = CollectionsKt.sortedWith(arrayList, sluVar);
                        hashSet = new HashSet();
                        arrayList2 = new ArrayList();
                        for (Object obj3 : listSortedWith) {
                            char[] cArr = new char[i6];
                            cArr[i5] = '.';
                            int i8 = i6;
                            List listSplit$default = StringsKt__StringsKt.split$default((String) obj3, cArr, false, i5, 6, (Object) null);
                            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
                            it2 = listSplit$default.iterator();
                            while (it2.hasNext()) {
                                intOrNull = StringsKt.toIntOrNull((String) it2.next());
                                if (intOrNull != null) {
                                    iIntValue = intOrNull.intValue();
                                } else {
                                    iIntValue = 0;
                                }
                                arrayList3.add(Integer.valueOf(iIntValue));
                            }
                            if (!arrayList3.isEmpty()) {
                                listM27447t = CollectionsKt.m27447t();
                                break;
                            }
                            listIterator = arrayList3.listIterator(arrayList3.size());
                            while (true) {
                                if (listIterator.hasPrevious()) {
                                    listM27447t = CollectionsKt.m27447t();
                                    break;
                                }
                                if (((Number) listIterator.previous()).intValue() == 0) {
                                    listM27447t = CollectionsKt.take(arrayList3, listIterator.nextIndex() + 1);
                                    break;
                                }
                            }
                            if (hashSet.add(listM27447t)) {
                                arrayList2.add(obj3);
                            }
                            i6 = i8;
                            i5 = 0;
                        }
                        i = i6;
                        List listTake = CollectionsKt.take(arrayList2, 3);
                        vlu vluVar = new vlu();
                        vluVar.f92189a = listTake;
                        obj = vluVar;
                    } else {
                        i5 = 0;
                    }
                }
            }
            i = 1;
        } else if (i7 != 0) {
            obj = uluVar2;
            i = 1;
        } else if (arrayList4.isEmpty()) {
            i = 1;
            obj = uluVar;
        } else {
            it = arrayList4.iterator();
            while (true) {
                if (it.hasNext()) {
                    i = 1;
                    obj = uluVar;
                } else if (m39044a((String) it.next(), str2) == 0) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        str = (String) obj2;
                        if (m39044a(str, str2) > 0) {
                            if (string == null) {
                                if (m39044a(str, str2) == 0) {
                                    arrayList.add(obj2);
                                }
                            } else if (m39044a(str, string) > 0) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    rlu rluVar2 = new rlu();
                    slu sluVar2 = new slu();
                    sluVar2.f83275c = rluVar2;
                    List listSortedWith2 = CollectionsKt.sortedWith(arrayList, sluVar2);
                    hashSet = new HashSet();
                    arrayList2 = new ArrayList();
                    while (r3.hasNext()) {
                        char[] cArr2 = new char[i6];
                        cArr2[i5] = '.';
                        int i9 = i6;
                        List listSplit$default2 = StringsKt__StringsKt.split$default((String) obj3, cArr2, false, i5, 6, (Object) null);
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default2, 10));
                        it2 = listSplit$default2.iterator();
                        while (it2.hasNext()) {
                            intOrNull = StringsKt.toIntOrNull((String) it2.next());
                            if (intOrNull != null) {
                                iIntValue = intOrNull.intValue();
                            } else {
                                iIntValue = 0;
                            }
                            arrayList3.add(Integer.valueOf(iIntValue));
                        }
                        if (!arrayList3.isEmpty()) {
                            listM27447t = CollectionsKt.m27447t();
                            break;
                        }
                        listIterator = arrayList3.listIterator(arrayList3.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                listM27447t = CollectionsKt.m27447t();
                                break;
                            }
                            if (((Number) listIterator.previous()).intValue() == 0) {
                                listM27447t = CollectionsKt.take(arrayList3, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                        if (hashSet.add(listM27447t)) {
                            arrayList2.add(obj3);
                        }
                        i6 = i9;
                        i5 = 0;
                    }
                    i = i6;
                    List listTake2 = CollectionsKt.take(arrayList2, 3);
                    vlu vluVar2 = new vlu();
                    vluVar2.f92189a = listTake2;
                    obj = vluVar2;
                } else {
                    i5 = 0;
                }
            }
        }
        if (Intrinsics.areEqual(obj, uluVar)) {
            return null;
        }
        if (Intrinsics.areEqual(obj, uluVar2)) {
            sharedPreferences.edit().putString("seen_version", str2).apply();
            return null;
        }
        if (!(obj instanceof vlu)) {
            khv.m27169a();
            return null;
        }
        List<String> list2 = ((vlu) obj).f92189a;
        ArrayList arrayList5 = new ArrayList();
        for (String str4 : list2) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("whats-new/" + str4 + ".txt");
                try {
                    String str5 = new String(ByteStreamsKt.readBytes(inputStreamOpen), Charsets.UTF_8);
                    CloseableKt.closeFinally(inputStreamOpen, null);
                    Sequence<MatchResult> sequenceFindAll$default = Regex.findAll$default(f98234b, StringsKt.removePrefix(str5, (CharSequence) f98235c), 0, 2, null);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (MatchResult matchResult : sequenceFindAll$default) {
                        int i10 = i;
                        String str6 = matchResult.getGroupValues().get(i10);
                        List<String> listLines = StringsKt.lines(matchResult.getGroupValues().get(2));
                        ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listLines, 10));
                        Iterator<T> it3 = listLines.iterator();
                        while (it3.hasNext()) {
                            arrayList6.add(StringsKt.trim((String) it3.next()).toString());
                        }
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj4 : arrayList6) {
                            if (((String) obj4).length() > 0) {
                                arrayList7.add(obj4);
                            }
                        }
                        Pair pairM27355to = TuplesKt.m27355to(str6, arrayList7);
                        linkedHashMap2.put(pairM27355to.getFirst(), pairM27355to.getSecond());
                        i = i10;
                    }
                    i = i;
                    Collection collectionValues = linkedHashMap2.values();
                    if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                        Iterator it4 = collectionValues.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                linkedHashMap = null;
                                break;
                            }
                            if (!((List) it4.next()).isEmpty()) {
                                linkedHashMap = linkedHashMap2;
                                break;
                            }
                        }
                    } else {
                        linkedHashMap = null;
                        break;
                    }
                    if (linkedHashMap != null) {
                        tlu tluVar2 = new tlu();
                        tluVar2.f86617a = str4;
                        tluVar2.f86618b = linkedHashMap;
                        tluVar = tluVar2;
                    } else {
                        tluVar = null;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            CloseableKt.closeFinally(inputStreamOpen, th);
                            throw th2;
                        } catch (Exception e) {
                            e = e;
                            Log.w("WhatsNew", "the notes of " + str4 + " could not be read: " + e.getClass().getSimpleName());
                            tluVar = null;
                            if (tluVar != null) {
                                arrayList5.add(tluVar);
                            }
                            i = i;
                        }
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
            if (tluVar != null) {
                arrayList5.add(tluVar);
            }
            i = i;
        }
        ArrayList arrayList8 = (arrayList5.isEmpty() || !Intrinsics.areEqual(((tlu) CollectionsKt.first((List) arrayList5)).f86617a, str2)) ? null : arrayList5;
        if (arrayList8 == null) {
            return null;
        }
        context.getSharedPreferences("ascent_whats_new", 0).edit().putString("seen_version", str2).apply();
        return arrayList8;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d1 A[PHI: r7
      0x00d1: PHI (r7v14 java.lang.String) = (r7v13 java.lang.String), (r7v22 java.lang.String), (r7v27 java.lang.String) binds: [B:24:0x0079, B:33:0x009f, B:44:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, y1o] */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.View, android.widget.TextView] */
    /* JADX INFO: renamed from: c */
    public static void m39046c(WeakReference weakReference, Context context, List list, int i) {
        List list2;
        Pair pairM27355to;
        Object next;
        Object next2;
        String str;
        View decorView;
        Activity activity = (Activity) weakReference.get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        Window window = activity.getWindow();
        if (((window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getWindowToken()) == null) {
            if (i > 0) {
                Handler handler = new Handler(Looper.getMainLooper());
                olu oluVar = new olu();
                oluVar.f67891c = weakReference;
                oluVar.f67892d = context;
                oluVar.f67893e = list;
                oluVar.f67894f = i;
                handler.postDelayed(oluVar, 1000L);
                return;
            }
            return;
        }
        Locale localeM28972g = lhs.m28972g();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tlu tluVar = (tlu) it.next();
            LinkedHashMap linkedHashMap = tluVar.f86618b;
            lhs lhsVar = lhs.f57861a;
            String strM28969d = lhs.m28969d(localeM28972g, linkedHashMap.keySet());
            if (strM28969d == null) {
                Iterator it2 = linkedHashMap.keySet().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!Intrinsics.areEqual((String) next, "en-US"));
                strM28969d = (String) next;
                if (strM28969d == null) {
                    Iterator it3 = linkedHashMap.keySet().iterator();
                    do {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it3.next();
                        str = (String) next2;
                        if (Intrinsics.areEqual(str, "en")) {
                            break;
                        }
                    } while (!StringsKt__StringsJVMKt.startsWith$default(str, "en-", false, 2, null));
                    strM28969d = (String) next2;
                    if (strM28969d == null) {
                        list2 = null;
                    } else {
                        list2 = (List) linkedHashMap.get(strM28969d);
                    }
                } else {
                    list2 = (List) linkedHashMap.get(strM28969d);
                }
            } else {
                list2 = (List) linkedHashMap.get(strM28969d);
            }
            if (list2 == null) {
                pairM27355to = null;
            } else {
                if (list2.isEmpty()) {
                    list2 = null;
                }
                if (list2 != null) {
                    pairM27355to = TuplesKt.m27355to(tluVar.f86617a, list2);
                } else {
                    pairM27355to = null;
                }
            }
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int i2 = 0;
        x3o x3oVar = new x3o(activity, false);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        ?? linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) x3oVar.m38788e(16.0f), 0, (int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f));
        Iterator it4 = arrayList.iterator();
        int i3 = 0;
        while (true) {
            boolean zHasNext = it4.hasNext();
            float f = 4.0f;
            int i4 = x3oVar.f96698i;
            if (!zHasNext) {
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(1);
                linearLayout2.setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(16.0f), 0);
                String strM28974i = lhs.m28974i("Close");
                plu pluVar = new plu();
                pluVar.f72474c = objectRef;
                linearLayout2.addView(x3oVar.m38796n(strM28974i, pluVar));
                String strM28974i2 = lhs.m28974i("See all changes");
                qlu qluVar = new qlu();
                qluVar.f75408c = objectRef;
                qluVar.f75409d = activity;
                TextView textViewM38797o = x3oVar.m38797o(strM28974i2, i4, qluVar);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = (int) x3oVar.m38788e(4.0f);
                linearLayout2.addView(textViewM38797o, layoutParams);
                ?? M38783u = x3o.m38783u(x3oVar, lhs.m28974i("What's new"), linearLayout, linearLayout2, 20);
                objectRef.element = M38783u;
                try {
                    M38783u.show();
                    return;
                } catch (WindowManager.BadTokenException unused) {
                    Log.w("WhatsNew", "the window went before the notes could show");
                    return;
                }
            }
            Object next3 = it4.next();
            int i5 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Pair pair = (Pair) next3;
            String str2 = (String) pair.component1();
            List<String> list3 = (List) pair.component2();
            TextView textViewM38793k = x3oVar.m38793k(lhs.m28968c("Version %1$s", str2));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            if (i3 > 0) {
                layoutParams2.topMargin = (int) x3oVar.m38788e(14.0f);
            }
            linearLayout.addView(textViewM38793k, layoutParams2);
            for (String string : list3) {
                boolean zStartsWith$default = StringsKt__StringsJVMKt.startsWith$default(string, "•", false, 2, null);
                if (zStartsWith$default) {
                    string = StringsKt.trim(StringsKt.removePrefix(string, (CharSequence) "•")).toString();
                }
                ?? M38784x = x3o.m38784x(x3oVar, string, 15.0f, i2, 12);
                M38784x.setLineSpacing(x3oVar.m38788e(2.0f), 1.0f);
                if (zStartsWith$default) {
                    ?? linearLayout3 = new LinearLayout(x3oVar.f96690a);
                    linearLayout3.setOrientation(i2);
                    linearLayout3.setPaddingRelative((int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(5.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(5.0f));
                    linearLayout3.addView(x3oVar.m38802w("•", 15.0f, i4, true), new LinearLayout.LayoutParams((int) x3oVar.m38788e(20.0f), -2));
                    linearLayout3.addView(M38784x, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    M38784x = linearLayout3;
                } else {
                    M38784x.setPadding((int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(f));
                }
                linearLayout.addView(M38784x);
                i2 = 0;
                f = 4.0f;
            }
            i3 = i5;
        }
    }
}
