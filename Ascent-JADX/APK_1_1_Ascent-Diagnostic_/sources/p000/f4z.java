package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f4z extends h4z {
    @Override // p000.h4z
    /* JADX INFO: renamed from: a */
    public final Object mo17898a(Bundle bundle) {
        String str = this.f34444b;
        return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Float.valueOf(bundle.getFloat("com.google.android.gms.ads.flag.".concat(str))) : (Float) m21942e();
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: b */
    public final void mo17899b(SharedPreferences.Editor editor, Object obj) {
        editor.putFloat(this.f34444b, ((Float) obj).floatValue());
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: c */
    public final Object mo17900c(JSONObject jSONObject) {
        return Float.valueOf((float) jSONObject.optDouble(this.f34444b, ((Float) m21942e()).floatValue()));
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: d */
    public final Object mo17901d(SharedPreferences sharedPreferences) {
        return Float.valueOf(sharedPreferences.getFloat(this.f34444b, ((Float) m21942e()).floatValue()));
    }
}
