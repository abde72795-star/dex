package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d4z extends h4z {
    @Override // p000.h4z
    /* JADX INFO: renamed from: a */
    public final Object mo17898a(Bundle bundle) {
        String str = this.f34444b;
        return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Integer.valueOf(bundle.getInt("com.google.android.gms.ads.flag.".concat(str))) : (Integer) m21942e();
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: b */
    public final void mo17899b(SharedPreferences.Editor editor, Object obj) {
        editor.putInt(this.f34444b, ((Integer) obj).intValue());
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: c */
    public final Object mo17900c(JSONObject jSONObject) {
        return Integer.valueOf(jSONObject.optInt(this.f34444b, ((Integer) m21942e()).intValue()));
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: d */
    public final Object mo17901d(SharedPreferences sharedPreferences) {
        return Integer.valueOf(sharedPreferences.getInt(this.f34444b, ((Integer) m21942e()).intValue()));
    }
}
