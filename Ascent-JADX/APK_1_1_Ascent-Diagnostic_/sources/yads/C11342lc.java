package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: yads.lc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11342lc implements InterfaceC11087d1 {

    /* JADX INFO: renamed from: a */
    public final cp5 f108080a;

    /* JADX INFO: renamed from: b */
    public final sl5 f108081b;

    public C11342lc(cp5 cp5Var, sl5 sl5Var) {
        this.f108080a = cp5Var;
        this.f108081b = sl5Var;
    }

    @Override // yads.InterfaceC11087d1
    /* JADX INFO: renamed from: a */
    public final InterfaceC11758z0 mo40428a(JSONObject jSONObject) throws JSONException, qy3 {
        String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        this.f108080a.getClass();
        String strM40368a = cp5.m40368a("url", jSONObject);
        String strM43995a = r83.m43995a("optOutUrl", jSONObject);
        if (strM43995a == null) {
            strM43995a = "";
        }
        String str = strM43995a;
        this.f108081b.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("trackingUrls");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArray.getString(i));
        }
        return new C11284jc(strOptString, strM40368a, str, jSONObject.optBoolean("darkTheme"), arrayList, jSONObject.optBoolean("showInline"));
    }
}
