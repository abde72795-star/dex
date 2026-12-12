package p000;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.util.Log;
import com.rlmobile.ascent.reader.app.data.backup.models.C6061xfc07bc95;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: d2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC8043d2 {
    /* JADX INFO: renamed from: A */
    public static float m17790A(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    /* JADX INFO: renamed from: B */
    public static int m17791B(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: C */
    public static float m17792C(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    /* JADX INFO: renamed from: D */
    public static int m17793D(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    /* JADX INFO: renamed from: a */
    public static float m17794a(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    /* JADX INFO: renamed from: b */
    public static int m17795b(int i, int i2, int i3, int i4) {
        return ((i - i2) / i3) + i4;
    }

    /* JADX INFO: renamed from: c */
    public static int m17796c(int i, IntRange intRange) {
        return intRange.getEndInclusive().intValue() + i;
    }

    /* JADX INFO: renamed from: d */
    public static txi m17797d(float f, float f2, float f3, float f4) {
        txi txiVar = new txi();
        txiVar.m36255i(f, f2);
        txiVar.m36253g(f3, f4);
        return txiVar;
    }

    /* JADX INFO: renamed from: e */
    public static Object m17798e(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    /* JADX INFO: renamed from: f */
    public static String m17799f(String str, int i, char c) {
        return str + i + c;
    }

    /* JADX INFO: renamed from: g */
    public static String m17800g(String str, String str2, float f) {
        return str + f + str2;
    }

    /* JADX INFO: renamed from: h */
    public static String m17801h(String str, boolean z) {
        return str + z;
    }

    /* JADX INFO: renamed from: i */
    public static String m17802i(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    public static StringBuilder m17803j(float f, float f2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: k */
    public static StringBuilder m17804k(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: l */
    public static StringBuilder m17805l(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    /* JADX INFO: renamed from: m */
    public static ArrayList m17806m(Object obj, Map map) {
        ArrayList arrayList = new ArrayList();
        map.put(obj, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    public static ArrayList m17807n(LinkedHashMap linkedHashMap, Object obj) {
        ArrayList arrayList = new ArrayList();
        linkedHashMap.put(obj, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    public static Ref.ObjectRef m17808o(Object obj) {
        ResultKt.throwOnFailure(obj);
        return new Ref.ObjectRef();
    }

    /* JADX INFO: renamed from: p */
    public static void m17809p(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3, int i4) {
        spannableStringBuilder.setSpan(new StyleSpan(i), i2, i3, i4);
    }

    /* JADX INFO: renamed from: q */
    public static void m17810q(int i, Function2 function2, wea weaVar, boolean z) {
        function2.invoke(weaVar, Integer.valueOf(i));
        weaVar.m38058s(z);
    }

    /* JADX INFO: renamed from: r */
    public static void m17811r(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    /* JADX INFO: renamed from: s */
    public static void m17812s(ys3 ys3Var, long j) {
        ys3Var.m46183a().mo731l();
        ys3Var.m46190h(j);
    }

    /* JADX INFO: renamed from: t */
    public static void m17813t(txi txiVar, float f, float f2, float f3) {
        txiVar.m36252f(f, f2);
        txiVar.m36260n(f3);
        txiVar.m36248b();
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m17814u(Object obj) {
        if (obj == null) {
            return;
        }
        guv.m21682y();
    }

    /* JADX INFO: renamed from: v */
    public static void m17815v(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    /* JADX INFO: renamed from: w */
    public static void m17816w(StringBuilder sb, String str, int i, String str2, int i2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    /* JADX INFO: renamed from: x */
    public static void m17817x(StringBuilder sb, String str, String str2) {
        sb.append(str);
        Log.i(str2, sb.toString());
    }

    /* JADX INFO: renamed from: y */
    public static void m17818y(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    /* JADX INFO: renamed from: z */
    public static void m17819z(PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor, String str, boolean z, int i) {
        pluginGeneratedSerialDescriptor.addElement(str, z);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C6061xfc07bc95(i));
    }
}
