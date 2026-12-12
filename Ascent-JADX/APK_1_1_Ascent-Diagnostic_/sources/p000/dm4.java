package p000;

import android.content.res.TypedArray;
import android.database.Cursor;
import android.util.Log;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;
import com.materialkolor.ktx.DynamicColorKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function3;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class dm4 {
    /* JADX INFO: renamed from: A */
    public static void m18424A(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    /* JADX INFO: renamed from: B */
    public static void m18425B(HashMap map, String str, Integer num, int i, String str2) {
        map.put(str, num);
        map.put(str2, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: C */
    public static String m18426C(Object obj, String str) {
        return (str + obj).toString();
    }

    /* JADX INFO: renamed from: D */
    public static void m18427D(txi txiVar, float f, float f2, float f3, float f4) {
        txiVar.m36258l(f, f2);
        txiVar.m36248b();
        txiVar.m36254h(f3, f4);
    }

    /* JADX INFO: renamed from: a */
    public static double m18428a(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) / d4;
    }

    /* JADX INFO: renamed from: b */
    public static int m18429b(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    /* JADX INFO: renamed from: c */
    public static int m18430c(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    /* JADX INFO: renamed from: d */
    public static int m18431d(Matcher matcher, int i, int i2) {
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return Integer.parseInt(strGroup, i2);
    }

    /* JADX INFO: renamed from: e */
    public static int m18432e(Function3 function3, int i, int i2) {
        return (function3.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: f */
    public static long m18433f(b48 b48Var, d48 d48Var, r58 r58Var) {
        return DynamicColorKt.getColor(b48Var.m2426a().m17889b().m2427b(d48Var).m2426a(), r58Var);
    }

    /* JADX INFO: renamed from: g */
    public static la1 m18434g(h2f h2fVar) {
        return na1.m30539f(ConstantsKt.getPadding(h2fVar).getSmall());
    }

    /* JADX INFO: renamed from: h */
    public static Object m18435h(wea weaVar, int i, eqs eqsVar) {
        weaVar.m38031e0(i);
        weaVar.m38058s(false);
        return eqsVar.m18573c();
    }

    /* JADX INFO: renamed from: i */
    public static Object m18436i(wea weaVar, int i, boolean z, eqs eqsVar) {
        weaVar.m38031e0(i);
        weaVar.m38058s(z);
        return eqsVar.m18573c();
    }

    /* JADX INFO: renamed from: j */
    public static String m18437j(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        return str + gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: k */
    public static String m18438k(File file, String str) {
        return str + file;
    }

    /* JADX INFO: renamed from: l */
    public static String m18439l(Object obj, String str) {
        return str + obj;
    }

    /* JADX INFO: renamed from: m */
    public static String m18440m(StringBuilder sb, String str) {
        return str + ((Object) sb);
    }

    /* JADX INFO: renamed from: n */
    public static String m18441n(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    public static String m18442o(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static StringBuilder m18443p(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    /* JADX INFO: renamed from: q */
    public static StringBuilder m18444q(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* JADX INFO: renamed from: r */
    public static StringBuilder m18445r(String str, TypeConstructorMarker typeConstructorMarker, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(typeConstructorMarker);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: s */
    public static Pair m18446s(int i, int i2, int i3, String str) {
        return TuplesKt.m27355to(str, zs4.m46942a(mt4.m30179b(i, i2, i3, KotlinVersion.MAX_COMPONENT_VALUE)));
    }

    /* JADX INFO: renamed from: t */
    public static void m18447t(int i, k55 k55Var, wea weaVar, boolean z) {
        k55Var.invoke(weaVar, Integer.valueOf(i));
        weaVar.m38058s(z);
    }

    /* JADX INFO: renamed from: u */
    public static void m18448u(int i, wea weaVar, a85 a85Var, wea weaVar2) {
        uat.m36534b(weaVar, Integer.valueOf(i), a85Var);
        uat.m36533a(weaVar2);
    }

    /* JADX INFO: renamed from: v */
    public static void m18449v(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    /* JADX INFO: renamed from: w */
    public static void m18450w(txi txiVar, float f, float f2, float f3, float f4) {
        txiVar.m36254h(f, f2);
        txiVar.m36251e(f3);
        txiVar.m36260n(f4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m18451x(Cursor cursor) throws Exception {
        boolean zIsTerminated;
        if (cursor instanceof AutoCloseable) {
            cursor.close();
            return;
        }
        if (!(cursor instanceof ExecutorService)) {
            if (cursor instanceof TypedArray) {
                ((TypedArray) cursor).recycle();
                return;
            } else {
                khv.m27183o();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) cursor;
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

    /* JADX INFO: renamed from: y */
    public static void m18452y(String str, String str2, String str3, String str4) {
        Log.w(str4, str + str2 + str3);
    }

    /* JADX INFO: renamed from: z */
    public static void m18453z(String str, String str2, ArrayList arrayList, String str3, String str4) {
        arrayList.add(TuplesKt.m27355to(str, str2));
        arrayList.add(TuplesKt.m27355to(str3, str4));
    }
}
