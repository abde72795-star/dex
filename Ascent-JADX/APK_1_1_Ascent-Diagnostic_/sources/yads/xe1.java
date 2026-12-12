package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xe1 implements InterfaceC11087d1 {

    /* JADX INFO: renamed from: a */
    public final gs0 f115742a;

    /* JADX INFO: renamed from: b */
    public final tf1 f115743b;

    /* JADX INFO: renamed from: c */
    public final sl5 f115744c;

    /* JADX INFO: renamed from: d */
    public final boolean f115745d;

    public xe1(gs0 gs0Var, tf1 tf1Var, sl5 sl5Var, boolean z) {
        this.f115742a = gs0Var;
        this.f115743b = tf1Var;
        this.f115744c = sl5Var;
        this.f115745d = z;
    }

    @Override // yads.InterfaceC11087d1
    /* JADX INFO: renamed from: a */
    public final InterfaceC11758z0 mo40428a(JSONObject jSONObject) throws JSONException, qy3 {
        String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        this.f115744c.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("trackingUrls");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArray.getString(i));
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("design");
        as0 as0VarM41202a = jSONObjectOptJSONObject != null ? this.f115742a.m41202a(jSONObjectOptJSONObject) : null;
        pf1 pf1VarM44656a = as0VarM41202a != null ? this.f115743b.m44656a(as0VarM41202a, this.f115745d) : null;
        if (pf1VarM44656a != null) {
            return new ve1(strOptString, pf1VarM44656a, arrayList);
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
