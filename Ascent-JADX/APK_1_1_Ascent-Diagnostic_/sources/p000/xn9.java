package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xn9 {

    /* JADX INFO: renamed from: a */
    public ekp f98365a;

    /* JADX INFO: renamed from: b */
    public boolean f98366b;

    /* JADX INFO: renamed from: c */
    public Boolean f98367c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FirebaseMessaging f98368d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m39059a() {
        try {
            if (this.f98366b) {
                return;
            }
            Boolean boolM39061c = m39061c();
            this.f98367c = boolM39061c;
            if (boolM39061c == null) {
                wn9 wn9Var = new wn9();
                cp8 cp8Var = (cp8) this.f98365a;
                cp8Var.m17312a(cp8Var.f21825c, wn9Var);
            }
            this.f98366b = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m39060b() {
        Boolean bool;
        try {
            m39059a();
            bool = this.f98367c;
        } catch (Throwable th) {
            throw th;
        }
        return bool != null ? bool.booleanValue() : this.f98368d.f14933a.m19570g();
    }

    /* JADX INFO: renamed from: c */
    public final Boolean m39061c() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        en9 en9Var = this.f98368d.f14933a;
        en9Var.m19566a();
        Context context = en9Var.f27333a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
