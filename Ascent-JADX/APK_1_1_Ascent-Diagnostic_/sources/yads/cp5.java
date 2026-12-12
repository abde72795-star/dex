package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cp5 {
    /* JADX INFO: renamed from: a */
    public static String m40368a(String str, JSONObject jSONObject) throws qy3 {
        String strOptString = jSONObject.optString(str);
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        if (strOptString.length() != 0) {
            return strOptString;
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
