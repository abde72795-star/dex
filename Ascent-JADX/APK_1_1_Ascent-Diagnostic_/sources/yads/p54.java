package yads;

import android.content.Context;
import android.telephony.TelephonyManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class p54 {
    /* JADX INFO: renamed from: a */
    public static void m43530a(Context context, s54 s54Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            o54 o54Var = new o54(s54Var);
            telephonyManager.registerTelephonyCallback(context.getMainExecutor(), o54Var);
            telephonyManager.unregisterTelephonyCallback(o54Var);
        } catch (RuntimeException unused) {
            s54Var.m44251a(5);
        }
    }
}
