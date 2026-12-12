package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zc5 implements InterfaceC11261il {
    @Override // yads.InterfaceC11261il
    /* JADX INFO: renamed from: a */
    public final Object mo39840a(JSONObject jSONObject) throws qy3 {
        String strOptString = jSONObject.optString("value");
        if (strOptString != null && strOptString.length() != 0 && !Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            return strOptString;
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
