package p000;

import android.content.SharedPreferences;
import android.util.Log;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.base.TraceEvent;
import org.chromium.base.shared_preferences.SharedPreferencesManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class um3 {

    /* JADX INFO: renamed from: d */
    public static final um3 f89481d;

    /* JADX INFO: renamed from: a */
    public AtomicInteger f89482a;

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f89483b;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f89484c;

    static {
        um3 um3Var = new um3();
        um3Var.f89482a = new AtomicInteger(0);
        um3Var.f89483b = new AtomicBoolean(false);
        um3Var.f89484c = new AtomicBoolean(false);
        f89481d = um3Var;
    }

    /* JADX INFO: renamed from: a */
    public static SharedPreferences m36767a() {
        return xo5.f98446a.getSharedPreferences("org.chromium.chrome.browser.flags.SafeModeValues", 0);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m36768c() {
        int i = hi3.f35306a;
        vm3.m37362a().getClass();
        SharedPreferences sharedPreferences = wo5.f95247a;
        int i2 = sharedPreferences.getInt("Chrome.Flags.SafeModeRunsLeft", 0);
        if (i2 > 0) {
            vm3.m37362a().getClass();
            SharedPreferencesManager.m31937l(i2 - 1, "Chrome.Flags.SafeModeRunsLeft");
            Log.e("cr_Flags", "Enter Safe Mode for CachedFlags, " + i2 + " runs left.");
            return true;
        }
        vm3.m37362a().getClass();
        int i3 = sharedPreferences.getInt("Chrome.Flags.CrashStreakBeforeCache", 0);
        w9l.m37901j(i3, 50, "Variations.SafeModeCachedFlags.Streak.Crashes");
        if (i3 < 2) {
            return false;
        }
        vm3.m37362a().getClass();
        SharedPreferencesManager.m31937l(1, "Chrome.Flags.SafeModeRunsLeft");
        Log.e("cr_Flags", "Enter Safe Mode for CachedFlags, crash streak is " + i3 + ".");
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static void m36769d() {
        TraceEvent.m31912f("writeSafeValues", null);
        SharedPreferences.Editor editorEdit = m36767a().edit();
        editorEdit.clear();
        HashMap map = ekt.f27027a;
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    editorEdit.putBoolean((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        HashMap map2 = ekt.f27029c;
        synchronized (map2) {
            try {
                for (Map.Entry entry2 : map2.entrySet()) {
                    editorEdit.putInt((String) entry2.getKey(), ((Integer) entry2.getValue()).intValue());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        HashMap map3 = ekt.f27030d;
        synchronized (map3) {
            try {
                for (Map.Entry entry3 : map3.entrySet()) {
                    editorEdit.putLong((String) entry3.getKey(), Double.doubleToRawLongBits(((Double) entry3.getValue()).doubleValue()));
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        HashMap map4 = ekt.f27028b;
        synchronized (map4) {
            try {
                for (Map.Entry entry4 : map4.entrySet()) {
                    editorEdit.putString((String) entry4.getKey(), (String) entry4.getValue());
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        editorEdit.putString("Chrome.Flags.SafeValuesVersion", "155.0.8059.39");
        editorEdit.apply();
        TraceEvent.m31913g("writeSafeValues");
    }

    /* JADX INFO: renamed from: b */
    public final void m36770b() {
        int i;
        synchronized (this.f89482a) {
            try {
                if (this.f89482a.get() != 0) {
                    return;
                }
                if (m36768c()) {
                    String string = m36767a().getString("Chrome.Flags.SafeValuesVersion", "");
                    if (string.isEmpty()) {
                        i = 4;
                    } else {
                        i = !string.equals("155.0.8059.39") ? 3 : 2;
                    }
                    this.f89482a.set(i);
                    w9l.m37901j(i, 5, "Variations.SafeModeCachedFlags.Engaged");
                } else {
                    this.f89482a.set(1);
                    w9l.m37901j(1, 5, "Variations.SafeModeCachedFlags.Engaged");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
