package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l81 {

    /* JADX INFO: renamed from: a */
    public final String f108007a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f108008b;

    public l81(String str, JSONObject jSONObject) {
        this.f108007a = str;
        this.f108008b = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42398a(l81 l81Var) {
        return l81Var != null && Intrinsics.areEqual(this.f108007a, l81Var.f108007a) && Intrinsics.areEqual(this.f108008b, l81Var.f108008b);
    }
}
