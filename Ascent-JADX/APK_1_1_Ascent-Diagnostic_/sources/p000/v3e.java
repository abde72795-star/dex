package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v3e extends C8051dk {

    /* JADX INFO: renamed from: e */
    public final bpl f90886e;

    public v3e(int i, String str, String str2, C8051dk c8051dk, bpl bplVar) {
        super(i, str, str2, c8051dk);
        this.f90886e = bplVar;
    }

    @Override // p000.C8051dk
    /* JADX INFO: renamed from: c */
    public final JSONObject mo18353c() throws JSONException {
        JSONObject jSONObjectMo18353c = super.mo18353c();
        bpl bplVar = this.f90886e;
        if (bplVar == null) {
            jSONObjectMo18353c.put("Response Info", AbstractJsonLexerKt.NULL);
            return jSONObjectMo18353c;
        }
        jSONObjectMo18353c.put("Response Info", bplVar.m3111a());
        return jSONObjectMo18353c;
    }

    @Override // p000.C8051dk
    public final String toString() {
        try {
            return mo18353c().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
