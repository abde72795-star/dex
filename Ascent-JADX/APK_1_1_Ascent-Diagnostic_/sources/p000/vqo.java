package p000;

import android.content.res.TypedArray;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.ULong;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class vqo {
    /* JADX INFO: renamed from: A */
    public static void m37469A(txi txiVar, float f, float f2, float f3, float f4) {
        txiVar.m36259m(f, f2);
        txiVar.m36248b();
        txiVar.m36254h(f3, f4);
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m37470B(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            } else {
                khv.m27183o();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m37471a(int i, double d, int i2) {
        return (Double.hashCode(d) + i) * i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m37472b(int i, int i2, long j) {
        return (ULong.m47917hashCodeimpl(j) + i) * i2;
    }

    /* JADX INFO: renamed from: c */
    public static int m37473c(irr irrVar, int i, int i2) {
        return (irrVar.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: d */
    public static int m37474d(Iterable iterable, int i) {
        return RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10)), i);
    }

    /* JADX INFO: renamed from: e */
    public static int m37475e(Map map, int i, int i2) {
        return (map.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: f */
    public static txi m37476f(float f, float f2) {
        txi txiVar = new txi();
        txiVar.m36254h(f, f2);
        return txiVar;
    }

    /* JADX INFO: renamed from: g */
    public static ClassCastException m37477g(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    /* JADX INFO: renamed from: h */
    public static Object m37478h(CharSequence charSequence, int i, Function1 function1) {
        return function1.invoke(Character.valueOf(charSequence.charAt(i)));
    }

    /* JADX INFO: renamed from: i */
    public static String m37479i(int i, String str) {
        return i + str;
    }

    /* JADX INFO: renamed from: j */
    public static String m37480j(int i, String str, String str2) {
        return str + i + str2;
    }

    /* JADX INFO: renamed from: k */
    public static String m37481k(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: l */
    public static String m37482l(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: m */
    public static String m37483m(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* JADX INFO: renamed from: n */
    public static String m37484n(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    /* JADX INFO: renamed from: o */
    public static String m37485o(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static String m37486p(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: q */
    public static String m37487q(StringBuilder sb, String str, int i) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    /* JADX INFO: renamed from: r */
    public static String m37488r(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: s */
    public static StringBuilder m37489s(String str, String str2, String str3, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: t */
    public static JSONArray m37490t(String str, JSONObject jSONObject) {
        return JsonUtils.getJSONArray(jSONObject, str, new JSONArray());
    }

    /* JADX INFO: renamed from: u */
    public static void m37491u(long j, String str, String str2, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        sb.append(str2);
    }

    /* JADX INFO: renamed from: v */
    public static void m37492v(txi txiVar, float f, float f2, float f3, float f4) {
        txiVar.m36258l(f, f2);
        txiVar.m36252f(f3, f4);
        txiVar.m36248b();
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m37493w(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            } else {
                khv.m27183o();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m37494x(String str, String str2, C0512p c0512p, String str3) {
        c0512p.m7782a(str3, str + str2);
    }

    /* JADX INFO: renamed from: y */
    public static void m37495y(StringBuilder sb, String str, C0512p c0512p, String str2) {
        sb.append(str);
        c0512p.m7782a(str2, sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m37496z(Response response) throws Exception {
        boolean zIsTerminated;
        if (response instanceof AutoCloseable) {
            response.close();
            return;
        }
        if (!(response instanceof ExecutorService)) {
            khv.m27183o();
            return;
        }
        ExecutorService executorService = (ExecutorService) response;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }
}
