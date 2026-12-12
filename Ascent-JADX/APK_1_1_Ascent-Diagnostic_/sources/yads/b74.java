package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b74 implements InterfaceC11261il {

    /* JADX INFO: renamed from: a */
    public final lt4 f101025a = new lt4();

    @Override // yads.InterfaceC11261il
    /* JADX INFO: renamed from: a */
    public final Object mo39840a(JSONObject jSONObject) throws qy3 {
        String strOptString = jSONObject.optString(MediationMetaData.KEY_NAME);
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        String strOptString2 = jSONObject.optString("value");
        if (strOptString2 != null && strOptString2.length() != 0 && !Intrinsics.areEqual(strOptString2, AbstractJsonLexerKt.NULL)) {
            return Intrinsics.areEqual("review_count", strOptString) ? this.f101025a.m42524a(strOptString2) : strOptString2;
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
