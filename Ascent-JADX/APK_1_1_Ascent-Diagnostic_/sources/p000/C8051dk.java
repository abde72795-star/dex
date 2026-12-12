package p000;

import com.google.android.gms.ads.internal.client.zze;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: dk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C8051dk {

    /* JADX INFO: renamed from: a */
    public final int f24114a;

    /* JADX INFO: renamed from: b */
    public final String f24115b;

    /* JADX INFO: renamed from: c */
    public final String f24116c;

    /* JADX INFO: renamed from: d */
    public final C8051dk f24117d;

    public C8051dk(int i, String str, String str2, C8051dk c8051dk) {
        this.f24114a = i;
        this.f24115b = str;
        this.f24116c = str2;
        this.f24117d = c8051dk;
    }

    /* JADX INFO: renamed from: a */
    public int m18351a() {
        return this.f24114a;
    }

    /* JADX INFO: renamed from: b */
    public final zze m18352b() {
        zze zzeVar;
        C8051dk c8051dk = this.f24117d;
        if (c8051dk == null) {
            zzeVar = null;
        } else {
            zzeVar = new zze(c8051dk.f24114a, c8051dk.f24115b, c8051dk.f24116c, null, null);
        }
        return new zze(this.f24114a, this.f24115b, this.f24116c, zzeVar, null);
    }

    /* JADX INFO: renamed from: c */
    public JSONObject mo18353c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.f24114a);
        jSONObject.put("Message", this.f24115b);
        jSONObject.put("Domain", this.f24116c);
        C8051dk c8051dk = this.f24117d;
        if (c8051dk == null) {
            jSONObject.put("Cause", AbstractJsonLexerKt.NULL);
            return jSONObject;
        }
        jSONObject.put("Cause", c8051dk.mo18353c());
        return jSONObject;
    }

    public String toString() {
        try {
            return mo18353c().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
