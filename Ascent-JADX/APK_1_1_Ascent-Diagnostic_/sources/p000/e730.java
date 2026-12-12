package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e730 {

    /* JADX INFO: renamed from: c */
    public static e730 f25967c;

    /* JADX INFO: renamed from: a */
    public String f25968a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f25969b;

    /* JADX INFO: renamed from: a */
    public static e730 m19051a(Context context) {
        e730 e730Var = f25967c;
        if (e730Var != null) {
            return e730Var;
        }
        e730 e730Var2 = new e730();
        e730Var2.f25968a = context.getPackageName();
        e730Var2.f25969b = context.getSharedPreferences("paid_storage_sp", 0);
        f25967c = e730Var2;
        return e730Var2;
    }

    /* JADX INFO: renamed from: b */
    public final void m19052b(Object obj, String str) throws IOException {
        boolean zCommit;
        String str2 = this.f25968a;
        SharedPreferences sharedPreferences = this.f25969b;
        if (obj instanceof String) {
            zCommit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            zCommit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else {
            if (!(obj instanceof Boolean)) {
                if (obj instanceof Integer) {
                    zCommit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
                } else {
                    String strValueOf = String.valueOf(obj.getClass());
                    Log.e("GpidLifecycleSPHandler", dm4.m18442o(new StringBuilder(strValueOf.length() + 33 + String.valueOf(str2).length()), "Unexpected object class ", strValueOf, " for app ", str2));
                }
                guv.m21667j(dm4.m18442o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
            }
            zCommit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        }
        if (zCommit) {
            return;
        }
        guv.m21667j(dm4.m18442o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    /* JADX INFO: renamed from: c */
    public final void m19053c(String str) throws IOException {
        if (this.f25969b.edit().remove(str).commit()) {
            return;
        }
        String str2 = this.f25968a;
        guv.m21667j(dm4.m18442o(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }
}
