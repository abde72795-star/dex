package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonBuilder;
import kotlinx.serialization.json.JsonKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.b7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class q83 {

    /* JADX INFO: renamed from: a */
    public static final Json f111294a = JsonKt.Json$default(null, new b7w(), 1, null);

    /* JADX INFO: renamed from: a */
    public static final Integer m43713a(String str, JSONObject jSONObject) {
        Object objCreateFailure;
        try {
            objCreateFailure = Integer.valueOf(jSONObject.getInt(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (Integer) objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43714a(JsonBuilder jsonBuilder) {
        jsonBuilder.setExplicitNulls(false);
        jsonBuilder.setIgnoreUnknownKeys(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m43715a(String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = new JSONObject(str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (JSONObject) objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public static List m43716b(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            return null;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArrayOptJSONArray.optString(i);
            if (strOptString != null && strOptString.length() != 0 && !Intrinsics.areEqual(AbstractJsonLexerKt.NULL, strOptString)) {
                listBuilderM27445r.add(strOptString);
            }
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
