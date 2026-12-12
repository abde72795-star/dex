package yads;

import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class in0 implements InterfaceC11087d1 {

    /* JADX INFO: renamed from: a */
    public final cp5 f106075a;

    /* JADX INFO: renamed from: b */
    public final bh4 f106076b;

    /* JADX INFO: renamed from: c */
    public final rl5 f106077c;

    public in0(Context context, cp5 cp5Var) {
        bh4 bh4Var = new bh4(context, cp5Var);
        rl5 rl5Var = new rl5();
        this.f106075a = cp5Var;
        this.f106076b = bh4Var;
        this.f106077c = rl5Var;
    }

    @Override // yads.InterfaceC11087d1
    /* JADX INFO: renamed from: a */
    public final InterfaceC11758z0 mo40428a(JSONObject jSONObject) throws JSONException, qy3 {
        List listM27442o;
        String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        JSONArray jSONArray = null;
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        this.f106075a.getClass();
        String strM40368a = cp5.m40368a("fallbackUrl", jSONObject);
        this.f106077c.getClass();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("fallbackTrackingUrls");
        List listM44041a = jSONArrayOptJSONArray == null ? null : rl5.m44041a(jSONArrayOptJSONArray);
        if (jSONObject.has("preferredPackages")) {
            jSONArray = jSONObject.getJSONArray("preferredPackages");
        } else if (jSONObject.has("preferredLinks")) {
            jSONArray = jSONObject.getJSONArray("preferredLinks");
        }
        bh4 bh4Var = this.f106076b;
        bh4Var.getClass();
        if (jSONArray == null) {
            listM27442o = CollectionsKt.m27447t();
        } else {
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    listBuilderM27445r.add(bh4Var.f101259a.m39695a(jSONObjectOptJSONObject));
                }
            }
            listM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        }
        return new fn0(strOptString, strM40368a, listM44041a, listM27442o);
    }
}
