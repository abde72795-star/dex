package yads;

import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ub4 {

    /* JADX INFO: renamed from: a */
    public static final tb4 f113835a = new tb4(vb4.MISSING_VARIABLE, "", null, null, null, 28);

    /* JADX INFO: renamed from: a */
    public static final String m44822a(Object obj) {
        String strValueOf = String.valueOf(obj);
        return strValueOf.length() > 100 ? StringsKt.take(strValueOf, 97).concat("...") : strValueOf;
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44823a(int i, Object obj) {
        return new tb4(vb4.TYPE_MISMATCH, u3a.m36343f(i, "Item builder data at ", " position has wrong type: ", obj.getClass().getName()), null, null, null, 28);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44824a(Object obj, String str) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37484n("Value '", m44822a(obj), "' at path '", str, "' is not valid"), null, null, null, 28);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44825a(String str) {
        return new tb4(vb4.MISSING_VALUE, pxh.m33565r("Value for key 'id' at path '", str, "' is missing"), null, null, null, 28);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44826a(String str, Object obj, Exception exc) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37484n("Value '", m44822a(obj), "' for key '", str, "' could not be resolved"), exc, null, null, 24);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44827a(String str, String str2, Object obj) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37488r(dm4.m18444q("Value '", m44822a(obj), "' for key '", str, "' at path '"), str2, "' is not valid"), null, null, null, 28);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44828a(String str, String str2, Object obj, ClassCastException classCastException) {
        vb4 vb4Var = vb4.TYPE_MISMATCH;
        StringBuilder sbM18444q = dm4.m18444q("Expression '", str, "': '", str2, "' received value of wrong type: '");
        sbM18444q.append(obj);
        sbM18444q.append("'");
        return new tb4(vb4Var, sbM18444q.toString(), classCastException, null, null, 24);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44829a(String str, String str2, Object obj, Exception exc) {
        vb4 vb4Var = vb4.INVALID_VALUE;
        StringBuilder sbM18444q = dm4.m18444q("Field '", str, "' with expression '", str2, "' received wrong value: '");
        sbM18444q.append(obj);
        sbM18444q.append("'");
        return new tb4(vb4Var, sbM18444q.toString(), exc, null, null, 24);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44830a(String str, String str2, String str3, j22 j22Var) {
        return new tb4(vb4.MISSING_VARIABLE, vqo.m37488r(dm4.m18444q("Undefined variable '", str3, "' at \"", str, "\": \""), str2, "\""), j22Var, null, null, 24);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44831a(String str, JSONObject jSONObject) {
        return new tb4(vb4.MISSING_VALUE, pxh.m33565r("Value for key '", str, "' is missing"), null, new l83(jSONObject), o83.m43315a(jSONObject, 1).toString(), 4);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44832a(JSONArray jSONArray, String str, int i, Exception exc) {
        return new tb4("Value at " + i + " position of '" + str + "' is failed to create", exc, new h83(jSONArray), o83.m43314a(jSONArray, 1).toString());
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44833a(JSONArray jSONArray, String str, int i, Object obj) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37488r(AbstractC8043d2.m17805l(i, "Value '", m44822a(obj), "' at ", " position of '"), str, "' is not valid"), null, new h83(jSONArray), o83.m43314a(jSONArray, 1).toString(), 4);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44834a(JSONArray jSONArray, String str, int i, Object obj, Exception exc) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37488r(AbstractC8043d2.m17805l(i, "Value '", m44822a(obj), "' at ", " position of '"), str, "' is not valid"), exc, new h83(jSONArray), null, 16);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44835a(JSONObject jSONObject, String str, Exception exc) {
        return new tb4(pxh.m33565r("Value for key '", str, "' is failed to create"), exc, new l83(jSONObject), o83.m43315a(jSONObject, 1).toString());
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44836a(JSONObject jSONObject, String str, Object obj) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37484n("Value '", m44822a(obj), "' for key '", str, "' is not valid"), null, new l83(jSONObject), o83.m43315a(jSONObject, 1).toString(), 4);
    }

    /* JADX INFO: renamed from: a */
    public static final tb4 m44837a(JSONObject jSONObject, String str, Object obj, Exception exc) {
        return new tb4(vb4.INVALID_VALUE, vqo.m37484n("Value '", m44822a(obj), "' for key '", str, "' is not valid"), exc, new l83(jSONObject), null, 16);
    }

    /* JADX INFO: renamed from: b */
    public static final tb4 m44838b(String str) {
        return new tb4(vb4.MISSING_VARIABLE, pxh.m33563p("No variable could be resolved for '", str), null, null, null, 24);
    }

    /* JADX INFO: renamed from: b */
    public static final tb4 m44839b(JSONArray jSONArray, String str, int i, Object obj) {
        vb4 vb4Var = vb4.TYPE_MISMATCH;
        String name = obj.getClass().getName();
        StringBuilder sbM18443p = dm4.m18443p(i, "Value at ", " position of '", str, "' has wrong type ");
        sbM18443p.append(name);
        return new tb4(vb4Var, sbM18443p.toString(), null, new h83(jSONArray), o83.m43314a(jSONArray, 1).toString(), 4);
    }

    /* JADX INFO: renamed from: b */
    public static final tb4 m44840b(JSONObject jSONObject, String str, Object obj) {
        return new tb4(vb4.TYPE_MISMATCH, pxh.m33566s("Value for key '", str, "' has wrong type ", obj.getClass().getName()), null, new l83(jSONObject), o83.m43315a(jSONObject, 1).toString(), 4);
    }
}
