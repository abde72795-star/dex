package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fr5 extends nr5 {

    /* JADX INFO: renamed from: b */
    public final String f104094b;

    /* JADX INFO: renamed from: c */
    public JSONArray f104095c;

    public fr5(String str, JSONArray jSONArray) {
        this.f104094b = str;
        this.f104095c = jSONArray;
    }

    @Override // yads.nr5
    /* JADX INFO: renamed from: a */
    public final String mo41018a() {
        return this.f104094b;
    }

    /* JADX INFO: renamed from: a */
    public final void m41019a(JSONArray jSONArray) {
        if (Intrinsics.areEqual(this.f104095c, jSONArray)) {
            return;
        }
        this.f104095c = jSONArray;
        m43158a((nr5) this);
    }
}
