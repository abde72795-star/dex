package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.WebSettings;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class osz implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f69734c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f69735d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        SharedPreferences sharedPreferences;
        Context context = this.f69734c;
        Context context2 = this.f69735d;
        boolean z = false;
        if (context != null) {
            we10.m37963a("Attempting to read user agent from Google Play Services.");
            sharedPreferences = context.getSharedPreferences("admob_user_agent", 0);
        } else {
            we10.m37963a("Attempting to read user agent from local cache.");
            sharedPreferences = context2.getSharedPreferences("admob_user_agent", 0);
            z = true;
        }
        String string = sharedPreferences.getString("user_agent", "");
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        we10.m37963a("Reading user agent from WebSettings");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(context2);
        if (z) {
            sharedPreferences.edit().putString("user_agent", defaultUserAgent).apply();
            we10.m37963a("Persisting user agent.");
        }
        return defaultUserAgent;
    }
}
