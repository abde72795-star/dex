package p000;

import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qw50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g860 f76416c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tm60 f76417d;

    @Override // java.lang.Runnable
    public final void run() {
        tm60 tm60Var = this.f76417d;
        g860 g860Var = this.f76416c;
        int i = tm60Var.f86665a;
        synchronized (g860Var) {
            SparseArray sparseArray = g860Var.f31822g;
            tm60 tm60Var2 = (tm60) sparseArray.get(i);
            if (tm60Var2 != null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Timing out request: ");
                sb.append(i);
                Log.w("MessengerIpcClient", sb.toString());
                sparseArray.remove(i);
                tm60Var2.f86666b.setException(new zzt("Timed out waiting for response", null));
                g860Var.m21154d();
            }
        }
    }
}
