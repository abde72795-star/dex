package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.brv;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: yads.hj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11226hj {
    /* JADX INFO: renamed from: a */
    public static final CharSequence m41434a(Object obj) {
        return k22.m42110b(obj);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m41435a(String str, List list) {
        Object objCreateFailure;
        try {
            m41439a(str, list, false);
            Object obj = list.get(0);
            obj.getClass();
            Object obj2 = list.get(1);
            obj2.getClass();
            objCreateFailure = ((JSONArray) obj).get((int) ((Long) obj2).longValue());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            return null;
        }
        return objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public static final g50 m41436a(String str) {
        Object objCreateFailure;
        if (str == null) {
            return null;
        }
        try {
            objCreateFailure = new g50(f50.m40885a(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (g50) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: a */
    public static final void m41437a(String str, String str2, List list, String str3, boolean z) {
        k22.m42108a(CollectionsKt___CollectionsKt.joinToString$default(list.subList(1, list.size()), null, u3a.m36347j(str2, "(", z ? "" : pxh.m33565r("<", str, ">, ")), ")", 0, null, new brv((byte) 0), 25, null), str3, (RuntimeException) null);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41438a(String str, List list, l22 l22Var, Object obj, boolean z) {
        String simpleName;
        if (Intrinsics.areEqual(obj, JSONObject.NULL)) {
            simpleName = "Null";
        } else if (obj instanceof Number) {
            simpleName = "Number";
        } else if (obj instanceof JSONObject) {
            simpleName = "Dict";
        } else {
            simpleName = obj instanceof JSONArray ? "Array" : obj.getClass().getSimpleName();
        }
        m41437a("array", str, list, vqo.m37484n("Incorrect value type: expected ", l22Var.f107912c, ", got ", simpleName, "."), z);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41439a(String str, List list, boolean z) {
        Object obj = list.get(0);
        obj.getClass();
        int length = ((JSONArray) obj).length();
        Object obj2 = list.get(1);
        obj2.getClass();
        long jLongValue = ((Long) obj2).longValue();
        if (jLongValue < length) {
            return;
        }
        m41437a("array", str, list, "Requested index (" + jLongValue + ") out of bounds array size (" + length + ").", z);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m41440b(String str, List list, boolean z) {
        m41439a(str, list, z);
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        return ((JSONArray) obj).get((int) ((Long) obj2).longValue());
    }

    /* JADX INFO: renamed from: b */
    public static final String m41441b(String str) {
        Object objCreateFailure;
        if (str == null) {
            return null;
        }
        try {
            wo5.m45334a(str);
            objCreateFailure = new xo5(str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        xo5 xo5Var = (xo5) objCreateFailure;
        if (xo5Var != null) {
            return xo5Var.f116012a;
        }
        return null;
    }
}
