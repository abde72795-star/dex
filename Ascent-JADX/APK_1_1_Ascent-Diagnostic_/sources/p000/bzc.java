package p000;

import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bzc {

    /* JADX INFO: renamed from: a */
    public HashMap f7822a;

    /* JADX INFO: renamed from: b */
    public byte f7823b;

    /* JADX INFO: renamed from: c */
    public int f7824c;

    /* JADX INFO: renamed from: a */
    public static String m3397a(int i, String str) {
        if (str != null) {
            str = str.trim();
            if (str.length() > i) {
                return str.substring(0, i);
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m3398b(String str) {
        boolean zEquals;
        String strM3397a = m3397a(this.f7824c, "com.crashlytics.version-control-info");
        if (this.f7822a.size() >= this.f7823b && !this.f7822a.containsKey(strM3397a)) {
            Log.w("FirebaseCrashlytics", "Ignored entry \"com.crashlytics.version-control-info\" when adding custom keys. Maximum allowable: " + ((int) this.f7823b), null);
            return false;
        }
        String strM3397a2 = m3397a(this.f7824c, str);
        String str2 = (String) this.f7822a.get(strM3397a);
        if (str2 == null) {
            zEquals = strM3397a2 == null;
        } else {
            zEquals = str2.equals(strM3397a2);
        }
        if (zEquals) {
            return false;
        }
        this.f7822a.put(strM3397a, strM3397a2);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m3399c(Map map) {
        try {
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str == null) {
                    throw new IllegalArgumentException("Custom attribute key must not be null.");
                }
                String strM3397a = m3397a(this.f7824c, str);
                if (this.f7822a.size() < this.f7823b || this.f7822a.containsKey(strM3397a)) {
                    String str2 = (String) entry.getValue();
                    this.f7822a.put(strM3397a, str2 == null ? "" : m3397a(this.f7824c, str2));
                } else {
                    i++;
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " entries when adding custom keys. Maximum allowable: " + ((int) this.f7823b), null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
