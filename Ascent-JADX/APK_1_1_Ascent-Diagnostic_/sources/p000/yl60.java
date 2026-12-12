package p000;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yl60 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cr60 f118398c;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            cr60 cr60Var = this.f118398c;
            synchronized (cr60Var.f21939a) {
                try {
                    k160 k160Var = (k160) message.obj;
                    ni60 ni60Var = (ni60) cr60Var.f21939a.get(k160Var);
                    if (ni60Var != null && ni60Var.f63381c.isEmpty()) {
                        if (ni60Var.f63383e) {
                            ni60Var.m30677b();
                        }
                        cr60Var.f21939a.remove(k160Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        cr60 cr60Var2 = this.f118398c;
        synchronized (cr60Var2.f21939a) {
            try {
                k160 k160Var2 = (k160) message.obj;
                ni60 ni60Var2 = (ni60) cr60Var2.f21939a.get(k160Var2);
                if (ni60Var2 != null && ni60Var2.f63382d == 3) {
                    String strValueOf = String.valueOf(k160Var2);
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                    sb.append("Timeout waiting for ServiceConnection callback ");
                    sb.append(strValueOf);
                    Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                    ComponentName componentName = ni60Var2.f63386h;
                    if (componentName == null) {
                        k160Var2.getClass();
                        componentName = null;
                    }
                    if (componentName == null) {
                        k160Var2.getClass();
                        componentName = new ComponentName("com.google.android.gms", "unknown");
                    }
                    ni60Var2.onServiceDisconnected(componentName);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
