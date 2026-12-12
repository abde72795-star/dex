package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g4z extends h4z {
    public g4z(String str, String str2, String str3) {
        super(str2, str, 1, str3);
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: a */
    public final Object mo17898a(Bundle bundle) {
        String str = this.f34444b;
        return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? bundle.getString("com.google.android.gms.ads.flag.".concat(str)) : (String) m21942e();
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: b */
    public final void mo17899b(SharedPreferences.Editor editor, Object obj) {
        editor.putString(this.f34444b, (String) obj);
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: c */
    public final Object mo17900c(JSONObject jSONObject) {
        return jSONObject.optString(this.f34444b, (String) m21942e());
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: d */
    public final Object mo17901d(SharedPreferences sharedPreferences) {
        return sharedPreferences.getString(this.f34444b, (String) m21942e());
    }
}
