package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: yads.tq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11596tq implements dr5 {
    @Override // yads.dr5
    /* JADX INFO: renamed from: a */
    public final String mo40535a(String str, JSONObject jSONObject) throws qy3 {
        String strOptString = jSONObject.optString(str);
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        String strM44533b = C11565sq.m44533b(strOptString);
        if (strM44533b != null && strM44533b.length() != 0) {
            return strM44533b;
        }
        khv.m27166B("Native Ad json has attribute with broken base64 encoding");
        return null;
    }
}
