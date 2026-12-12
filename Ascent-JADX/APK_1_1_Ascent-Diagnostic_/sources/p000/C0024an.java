package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzv;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: an */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C0024an {

    /* JADX INFO: renamed from: a */
    public zzv f2785a;

    /* JADX INFO: renamed from: b */
    public C8051dk f2786b;

    /* JADX INFO: renamed from: a */
    public final JSONObject m919a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        zzv zzvVar = this.f2785a;
        jSONObject.put("Adapter", zzvVar.f13538c);
        jSONObject.put("Latency", zzvVar.f13539d);
        String str = zzvVar.f13542g;
        if (str == null) {
            jSONObject.put("Ad Source Name", AbstractJsonLexerKt.NULL);
        } else {
            jSONObject.put("Ad Source Name", str);
        }
        String str2 = zzvVar.f13543h;
        if (str2 == null) {
            jSONObject.put("Ad Source ID", AbstractJsonLexerKt.NULL);
        } else {
            jSONObject.put("Ad Source ID", str2);
        }
        String str3 = zzvVar.f13544i;
        if (str3 == null) {
            jSONObject.put("Ad Source Instance Name", AbstractJsonLexerKt.NULL);
        } else {
            jSONObject.put("Ad Source Instance Name", str3);
        }
        String str4 = zzvVar.f13545j;
        if (str4 == null) {
            jSONObject.put("Ad Source Instance ID", AbstractJsonLexerKt.NULL);
        } else {
            jSONObject.put("Ad Source Instance ID", str4);
        }
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle = zzvVar.f13541f;
        for (String str5 : bundle.keySet()) {
            jSONObject2.put(str5, bundle.get(str5));
        }
        jSONObject.put("Credentials", jSONObject2);
        C8051dk c8051dk = this.f2786b;
        if (c8051dk == null) {
            jSONObject.put("Ad Error", AbstractJsonLexerKt.NULL);
            return jSONObject;
        }
        jSONObject.put("Ad Error", c8051dk.mo18353c());
        return jSONObject;
    }

    public final String toString() {
        try {
            return m919a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
