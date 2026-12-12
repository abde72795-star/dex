package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r30 implements InterfaceC11087d1 {
    @Override // yads.InterfaceC11087d1
    /* JADX INFO: renamed from: a */
    public final InterfaceC11758z0 mo40428a(JSONObject jSONObject) throws qy3 {
        String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (strOptString != null && strOptString.length() != 0 && !Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            return new p30(strOptString);
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
