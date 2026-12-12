package p000;

import android.util.Log;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAdListener;
import com.applovin.shadow.okio.Path;
import com.inmobi.media.C5265Z9;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function2;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.internal.JsonExceptionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u3a {
    /* JADX INFO: renamed from: A */
    public static void m36334A(String str, String str2, String str3) {
        Log.w(str3, str + str2);
    }

    /* JADX INFO: renamed from: B */
    public static void m36335B(StringBuilder sb, MaxAdListener maxAdListener, C0512p c0512p, String str) {
        sb.append(maxAdListener);
        c0512p.m7782a(str, sb.toString());
    }

    /* JADX INFO: renamed from: C */
    public static int m36336C(int i, int i2, int i3, int i4) {
        return mr4.m30087g(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: D */
    public static int m36337D(int i, int i2, int i3, int i4) {
        return ((i / i2) * i3) + i4;
    }

    /* JADX INFO: renamed from: a */
    public static int m36338a(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    /* JADX INFO: renamed from: b */
    public static int m36339b(int i, int i2, int i3, int i4) {
        return nr4.m30898e(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: c */
    public static ClassCastException m36340c(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    /* JADX INFO: renamed from: d */
    public static String m36341d(int i, int i2, String str) {
        return str.substring(i2, str.length() - i);
    }

    /* JADX INFO: renamed from: e */
    public static String m36342e(int i, String str, String str2, int i2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    /* JADX INFO: renamed from: f */
    public static String m36343f(int i, String str, String str2, String str3) {
        return str + i + str2 + str3;
    }

    /* JADX INFO: renamed from: g */
    public static String m36344g(long j, String str) {
        return str + j;
    }

    /* JADX INFO: renamed from: h */
    public static String m36345h(Path path, String str) {
        return str + path;
    }

    /* JADX INFO: renamed from: i */
    public static String m36346i(String str, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, String str2) {
        return str + abstractComponentCallbacksC0075p + str2;
    }

    /* JADX INFO: renamed from: j */
    public static String m36347j(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: k */
    public static String m36348k(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: l */
    public static String m36349l(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public static String m36350m(StringBuilder sb, List list, String str) {
        sb.append(list);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static String m36351n(JsonElement jsonElement, int i, int i2, Object obj) {
        return JsonExceptionsKt.minify$default(jsonElement.toString(), i, i2, obj).toString();
    }

    /* JADX INFO: renamed from: o */
    public static String m36352o(okio.Path path, String str) {
        return str + path;
    }

    /* JADX INFO: renamed from: p */
    public static StringBuilder m36353p(int i, String str, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: q */
    public static StringBuilder m36354q(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    /* JADX INFO: renamed from: r */
    public static StringBuilder m36355r(String str, long j, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: s */
    public static StringBuilder m36356s(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: t */
    public static StringBuilder m36357t(String str, String str2, String str3, long j) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    /* JADX INFO: renamed from: u */
    public static ArrayList m36358u(String str, LinkedHashMap linkedHashMap) {
        ArrayList arrayList = new ArrayList();
        linkedHashMap.put(str, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    public static Map m36359v() {
        return Collections.synchronizedMap(new HashMap());
    }

    /* JADX INFO: renamed from: w */
    public static NoWhenBranchMatchedException m36360w(wea weaVar, int i, boolean z) {
        weaVar.m38031e0(i);
        weaVar.m38058s(z);
        return new NoWhenBranchMatchedException();
    }

    /* JADX INFO: renamed from: x */
    public static void m36361x(int i, String str, String str2) {
        ice.m23013f(str2, str + i);
    }

    /* JADX INFO: renamed from: y */
    public static void m36362y(int i, Function2 function2, wea weaVar, boolean z, boolean z2) {
        function2.invoke(weaVar, Integer.valueOf(i));
        weaVar.m38058s(z);
        weaVar.m38058s(z2);
    }

    /* JADX INFO: renamed from: z */
    public static void m36363z(String str, String str2, C5265Z9 c5265z9, String str3) {
        c5265z9.m11353b(str3, str + str2);
    }
}
