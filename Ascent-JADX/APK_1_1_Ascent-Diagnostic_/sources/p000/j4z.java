package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j4z {
    /* JADX INFO: renamed from: a */
    public static final SharedPreferences m25979a(Context context) {
        try {
            return context.getSharedPreferences("google_ads_flags", 0);
        } catch (IllegalStateException e) {
            we10.m37972j("", e);
            return null;
        }
    }
}
