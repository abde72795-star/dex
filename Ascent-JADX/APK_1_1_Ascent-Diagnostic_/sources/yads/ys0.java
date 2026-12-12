package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.pnw;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ys0 {
    /* JADX INFO: renamed from: a */
    public static final CharSequence m45627a(Object obj) {
        return k22.m42110b(obj);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m45628a(String str, List list, boolean z) {
        Object objCreateFailure;
        Object objCreateFailure2;
        JSONObject jSONObject = (JSONObject) CollectionsKt.first(list);
        int size = list.size() - 1;
        for (int i = 1; i < size; i++) {
            Object obj = list.get(i);
            obj.getClass();
            String str2 = (String) obj;
            try {
                jSONObject.getClass();
                Object objOpt = jSONObject.opt(str2);
                jSONObject = objOpt instanceof JSONObject ? (JSONObject) objOpt : null;
                objCreateFailure2 = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure2 = ResultKt.createFailure(th);
            }
            if (Result.m47857exceptionOrNullimpl(objCreateFailure2) != null) {
                m45632b(str, list, str2, z);
                throw null;
            }
        }
        Object objLast = CollectionsKt.last((List<? extends Object>) list);
        objLast.getClass();
        String str3 = (String) objLast;
        try {
            jSONObject.getClass();
            objCreateFailure = jSONObject.get(str3);
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) == null) {
            return objCreateFailure;
        }
        m45632b(str, list, str3, z);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static final Object m45629a(List list, Object obj, boolean z) {
        int i = !z ? 1 : 0;
        Object obj2 = list.get(i);
        JSONObject jSONObjectOptJSONObject = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
        if (jSONObjectOptJSONObject != null) {
            int size = list.size() - 1;
            for (int i2 = i + 1; i2 < size; i2++) {
                Object obj3 = list.get(i2);
                obj3.getClass();
                jSONObjectOptJSONObject = jSONObjectOptJSONObject.optJSONObject((String) obj3);
                if (jSONObjectOptJSONObject != null) {
                }
            }
            Object objLast = CollectionsKt.last((List<? extends Object>) list);
            objLast.getClass();
            return jSONObjectOptJSONObject.opt((String) objLast);
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45630a(String str, List list, String str2, boolean z) {
        k22.m42108a(CollectionsKt___CollectionsKt.joinToString$default(list.subList(1, list.size()), null, u3a.m36347j(str, "(", z ? "" : "<dict>, "), ")", 0, null, new pnw(), 25, null), str2, (RuntimeException) null);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45631a(String str, List list, l22 l22Var, Object obj, boolean z) {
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
        m45630a(str, list, vqo.m37484n("Incorrect value type: expected ", l22Var.f107912c, ", got ", simpleName, "."), z);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final void m45632b(String str, List list, String str2, boolean z) {
        m45630a(str, list, pxh.m33565r("Missing property \"", str2, "\" in the dict."), z);
        throw null;
    }
}
