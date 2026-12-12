package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c920 {

    /* JADX INFO: renamed from: a */
    public static SharedPreferences f8621a;

    /* JADX INFO: renamed from: a */
    public static SharedPreferences m3728a(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            try {
                sharedPreferences = f8621a;
                if (sharedPreferences == null) {
                    ae10 ae10Var = new ae10();
                    ae10Var.f2064c = context;
                    sharedPreferences = (SharedPreferences) qi00.m33958a(ae10Var);
                    f8621a = sharedPreferences;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sharedPreferences;
    }
}
