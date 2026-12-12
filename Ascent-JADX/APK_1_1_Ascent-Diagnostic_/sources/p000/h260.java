package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h260 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g860 f34269c;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.arg1;
        g860 g860Var = this.f34269c;
        synchronized (g860Var) {
            try {
                SparseArray sparseArray = g860Var.f31822g;
                tm60 tm60Var = (tm60) sparseArray.get(i);
                if (tm60Var == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
                    sb.append("Received response for unknown request: ");
                    sb.append(i);
                    Log.w("MessengerIpcClient", sb.toString());
                    return true;
                }
                sparseArray.remove(i);
                g860Var.m21154d();
                Bundle data = message.getData();
                if (!data.getBoolean("unsupported", false)) {
                    tm60Var.mo3297b(data);
                    return true;
                }
                tm60Var.f86666b.setException(new zzt("Not supported by GmsCore", null));
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
