package yads;

import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ah4 {

    /* JADX INFO: renamed from: a */
    public final cp5 f100621a;

    /* JADX INFO: renamed from: b */
    public final y62 f100622b;

    public ah4(Context context, cp5 cp5Var) {
        this.f100621a = cp5Var;
        this.f100622b = new y62(context, this);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a8  */
    /* JADX INFO: renamed from: a */
    public final yg4 m39695a(JSONObject jSONObject) throws JSONException, qy3 {
        MapBuilder mapBuilder;
        Object objCreateFailure;
        Object next;
        String strOptString;
        Object obj;
        JSONObject jSONObject2 = jSONObject.has("deeplinkLaunchParams") ? jSONObject.getJSONObject("deeplinkLaunchParams") : jSONObject;
        String strOptString2 = jSONObject2.optString("package");
        if (strOptString2 == null || strOptString2.length() == 0 || Intrinsics.areEqual(strOptString2, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(HandleInvocationsFromAdViewer.KEY_EXTRAS);
        y62 y62Var = this.f100622b;
        y62Var.getClass();
        if (jSONObjectOptJSONObject == null) {
            mapBuilder = null;
        } else {
            MapBuilder mapBuilderM27459c = MapsKt.m27459c();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                if (!jSONObjectOptJSONObject.isNull(next2)) {
                    Object u62Var = jSONObjectOptJSONObject.get(next2);
                    if (u62Var instanceof JSONObject) {
                        w62 w62Var = y62Var.f116316a;
                        JSONObject jSONObject3 = (JSONObject) u62Var;
                        String strOptString3 = jSONObject3.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                        try {
                            obj = jSONObject3.get("value");
                        } catch (JSONException unused) {
                            obj = null;
                        }
                        if (Intrinsics.areEqual(strOptString3, "parcelable") && Intrinsics.areEqual(obj, AbstractJsonLexerKt.NULL)) {
                            u62Var = x62.f115564a;
                        } else if (Intrinsics.areEqual(strOptString3, "intent") && (obj instanceof JSONObject)) {
                            u62Var = new u62(w62Var.f115046a, w62Var.f115047b.m39695a((JSONObject) obj));
                        } else {
                            u62Var = null;
                        }
                    }
                    if (u62Var != null) {
                        mapBuilderM27459c.put(next2, u62Var);
                    }
                }
            }
            MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
            if (mapBuilderM27458b.isEmpty()) {
                mapBuilder = null;
            } else {
                mapBuilder = mapBuilderM27458b;
            }
        }
        try {
            objCreateFailure = Integer.valueOf(jSONObject2.getInt("flags"));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Integer num = (Integer) objCreateFailure;
        String strM43995a = r83.m43995a("launchMode", jSONObject2);
        kn0.f107650c.getClass();
        Iterator<E> it = kn0.f107654g.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.equals(((kn0) next).name(), strM43995a, true));
        kn0 kn0Var = (kn0) next;
        if (kn0Var == null) {
            kn0Var = kn0.DEFAULT;
        }
        String strM43995a2 = r83.m43995a("className", jSONObject2);
        if (strM43995a2 == null) {
            this.f100621a.getClass();
            strOptString = cp5.m40368a("url", jSONObject);
        } else {
            strOptString = jSONObject.optString("url");
        }
        String str = strOptString;
        String strM43995a3 = r83.m43995a("deeplinkType", jSONObject);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("trackingUrls");
        List listM44041a = jSONArrayOptJSONArray == null ? null : rl5.m44041a(jSONArrayOptJSONArray);
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("fallbackTrackingUrls");
        return new yg4(strOptString2, str, mapBuilder, num, kn0Var, listM44041a, jSONArrayOptJSONArray2 != null ? rl5.m44041a(jSONArrayOptJSONArray2) : null, strM43995a3, strM43995a2);
    }
}
