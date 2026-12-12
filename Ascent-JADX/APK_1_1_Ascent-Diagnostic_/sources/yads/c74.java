package yads;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c74 extends zb2 {

    /* JADX INFO: renamed from: a */
    public static final c74 f101738a = new c74();

    /* JADX INFO: renamed from: a */
    public static void m40155a(jr5 jr5Var, float f) {
        Log.i("NumberValueProperty", "set variable value: " + f);
        jr5Var.m43157a(Double.valueOf((double) f));
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        Object objM43159b = ((jr5) obj).m43159b();
        objM43159b.getClass();
        return Float.valueOf((float) ((Double) objM43159b).doubleValue());
    }
}
