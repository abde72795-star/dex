package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.LocaleList;
import android.os.PowerManager;
import android.os.Process;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class s2g {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f81997a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f81998b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f81999c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static final List f82000d = CollectionsKt.listOf((Object[]) new String[]{"ja", "zh", "ko"});

    /* JADX INFO: renamed from: e */
    public static final Set f82001e = SetsKt.setOf((Object[]) new String[]{"all", "multi", "other"});

    /* JADX INFO: renamed from: a */
    public static String m35073a(String str) {
        return StringsKt__StringsKt.substringBefore$default(StringsKt__StringsJVMKt.replace$default(StringsKt.trim(str).toString(), '_', '-', false, 4, (Object) null), '-', (String) null, 2, (Object) null).toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0233 A[LOOP:13: B:104:0x022d->B:106:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0243  */
    /* JADX WARN: Code duplicated, block: B:113:0x025c  */
    /* JADX WARN: Code duplicated, block: B:114:0x025f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0262  */
    /* JADX WARN: Code duplicated, block: B:117:0x0264  */
    /* JADX WARN: Code duplicated, block: B:130:0x0294  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:153:0x0309  */
    /* JADX WARN: Code duplicated, block: B:155:0x031a  */
    /* JADX WARN: Code duplicated, block: B:161:0x0379  */
    /* JADX WARN: Code duplicated, block: B:166:0x0390  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a0 A[LOOP:6: B:167:0x039a->B:169:0x03a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:171:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:175:0x03db  */
    /* JADX WARN: Code duplicated, block: B:179:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:182:0x0400  */
    /* JADX WARN: Code duplicated, block: B:185:0x0416 A[LOOP:8: B:183:0x0410->B:185:0x0416, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x0457  */
    /* JADX WARN: Code duplicated, block: B:190:0x0464  */
    /* JADX WARN: Code duplicated, block: B:195:0x0479 A[Catch: all -> 0x0486, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0486, blocks: (B:191:0x0466, B:192:0x0472, B:195:0x0479, B:199:0x0481, B:198:0x0480, B:203:0x0489, B:204:0x048a, B:193:0x0473, B:197:0x047c), top: B:231:0x0466, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x047c A[Catch: all -> 0x0488, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0488, blocks: (B:193:0x0473, B:197:0x047c), top: B:237:0x0473, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0496  */
    /* JADX WARN: Code duplicated, block: B:214:0x04c2 A[LOOP:7: B:173:0x03d5->B:214:0x04c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:231:0x0466 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x0473 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0386 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x04b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x03e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0502 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x04ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x01bd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0227 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x010d A[Catch: RuntimeException -> 0x0135, TryCatch #0 {RuntimeException -> 0x0135, blocks: (B:54:0x00fc, B:56:0x010d, B:58:0x0111, B:60:0x011f, B:62:0x012d), top: B:225:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0111 A[Catch: RuntimeException -> 0x0135, TryCatch #0 {RuntimeException -> 0x0135, blocks: (B:54:0x00fc, B:56:0x010d, B:58:0x0111, B:60:0x011f, B:62:0x012d), top: B:225:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:69:0x015d A[Catch: RuntimeException -> 0x0171, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x0171, blocks: (B:66:0x0146, B:67:0x0157, B:69:0x015d), top: B:229:0x0146 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x018f  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a6 A[LOOP:9: B:79:0x01a0->B:81:0x01a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f4 A[LOOP:11: B:91:0x01ee->B:93:0x01f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x0211  */
    /* JADX WARN: Code duplicated, block: B:99:0x021e  */
    /* JADX WARN: Instruction removed from duplicated block: B:209:0x0496, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX INFO: renamed from: b */
    public static void m35074b(Context context) {
        long j;
        SharedPreferences sharedPreferences;
        ?? M27447t;
        Collection collection;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        LinkedHashSet linkedHashSet;
        ArrayList arrayList3;
        Iterator it2;
        Iterator it3;
        List list;
        String str;
        String str2;
        Object systemService;
        ActivityManager activityManager;
        boolean z;
        LinkedHashSet linkedHashSet2;
        Iterator it4;
        u9i u9iVar;
        ArrayList<z8i> arrayList4;
        long j2;
        int i;
        int i2;
        String strM35076d;
        Network networkM35077e;
        Iterator it5;
        long j3;
        File filesDir;
        ArrayList arrayList5;
        o2g o2gVar;
        Object objCreateFailure;
        Throwable thM47857exceptionOrNullimpl;
        boolean zBooleanValue;
        AtomicLong atomicLong;
        boolean zM36502a;
        Iterator it6;
        long j4;
        String str3;
        rkh rkhVarM34007a;
        Map map;
        o9i o9iVar;
        rkh rkhVar;
        wts wtsVar;
        LocaleList locales;
        Iterator<Integer> it7;
        File[] fileArrListFiles;
        int length;
        int i3;
        File file;
        String strM35075c;
        Context context2 = context;
        SharedPreferences sharedPreferences2 = context2.getSharedPreferences("ocr_prefetch", 0);
        try {
            j = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).lastUpdateTime;
        } catch (Exception unused) {
            j = 0;
        }
        if (j == 0 || sharedPreferences2.getLong("done_for_install", 0L) == j) {
            return;
        }
        String strM35076d2 = m35076d(context2);
        if (strM35076d2 != null) {
            Log.i("AscentOcrPrefetch", "not now (" + strM35076d2 + "); at the next start");
            return;
        }
        vzf.m37739f(context2);
        vzf.m37735b();
        int iM38496b = -1;
        try {
            iM38496b = wqa.f95531b.m38496b(wqa.f95530a, context2);
        } catch (Exception | LinkageError unused2) {
        }
        boolean z2 = (n9i.f62868l || iM38496b == 1 || iM38496b == 3 || iM38496b == 9) ? false : true;
        wts wtsVar2 = new wts(context2);
        String strM38598e = wtsVar2.m38598e();
        String strM38599f = wtsVar2.m38599f();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        try {
            PackageManager packageManager = context2.getPackageManager();
            Iterator<PackageInfo> it8 = (Build.VERSION.SDK_INT >= 33 ? packageManager.getInstalledPackages(PackageManager.PackageInfoFlags.of(16384L)) : packageManager.getInstalledPackages(16384)).iterator();
            while (it8.hasNext()) {
                PackageInfo next = it8.next();
                FeatureInfo[] featureInfoArr = next.reqFeatures;
                if (featureInfoArr == null) {
                    sharedPreferences = sharedPreferences2;
                    try {
                        featureInfoArr = new FeatureInfo[0];
                    } catch (RuntimeException e) {
                        e = e;
                        Log.i("AscentOcrPrefetch", "the reader's sources not looked at: ".concat(e.getClass().getSimpleName()));
                        fileArrListFiles = new File(context2.getFilesDir(), "exts").listFiles();
                        if (fileArrListFiles != null) {
                            length = fileArrListFiles.length;
                            i3 = 0;
                            while (i3 < length) {
                                file = fileArrListFiles[i3];
                                File[] fileArr = fileArrListFiles;
                                if (!StringsKt__StringsJVMKt.endsWith$default(file.getName(), ".ext", false, 2, null)) {
                                }
                                i3++;
                                fileArrListFiles = fileArr;
                            }
                        }
                        locales = Resources.getSystem().getConfiguration().getLocales();
                        try {
                            IntRange intRangeUntil = RangesKt.until(0, locales.size());
                            M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                            it7 = intRangeUntil.iterator();
                            while (it7.hasNext()) {
                                M27447t.add(locales.get(((IntIterator) it7).nextInt()).toLanguageTag());
                            }
                        } catch (RuntimeException unused3) {
                            M27447t = CollectionsKt.m27447t();
                        }
                        collection = (Collection) M27447t;
                        if (StringsKt.isBlank(strM38598e)) {
                            String strM35073a = m35073a(strM38599f);
                            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(linkedHashSet3, 10));
                            it = linkedHashSet3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(m35073a((String) it.next()));
                            }
                            arrayList2 = new ArrayList();
                            while (r6.hasNext()) {
                                str2 = (String) obj;
                                if (str2.length() <= 0) {
                                }
                            }
                            linkedHashSet = new LinkedHashSet(arrayList2);
                            Collection collection2 = collection;
                            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection2, 10));
                            it2 = collection2.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(m35073a((String) it2.next()));
                            }
                            ArrayList arrayList6 = new ArrayList();
                            while (r13.hasNext()) {
                                str = (String) obj;
                                if (str.length() <= 0) {
                                }
                            }
                            it3 = arrayList6.iterator();
                            while (it3.hasNext()) {
                                linkedHashSet.add((String) it3.next());
                            }
                            if (arrayList2.isEmpty()) {
                                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, f82000d);
                            }
                            list = CollectionsKt.toList(linkedHashSet);
                        } else {
                            String strM35073a2 = m35073a(strM38599f);
                            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(linkedHashSet3, 10));
                            it = linkedHashSet3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(m35073a((String) it.next()));
                            }
                            arrayList2 = new ArrayList();
                            while (r6.hasNext()) {
                                str2 = (String) obj;
                                if (str2.length() <= 0) {
                                }
                            }
                            linkedHashSet = new LinkedHashSet(arrayList2);
                            Collection collection3 = collection;
                            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection3, 10));
                            it2 = collection3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(m35073a((String) it2.next()));
                            }
                            ArrayList arrayList7 = new ArrayList();
                            while (r13.hasNext()) {
                                str = (String) obj;
                                if (str.length() <= 0) {
                                }
                            }
                            it3 = arrayList7.iterator();
                            while (it3.hasNext()) {
                                linkedHashSet.add((String) it3.next());
                            }
                            if (arrayList2.isEmpty()) {
                                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, f82000d);
                            }
                            list = CollectionsKt.toList(linkedHashSet);
                        }
                        mnj mnjVarM38597d = wtsVar2.m38597d();
                        systemService = context2.getSystemService("activity");
                        if (systemService instanceof ActivityManager) {
                            activityManager = (ActivityManager) systemService;
                        } else {
                            activityManager = null;
                        }
                        if (activityManager == null) {
                            z = true;
                        } else {
                            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                            try {
                                activityManager.getMemoryInfo(memoryInfo);
                                if (Process.is64Bit()) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                            } catch (RuntimeException unused4) {
                            }
                        }
                        linkedHashSet2 = new LinkedHashSet();
                        it4 = list.iterator();
                        while (it4.hasNext()) {
                            str3 = (String) it4.next();
                            rkh.f78177c.getClass();
                            rkhVarM34007a = qkh.m34007a(str3);
                            z = z;
                            map = a9i.f1686c;
                            it4 = it4;
                            o9iVar = (o9i) map.get(rkhVarM34007a);
                            if (o9iVar == null) {
                                boolean z3 = z2;
                                rkhVar = rkh.f78179e;
                                if (rkhVarM34007a == rkhVar) {
                                    wtsVar = wtsVar2;
                                    if (!Intrinsics.areEqual(m35073a(str3), "vi")) {
                                    }
                                    z2 = z3;
                                    wtsVar2 = wtsVar;
                                } else {
                                    wtsVar = wtsVar2;
                                }
                                if (map.containsKey(rkhVarM34007a)) {
                                    if (!rkhVarM34007a.m34627a()) {
                                        linkedHashSet2.add(a9i.f1684a);
                                        linkedHashSet2.add(o9iVar.f65743a);
                                        linkedHashSet2.add(o9iVar.f65744b);
                                        if (rkhVarM34007a == rkhVar) {
                                            o9i o9iVar2 = a9i.f1685b;
                                            linkedHashSet2.add(o9iVar2.f65743a);
                                            linkedHashSet2.add(o9iVar2.f65744b);
                                        }
                                    } else {
                                        linkedHashSet2.add(a9i.f1684a);
                                        linkedHashSet2.add(o9iVar.f65743a);
                                        linkedHashSet2.add(o9iVar.f65744b);
                                        if (rkhVarM34007a == rkhVar) {
                                            o9i o9iVar3 = a9i.f1685b;
                                            linkedHashSet2.add(o9iVar3.f65743a);
                                            linkedHashSet2.add(o9iVar3.f65744b);
                                        }
                                    }
                                }
                                z2 = z3;
                                wtsVar2 = wtsVar;
                            }
                        }
                        List list2 = CollectionsKt.toList(linkedHashSet2);
                        String strName = wtsVar2.m38597d().name();
                        int size = list2.size();
                        StringBuilder sb = new StringBuilder();
                        sb.append(strName);
                        sb.append(", pictures likely in ");
                        sb.append(list);
                        sb.append(": ");
                        sb.append(size);
                        AbstractC8043d2.m17817x(sb, " file(s)", "AscentOcrPrefetch");
                        u9iVar = n9i.f62867k.m26110b(context2).f62871d;
                        arrayList4 = new ArrayList();
                        for (Object obj : list2) {
                            if (!u9iVar.m36510i((z8i) obj)) {
                                arrayList4.add(obj);
                            }
                        }
                        if (arrayList4.isEmpty()) {
                            j2 = 1024;
                        } else {
                            int size2 = arrayList4.size();
                            it6 = arrayList4.iterator();
                            j4 = 0;
                            while (it6.hasNext()) {
                                j4 += (long) ((z8i) it6.next()).f120429c;
                            }
                            j2 = 1024;
                            Log.i("AscentOcrPrefetch", size2 + " to fetch, " + (j4 / 1024) + " KB");
                        }
                        i = 0;
                        for (z8i z8iVar : arrayList4) {
                            i2 = i + 1;
                            strM35076d = m35076d(context2);
                            if (strM35076d != null) {
                                Log.i("AscentOcrPrefetch", vqo.m37484n("stopped before ", z8iVar.f120427a, " (", strM35076d, "); at the next start"));
                                return;
                            }
                            networkM35077e = m35077e(context2);
                            if (networkM35077e == null) {
                                return;
                            }
                            j3 = 0;
                            for (it5 = arrayList4.subList(i, arrayList4.size()).iterator(); it5.hasNext(); it5 = it5) {
                                j3 += (long) ((z8i) it5.next()).f120429c;
                            }
                            filesDir = context.getFilesDir();
                            arrayList5 = arrayList4;
                            if (filesDir.getUsableSpace() - j3 >= Math.max(Math.min((filesDir.getTotalSpace() / 100) * 5, 524288000L), ServiceProvider.HTTP_CACHE_DISK_SIZE)) {
                                long usableSpace = filesDir.getUsableSpace() / j2;
                                StringBuilder sbM33573z = pxh.m33573z(j3 / j2, "no room for ", " KB (");
                                sbM33573z.append(usableSpace);
                                sbM33573z.append(" KB free); at the next start");
                                Log.w("AscentOcrPrefetch", sbM33573z.toString());
                                return;
                            }
                            o2gVar = new o2g();
                            o2gVar.f65172c = networkM35077e;
                            if (u9iVar.m36510i(z8iVar)) {
                                zBooleanValue = true;
                            } else {
                                try {
                                    u9iVar.f88606b.mkdirs();
                                    atomicLong = new AtomicLong();
                                    synchronized (u9i.f88604g) {
                                        try {
                                            if (u9iVar.m36510i(z8iVar)) {
                                                zM36502a = true;
                                            } else {
                                                zM36502a = u9iVar.m36502a(z8iVar, atomicLong, o2gVar);
                                            }
                                            objCreateFailure = Boolean.valueOf(zM36502a);
                                            thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                            if (thM47857exceptionOrNullimpl != null) {
                                                Log.w("AscentOcrModels", z8iVar.f120427a + ": " + thM47857exceptionOrNullimpl);
                                                objCreateFailure = Boolean.FALSE;
                                            }
                                            zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    objCreateFailure = ResultKt.createFailure(th2);
                                }
                            }
                            if (!zBooleanValue) {
                                Log.i("AscentOcrPrefetch", z8iVar.f120427a.concat(": not fetched; at the next start"));
                                return;
                            } else {
                                context2 = context;
                                arrayList4 = arrayList5;
                                i = i2;
                            }
                        }
                        sharedPreferences.edit().putLong("done_for_install", j).apply();
                        if (arrayList4.isEmpty()) {
                        }
                        Log.i("AscentOcrPrefetch", "all fetched");
                    }
                } else {
                    sharedPreferences = sharedPreferences2;
                }
                int length2 = featureInfoArr.length;
                Iterator<PackageInfo> it9 = it8;
                int i4 = 0;
                while (i4 < length2) {
                    int i5 = i4;
                    int i6 = length2;
                    if (Intrinsics.areEqual(featureInfoArr[i5].name, "tachiyomi.extension")) {
                        String strM35075c2 = m35075c(next.packageName);
                        if (strM35075c2 == null) {
                            break;
                        }
                        linkedHashSet3.add(strM35075c2);
                        break;
                    }
                    i4 = i5 + 1;
                    length2 = i6;
                }
                sharedPreferences2 = sharedPreferences;
                it8 = it9;
            }
            sharedPreferences = sharedPreferences2;
        } catch (RuntimeException e2) {
            e = e2;
            sharedPreferences = sharedPreferences2;
        }
        try {
            fileArrListFiles = new File(context2.getFilesDir(), "exts").listFiles();
            if (fileArrListFiles != null) {
                length = fileArrListFiles.length;
                i3 = 0;
                while (i3 < length) {
                    file = fileArrListFiles[i3];
                    File[] fileArr2 = fileArrListFiles;
                    if (!StringsKt__StringsJVMKt.endsWith$default(file.getName(), ".ext", false, 2, null) && (strM35075c = m35075c(StringsKt__StringsKt.removeSuffix(file.getName(), (CharSequence) ".ext"))) != null) {
                        linkedHashSet3.add(strM35075c);
                    }
                    i3++;
                    fileArrListFiles = fileArr2;
                }
            }
        } catch (RuntimeException unused5) {
        }
        try {
            locales = Resources.getSystem().getConfiguration().getLocales();
            IntRange intRangeUntil2 = RangesKt.until(0, locales.size());
            M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil2, 10));
            it7 = intRangeUntil2.iterator();
            while (it7.hasNext()) {
                M27447t.add(locales.get(((IntIterator) it7).nextInt()).toLanguageTag());
            }
        } catch (RuntimeException unused6) {
        }
        collection = (Collection) M27447t;
        if (StringsKt.isBlank(strM38598e) || Intrinsics.areEqual(strM38598e, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            String strM35073a3 = m35073a(strM38599f);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(linkedHashSet3, 10));
            it = linkedHashSet3.iterator();
            while (it.hasNext()) {
                arrayList.add(m35073a((String) it.next()));
            }
            arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                str2 = (String) obj2;
                if (str2.length() <= 0 && !Intrinsics.areEqual(str2, strM35073a3)) {
                    arrayList2.add(obj2);
                }
            }
            linkedHashSet = new LinkedHashSet(arrayList2);
            Collection collection4 = collection;
            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection4, 10));
            it2 = collection4.iterator();
            while (it2.hasNext()) {
                arrayList3.add(m35073a((String) it2.next()));
            }
            ArrayList arrayList8 = new ArrayList();
            for (Object obj3 : arrayList3) {
                str = (String) obj3;
                if (str.length() <= 0 && !Intrinsics.areEqual(str, strM35073a3)) {
                    arrayList8.add(obj3);
                }
            }
            it3 = arrayList8.iterator();
            while (it3.hasNext()) {
                linkedHashSet.add((String) it3.next());
            }
            if (arrayList2.isEmpty()) {
                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, f82000d);
            }
            list = CollectionsKt.toList(linkedHashSet);
        } else {
            list = CollectionsKt.listOf(m35073a(strM38598e));
        }
        mnj mnjVarM38597d2 = wtsVar2.m38597d();
        systemService = context2.getSystemService("activity");
        if (systemService instanceof ActivityManager) {
            activityManager = (ActivityManager) systemService;
        } else {
            activityManager = null;
        }
        if (activityManager == null) {
            z = true;
        } else {
            ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo2);
            if (Process.is64Bit() || activityManager.isLowRamDevice() || memoryInfo2.totalMem < 3221225472L) {
                z = true;
            } else {
                z = false;
            }
        }
        linkedHashSet2 = new LinkedHashSet();
        it4 = list.iterator();
        while (it4.hasNext()) {
            str3 = (String) it4.next();
            rkh.f78177c.getClass();
            rkhVarM34007a = qkh.m34007a(str3);
            z = z;
            map = a9i.f1686c;
            it4 = it4;
            o9iVar = (o9i) map.get(rkhVarM34007a);
            if (o9iVar == null) {
                boolean z4 = z2;
                rkhVar = rkh.f78179e;
                if (rkhVarM34007a == rkhVar) {
                    wtsVar = wtsVar2;
                    if (!Intrinsics.areEqual(m35073a(str3), "vi")) {
                    }
                    z2 = z4;
                    wtsVar2 = wtsVar;
                } else {
                    wtsVar = wtsVar2;
                }
                if (map.containsKey(rkhVarM34007a)) {
                    if (!rkhVarM34007a.m34627a() && z4 && mnjVarM38597d2.m29950a(rkhVarM34007a.name()) == z3l.f119851c) {
                        Regex regex = h1t.f34229a;
                        if (h1t.m21882a(rkhVarM34007a.name()) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !z) {
                            linkedHashSet2.add(a9i.f1684a);
                            linkedHashSet2.add(o9iVar.f65743a);
                            linkedHashSet2.add(o9iVar.f65744b);
                            if (rkhVarM34007a == rkhVar) {
                                o9i o9iVar4 = a9i.f1685b;
                                linkedHashSet2.add(o9iVar4.f65743a);
                                linkedHashSet2.add(o9iVar4.f65744b);
                            }
                        }
                    } else {
                        linkedHashSet2.add(a9i.f1684a);
                        linkedHashSet2.add(o9iVar.f65743a);
                        linkedHashSet2.add(o9iVar.f65744b);
                        if (rkhVarM34007a == rkhVar && Intrinsics.areEqual(m35073a(str3), "en")) {
                            o9i o9iVar5 = a9i.f1685b;
                            linkedHashSet2.add(o9iVar5.f65743a);
                            linkedHashSet2.add(o9iVar5.f65744b);
                        }
                    }
                }
                z2 = z4;
                wtsVar2 = wtsVar;
            }
        }
        List list3 = CollectionsKt.toList(linkedHashSet2);
        String strName2 = wtsVar2.m38597d().name();
        int size3 = list3.size();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(strName2);
        sb2.append(", pictures likely in ");
        sb2.append(list);
        sb2.append(": ");
        sb2.append(size3);
        AbstractC8043d2.m17817x(sb2, " file(s)", "AscentOcrPrefetch");
        u9iVar = n9i.f62867k.m26110b(context2).f62871d;
        arrayList4 = new ArrayList();
        while (r0.hasNext()) {
            if (!u9iVar.m36510i((z8i) obj)) {
                arrayList4.add(obj);
            }
        }
        if (arrayList4.isEmpty()) {
            int size4 = arrayList4.size();
            it6 = arrayList4.iterator();
            j4 = 0;
            while (it6.hasNext()) {
                j4 += (long) ((z8i) it6.next()).f120429c;
            }
            j2 = 1024;
            Log.i("AscentOcrPrefetch", size4 + " to fetch, " + (j4 / 1024) + " KB");
        } else {
            j2 = 1024;
        }
        i = 0;
        while (r6.hasNext()) {
            i2 = i + 1;
            strM35076d = m35076d(context2);
            if (strM35076d != null) {
                Log.i("AscentOcrPrefetch", vqo.m37484n("stopped before ", z8iVar.f120427a, " (", strM35076d, "); at the next start"));
                return;
            }
            networkM35077e = m35077e(context2);
            if (networkM35077e == null) {
                return;
            }
            j3 = 0;
            while (it5.hasNext()) {
                j3 += (long) ((z8i) it5.next()).f120429c;
            }
            filesDir = context.getFilesDir();
            arrayList5 = arrayList4;
            if (filesDir.getUsableSpace() - j3 >= Math.max(Math.min((filesDir.getTotalSpace() / 100) * 5, 524288000L), ServiceProvider.HTTP_CACHE_DISK_SIZE)) {
                long usableSpace2 = filesDir.getUsableSpace() / j2;
                StringBuilder sbM33573z2 = pxh.m33573z(j3 / j2, "no room for ", " KB (");
                sbM33573z2.append(usableSpace2);
                sbM33573z2.append(" KB free); at the next start");
                Log.w("AscentOcrPrefetch", sbM33573z2.toString());
                return;
            }
            o2gVar = new o2g();
            o2gVar.f65172c = networkM35077e;
            if (u9iVar.m36510i(z8iVar)) {
                zBooleanValue = true;
            } else {
                u9iVar.f88606b.mkdirs();
                atomicLong = new AtomicLong();
                synchronized (u9i.f88604g) {
                    if (u9iVar.m36510i(z8iVar)) {
                        zM36502a = true;
                    } else {
                        zM36502a = u9iVar.m36502a(z8iVar, atomicLong, o2gVar);
                    }
                }
                objCreateFailure = Boolean.valueOf(zM36502a);
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null) {
                    Log.w("AscentOcrModels", z8iVar.f120427a + ": " + thM47857exceptionOrNullimpl);
                    objCreateFailure = Boolean.FALSE;
                }
                zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
            }
            if (!zBooleanValue) {
                Log.i("AscentOcrPrefetch", z8iVar.f120427a.concat(": not fetched; at the next start"));
                return;
            } else {
                context2 = context;
                arrayList4 = arrayList5;
                i = i2;
            }
        }
        sharedPreferences.edit().putLong("done_for_install", j).apply();
        if (arrayList4.isEmpty()) {
            Log.i("AscentOcrPrefetch", "all fetched");
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m35075c(String str) {
        if (StringsKt__StringsJVMKt.startsWith$default(str, "eu.kanade.tachiyomi.extension.", false, 2, null)) {
            String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(str.substring(30), '.', (String) null, 2, (Object) null);
            if (strSubstringBefore$default.length() != 0 && !f82001e.contains(strSubstringBefore$default)) {
                return strSubstringBefore$default;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static String m35076d(Context context) {
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager != null) {
            try {
                if (powerManager.isPowerSaveMode()) {
                    return "battery saver";
                }
            } catch (RuntimeException unused) {
                return "battery saver";
            }
        }
        if (m35077e(context) == null) {
            return "no unmetered network";
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static Network m35077e(Context context) {
        try {
            Object systemService = context.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
            NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
            if (networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16) && networkCapabilities.hasCapability(11)) {
                return activeNetwork;
            }
            return null;
        } catch (RuntimeException unused) {
        }
    }
}
