package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e4z extends h4z {
    @Override // p000.h4z
    /* JADX INFO: renamed from: a */
    public final Object mo17898a(Bundle bundle) {
        String str = this.f34444b;
        return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Long.valueOf(bundle.getLong("com.google.android.gms.ads.flag.".concat(str))) : (Long) m21942e();
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: b */
    public final void mo17899b(SharedPreferences.Editor editor, Object obj) {
        editor.putLong(this.f34444b, ((Long) obj).longValue());
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: c */
    public final Object mo17900c(JSONObject jSONObject) {
        return Long.valueOf(jSONObject.optLong(this.f34444b, ((Long) m21942e()).longValue()));
    }

    @Override // p000.h4z
    /* JADX INFO: renamed from: d */
    public final Object mo17901d(SharedPreferences sharedPreferences) {
        return Long.valueOf(sharedPreferences.getLong(this.f34444b, ((Long) m21942e()).longValue()));
    }
}
