package yads;

import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonElementBuildersKt;
import kotlinx.serialization.json.JsonObjectBuilder;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jb5 {
    /* JADX INFO: renamed from: a */
    public static String m41793a(Map map) {
        Object objCreateFailure;
        try {
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            for (Map.Entry entry : map.entrySet()) {
                JsonElementBuildersKt.put(jsonObjectBuilder, (String) entry.getKey(), (String) entry.getValue());
            }
            objCreateFailure = jsonObjectBuilder.build().toString();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (String) objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public static Map m41794a(String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = m41795a(new JSONObject(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (Map) objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public static Map m41795a(JSONObject jSONObject) {
        Object objCreateFailure;
        try {
            Json json = q83.f111294a;
            MapBuilder mapBuilderM27459c = MapsKt.m27459c();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String strOptString = jSONObject.optString(next);
                if (strOptString != null && strOptString.length() != 0 && !Intrinsics.areEqual(AbstractJsonLexerKt.NULL, strOptString)) {
                    mapBuilderM27459c.put(next, strOptString);
                }
            }
            objCreateFailure = MapsKt.m27458b(mapBuilderM27459c);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            Objects.toString(jSONObject);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (Map) objCreateFailure;
    }
}
