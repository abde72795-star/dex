package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.pxh;
import p000.qvv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k22 {
    /* JADX INFO: renamed from: a */
    public static final CharSequence m42104a(Object obj) {
        return m42110b(obj);
    }

    /* JADX INFO: renamed from: a */
    public static final String m42105a(String str, ArrayList arrayList) {
        return arrayList.size() > 1 ? CollectionsKt___CollectionsKt.joinToString$default(arrayList.subList(1, arrayList.size()), StringUtils.COMMA, vqo.m37482l(str, "("), ")", 0, null, null, 56, null) : vqo.m37482l(str, "()");
    }

    /* JADX INFO: renamed from: a */
    public static final String m42106a(String str, List list) {
        return CollectionsKt___CollectionsKt.joinToString$default(list, null, vqo.m37482l(str, "("), ")", 0, null, new qvv((byte) 0), 25, null);
    }

    /* JADX INFO: renamed from: a */
    public static final String m42107a(List list) {
        return CollectionsKt___CollectionsKt.joinToString$default(list, ", ", null, null, 0, null, new qvv((byte) 1), 30, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m42108a(String str, String str2, RuntimeException runtimeException) {
        throw new j22(pxh.m33566s("Failed to evaluate [", str, "]. ", str2), runtimeException);
    }

    /* JADX INFO: renamed from: a */
    public static final void m42109a(gj5 gj5Var, Object obj, Object obj2) {
        l22 l22Var;
        String strM37482l;
        l22 l22Var2;
        l22 l22Var3;
        String str = m42110b(obj) + " " + gj5Var + " " + m42110b(obj2);
        if (Intrinsics.areEqual(obj.getClass(), obj2.getClass())) {
            if (obj instanceof Long) {
                l22Var = l22.INTEGER;
            } else if (obj instanceof Double) {
                l22Var = l22.NUMBER;
            } else if (obj instanceof Boolean) {
                l22Var = l22.BOOLEAN;
            } else if (obj instanceof String) {
                l22Var = l22.STRING;
            } else if (obj instanceof zg0) {
                l22Var = l22.DATETIME;
            } else if (obj instanceof g50) {
                l22Var = l22.COLOR;
            } else if (obj instanceof xo5) {
                l22Var = l22.URL;
            } else if (obj instanceof JSONObject) {
                l22Var = l22.DICT;
            } else {
                if (!(obj instanceof JSONArray)) {
                    throw new j22("Unable to find type for ".concat(obj.getClass().getName()));
                }
                l22Var = l22.ARRAY;
            }
            strM37482l = vqo.m37482l(l22Var.f107912c, " type");
        } else {
            if (obj instanceof Long) {
                l22Var2 = l22.INTEGER;
            } else if (obj instanceof Double) {
                l22Var2 = l22.NUMBER;
            } else if (obj instanceof Boolean) {
                l22Var2 = l22.BOOLEAN;
            } else if (obj instanceof String) {
                l22Var2 = l22.STRING;
            } else if (obj instanceof zg0) {
                l22Var2 = l22.DATETIME;
            } else if (obj instanceof g50) {
                l22Var2 = l22.COLOR;
            } else if (obj instanceof xo5) {
                l22Var2 = l22.URL;
            } else if (obj instanceof JSONObject) {
                l22Var2 = l22.DICT;
            } else {
                if (!(obj instanceof JSONArray)) {
                    throw new j22("Unable to find type for ".concat(obj.getClass().getName()));
                }
                l22Var2 = l22.ARRAY;
            }
            String str2 = l22Var2.f107912c;
            if (obj2 instanceof Long) {
                l22Var3 = l22.INTEGER;
            } else if (obj2 instanceof Double) {
                l22Var3 = l22.NUMBER;
            } else if (obj2 instanceof Boolean) {
                l22Var3 = l22.BOOLEAN;
            } else if (obj2 instanceof String) {
                l22Var3 = l22.STRING;
            } else if (obj2 instanceof zg0) {
                l22Var3 = l22.DATETIME;
            } else if (obj2 instanceof g50) {
                l22Var3 = l22.COLOR;
            } else if (obj2 instanceof xo5) {
                l22Var3 = l22.URL;
            } else if (obj2 instanceof JSONObject) {
                l22Var3 = l22.DICT;
            } else {
                if (!(obj2 instanceof JSONArray)) {
                    throw new j22("Unable to find type for ".concat(obj2.getClass().getName()));
                }
                l22Var3 = l22.ARRAY;
            }
            strM37482l = pxh.m33566s("different types: ", str2, " and ", l22Var3.f107912c);
        }
        m42108a(str, "Operator '" + gj5Var + "' cannot be applied to " + strM37482l + ".", (RuntimeException) null);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final String m42110b(Object obj) {
        if (obj instanceof JSONArray) {
            return "<array>";
        }
        if (obj instanceof JSONObject) {
            return "<dict>";
        }
        return obj instanceof String ? pxh.m33561n(obj, "'", "'") : obj.toString();
    }

    /* JADX INFO: renamed from: c */
    public static final CharSequence m42111c(Object obj) {
        return m42110b(obj);
    }
}
