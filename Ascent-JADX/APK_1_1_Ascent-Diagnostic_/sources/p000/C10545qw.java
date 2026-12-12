package p000;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.facebook.ads.AdError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: qw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10545qw {

    /* JADX INFO: renamed from: b */
    public static volatile boolean f76376b;

    /* JADX INFO: renamed from: c */
    public static volatile boolean f76377c;

    /* JADX INFO: renamed from: e */
    public static volatile C11814zw f76379e;

    /* JADX INFO: renamed from: f */
    public static volatile boolean f76380f;

    /* JADX INFO: renamed from: g */
    public static volatile String f76381g;

    /* JADX INFO: renamed from: a */
    public static final ExecutorService f76375a = Executors.newSingleThreadExecutor(new ThreadFactoryC10289lw());

    /* JADX INFO: renamed from: d */
    public static final CountDownLatch f76378d = new CountDownLatch(1);

    /* JADX INFO: renamed from: a */
    public static void m34199a(Context context) {
        if (f76376b) {
            return;
        }
        f76376b = true;
        Context applicationContext = context.getApplicationContext();
        ExecutorService executorService = f76375a;
        RunnableC10308mw runnableC10308mw = new RunnableC10308mw();
        runnableC10308mw.f61777c = applicationContext;
        executorService.execute(runnableC10308mw);
    }

    /* JADX INFO: renamed from: b */
    public static void m34200b(Context context, String str, String str2, String str3) {
        String str4 = f76381g;
        Context applicationContext = context.getApplicationContext();
        Bundle bundle = new Bundle();
        bundle.putString("format", str);
        bundle.putString("step", str2);
        if (str3 != null) {
            bundle.putString("why", StringsKt.take(str3, 40));
        }
        if (str4 != null) {
            bundle.putString("network", str4);
        }
        f76375a.execute(new RunnableC10525pw(applicationContext, "ad_flow", bundle));
    }

    /* JADX INFO: renamed from: c */
    public static void m34201c(Context context) {
        ActivityManager activityManager;
        Long lValueOf;
        SharedPreferences sharedPreferences;
        Iterator it;
        SharedPreferences sharedPreferences2;
        byte b;
        Integer numValueOf;
        String str;
        C11814zw c11814zw;
        if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) context.getSystemService(ActivityManager.class)) != null) {
            SharedPreferences sharedPreferences3 = context.getSharedPreferences("ascent_exit_reasons", 0);
            long j = 0;
            long j2 = sharedPreferences3.getLong("checked_until", 0L);
            byte b2 = 1;
            if (j2 != 0 && ((c11814zw = f76379e) == null || !c11814zw.f122256a)) {
                f76380f = true;
                return;
            }
            f76380f = false;
            try {
                List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 0);
                Iterator it2 = historicalProcessExitReasons.iterator();
                if (it2.hasNext()) {
                    lValueOf = Long.valueOf(AbstractC8045d4.m17864d(it2.next()).getTimestamp());
                    while (it2.hasNext()) {
                        Long lValueOf2 = Long.valueOf(AbstractC8045d4.m17864d(it2.next()).getTimestamp());
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                } else {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    if (j2 != 0) {
                        try {
                            j = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
                        } catch (Exception unused) {
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = historicalProcessExitReasons.iterator();
                        while (it3.hasNext()) {
                            ApplicationExitInfo applicationExitInfoM17864d = AbstractC8045d4.m17864d(it3.next());
                            long timestamp = applicationExitInfoM17864d.getTimestamp();
                            if (timestamp <= j2 || timestamp < j) {
                                it = it3;
                                sharedPreferences2 = sharedPreferences3;
                                b = b2;
                            } else {
                                int reason = applicationExitInfoM17864d.getReason();
                                String description = applicationExitInfoM17864d.getDescription();
                                switch (reason) {
                                    case 3:
                                        it = it3;
                                        numValueOf = 9004;
                                        break;
                                    case 4:
                                        it = it3;
                                        numValueOf = Integer.valueOf(AdError.AD_PRESENTATION_ERROR_CODE);
                                        break;
                                    case 5:
                                        it = it3;
                                        numValueOf = 9002;
                                        break;
                                    case 6:
                                        it = it3;
                                        numValueOf = 9003;
                                        break;
                                    case 7:
                                        it = it3;
                                        numValueOf = 9006;
                                        break;
                                    case 8:
                                    case 10:
                                    case 11:
                                    default:
                                        it = it3;
                                        break;
                                    case 9:
                                        it = it3;
                                        numValueOf = 9005;
                                        break;
                                    case 12:
                                        it = it3;
                                        numValueOf = 9007;
                                        break;
                                    case 13:
                                        it = it3;
                                        numValueOf = (description == null || StringsKt__StringsKt.contains$default(description, (CharSequence) "MemoryLimiter", false, 2, (Object) null) != b2) ? null : 9008;
                                        break;
                                    case 14:
                                        numValueOf = 9009;
                                        it = it3;
                                        break;
                                }
                                if (numValueOf != null) {
                                    String processName = applicationExitInfoM17864d.getProcessName();
                                    if (processName == null) {
                                        processName = "";
                                    }
                                    b = b2;
                                    sharedPreferences2 = sharedPreferences3;
                                    if (Intrinsics.areEqual(processName, context.getPackageName())) {
                                        str = "exit_browser";
                                    } else if (StringsKt__StringsKt.contains$default(processName, (CharSequence) "sandboxed_process", false, 2, (Object) null)) {
                                        str = "exit_renderer";
                                    } else {
                                        str = StringsKt__StringsKt.contains$default(processName, (CharSequence) "privileged_process", false, 2, (Object) null) ? "exit_gpu" : "exit_other";
                                    }
                                    Pair pairM27355to = TuplesKt.m27355to(numValueOf, str);
                                    Integer num = (Integer) linkedHashMap.get(TuplesKt.m27355to(numValueOf, str));
                                    linkedHashMap.put(pairM27355to, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                    if (Intrinsics.areEqual(str, "exit_browser")) {
                                        if (applicationExitInfoM17864d.getReason() == 6) {
                                            arrayList.add(applicationExitInfoM17864d);
                                        }
                                        if (applicationExitInfoM17864d.getReason() == 5) {
                                            arrayList2.add(applicationExitInfoM17864d);
                                        }
                                    }
                                } else {
                                    it3 = it;
                                }
                            }
                            it3 = it;
                            b2 = b;
                            sharedPreferences3 = sharedPreferences2;
                        }
                        sharedPreferences = sharedPreferences3;
                        byte b3 = b2;
                        if (!arrayList.isEmpty() && Build.VERSION.SDK_INT >= 30) {
                            RunnableC10328nw runnableC10328nw = new RunnableC10328nw(b3);
                            runnableC10328nw.f64653d = arrayList;
                            runnableC10328nw.f64654e = context;
                            new Thread(runnableC10328nw, "AscentAnrDigest").start();
                        }
                        if (!arrayList2.isEmpty() && Build.VERSION.SDK_INT >= 31) {
                            RunnableC10328nw runnableC10328nw2 = new RunnableC10328nw((byte) 0);
                            runnableC10328nw2.f64653d = arrayList2;
                            runnableC10328nw2.f64654e = context;
                            new Thread(runnableC10328nw2, "AscentNativeDigest").start();
                        }
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Pair pair = (Pair) entry.getKey();
                            int iIntValue = ((Number) entry.getValue()).intValue();
                            int iIntValue2 = ((Number) pair.component1()).intValue();
                            String str2 = (String) pair.component2();
                            StringBuilder sbM18443p = dm4.m18443p(iIntValue2, "E", " at ", str2, " x");
                            sbM18443p.append(iIntValue);
                            Log.w("AscentError", sbM18443p.toString());
                            Context applicationContext = context.getApplicationContext();
                            Bundle bundle = new Bundle();
                            bundle.putLong("code", iIntValue2);
                            bundle.putString("where", str2);
                            bundle.putLong("count", iIntValue);
                            f76375a.execute(new RunnableC10525pw(applicationContext, "app_error", bundle));
                        }
                    } else {
                        sharedPreferences = sharedPreferences3;
                    }
                    if (jLongValue > j2) {
                        sharedPreferences.edit().putLong("checked_until", jLongValue).apply();
                    }
                }
            } catch (RuntimeException unused2) {
            }
        }
    }
}
