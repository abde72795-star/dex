package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h4z {

    /* JADX INFO: renamed from: a */
    public final byte f34443a;

    /* JADX INFO: renamed from: b */
    public final String f34444b;

    /* JADX INFO: renamed from: c */
    public final Object f34445c;

    /* JADX INFO: renamed from: d */
    public final Object f34446d;

    /* JADX WARN: Multi-variable type inference failed */
    public h4z(Object obj, String str, int i, Object obj2) {
        this.f34443a = i;
        this.f34444b = str;
        this.f34445c = obj;
        this.f34446d = obj2;
        bry.f7301e.f7302a.f37304a.add(this);
    }

    /* JADX INFO: renamed from: g */
    public static d4z m21937g(int i, int i2, String str) {
        return new d4z(Integer.valueOf(i), str, 1, Integer.valueOf(i2));
    }

    /* JADX INFO: renamed from: h */
    public static e4z m21938h(long j, long j2, String str) {
        return new e4z(Long.valueOf(j), str, 1, Long.valueOf(j2));
    }

    /* JADX INFO: renamed from: i */
    public static f4z m21939i(String str, float f, float f2) {
        return new f4z(Float.valueOf(f), str, 1, Float.valueOf(f2));
    }

    /* JADX INFO: renamed from: j */
    public static void m21940j() {
        bry.f7301e.f7302a.f37305b.add(new g4z(null, "gads:sdk_core_constants:experiment_id", 1, null));
    }

    /* JADX INFO: renamed from: k */
    public static void m21941k() {
        bry.f7301e.f7302a.f37306c.add(new g4z(null, "gads:sdk_core_constants_service:experiment_id", 1, null));
    }

    /* JADX INFO: renamed from: a */
    public Object mo17898a(Bundle bundle) {
        String str = this.f34444b;
        return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Boolean.valueOf(bundle.getBoolean("com.google.android.gms.ads.flag.".concat(str))) : (Boolean) m21942e();
    }

    /* JADX INFO: renamed from: b */
    public void mo17899b(SharedPreferences.Editor editor, Object obj) {
        editor.putBoolean(this.f34444b, ((Boolean) obj).booleanValue());
    }

    /* JADX INFO: renamed from: c */
    public Object mo17900c(JSONObject jSONObject) {
        return Boolean.valueOf(jSONObject.optBoolean(this.f34444b, ((Boolean) m21942e()).booleanValue()));
    }

    /* JADX INFO: renamed from: d */
    public Object mo17901d(SharedPreferences sharedPreferences) {
        return Boolean.valueOf(sharedPreferences.getBoolean(this.f34444b, ((Boolean) m21942e()).booleanValue()));
    }

    /* JADX INFO: renamed from: e */
    public final Object m21942e() {
        return bry.f7301e.f7304c.f99942k ? this.f34446d : this.f34445c;
    }

    /* JADX INFO: renamed from: f */
    public final Object m21943f() {
        return bry.f7301e.f7304c.m39411a(this);
    }
}
