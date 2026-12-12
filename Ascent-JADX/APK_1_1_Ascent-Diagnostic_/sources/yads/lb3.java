package yads;

import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lb3 {

    /* JADX INFO: renamed from: a */
    public final C11119e1 f108075a;

    public lb3(Context context, kq4 kq4Var) {
        this.f108075a = new C11119e1(context.getApplicationContext(), kq4Var);
    }

    /* JADX INFO: renamed from: a */
    public static String m42421a(String str, JSONObject jSONObject) throws qy3 {
        if (jSONObject.has(str)) {
            String strOptString = jSONObject.optString(str);
            if (strOptString != null && strOptString.length() != 0 && !Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
                return strOptString;
            }
            khv.m27166B("Native Ad json has not required attributes");
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final kb3 m42422a(JSONObject jSONObject, C11657vq c11657vq) {
        e72 e72Var;
        ArrayList arrayList;
        Object objM27442o;
        Object objCreateFailure;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("actions");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList2 = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                C11119e1 c11119e1 = this.f108075a;
                c11119e1.getClass();
                String strOptString = jSONObject2.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
                    khv.m27166B("Native Ad json has not required attributes");
                    return null;
                }
                Map mapMapOf = c11119e1.f103067f;
                if (mapMapOf == null) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("adtune", new C11342lc(c11119e1.f103063b, c11119e1.f103064c)), TuplesKt.m27355to("divkit_adtune", new xe1(c11119e1.f103065d, c11119e1.f103066e, c11119e1.f103064c, c11657vq.f114677b)), TuplesKt.m27355to("close", new r30()), TuplesKt.m27355to("deeplink", new in0(c11119e1.f103062a, c11119e1.f103063b)));
                    c11119e1.f103067f = mapMapOf;
                }
                InterfaceC11087d1 interfaceC11087d1 = (InterfaceC11087d1) mapMapOf.get(strOptString);
                if (interfaceC11087d1 != null) {
                    arrayList2.add(interfaceC11087d1.mo40428a(jSONObject2));
                }
            }
            e72Var = null;
            arrayList = arrayList2;
        } else {
            e72Var = null;
            arrayList = null;
        }
        String strM42421a = m42421a("falseClickUrl", jSONObject);
        e72 e72Var2 = strM42421a != null ? new e72(strM42421a, jSONObject.optLong("falseClickInterval", 0L)) : e72Var;
        SetBuilder setBuilderM27471b = SetsKt.m27471b();
        String strM42421a2 = m42421a("trackingUrl", jSONObject);
        if (strM42421a2 != null) {
            setBuilderM27471b.add(strM42421a2);
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("trackingUrls");
        if (jSONArrayOptJSONArray2 != null) {
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                try {
                    objCreateFailure = jSONArrayOptJSONArray2.getString(i2);
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47860isSuccessimpl(objCreateFailure)) {
                    listBuilderM27445r.add((String) objCreateFailure);
                }
            }
            objM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        } else {
            objM27442o = e72Var;
        }
        if (objM27442o != null) {
            setBuilderM27471b.addAll(objM27442o);
        }
        return new kb3(arrayList, e72Var2, CollectionsKt.toList(SetsKt.m27470a(setBuilderM27471b)), m42421a("url", jSONObject), jSONObject.optLong("clickableDelay", 0L), jSONObject.optBoolean("webViewEnabled", false), jSONObject.optBoolean("forceDefaultClickHandler", false), jSONObject.optBoolean("allowAuth", false));
    }
}
