package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ir5 extends nr5 {

    /* JADX INFO: renamed from: b */
    public final String f106178b;

    /* JADX INFO: renamed from: c */
    public JSONObject f106179c;

    public ir5(String str, JSONObject jSONObject) {
        this.f106178b = str;
        this.f106179c = jSONObject;
    }

    @Override // yads.nr5
    /* JADX INFO: renamed from: a */
    public final String mo41018a() {
        return this.f106178b;
    }

    /* JADX INFO: renamed from: a */
    public final void m41671a(JSONObject jSONObject) {
        if (Intrinsics.areEqual(this.f106179c, jSONObject)) {
            return;
        }
        this.f106179c = jSONObject;
        m43158a((nr5) this);
    }
}
