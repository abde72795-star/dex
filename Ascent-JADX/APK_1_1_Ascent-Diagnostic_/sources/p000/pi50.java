package p000;

import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzd;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pi50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g860 f72200c;

    @Override // java.lang.Runnable
    public final void run() {
        while (true) {
            g860 g860Var = this.f72200c;
            synchronized (g860Var) {
                try {
                    if (g860Var.f31818c != 2) {
                        return;
                    }
                    ArrayDeque arrayDeque = g860Var.f31821f;
                    if (arrayDeque.isEmpty()) {
                        g860Var.m21154d();
                        return;
                    }
                    tm60 tm60Var = (tm60) arrayDeque.poll();
                    SparseArray sparseArray = g860Var.f31822g;
                    int i = tm60Var.f86665a;
                    sparseArray.put(i, tm60Var);
                    ScheduledExecutorService scheduledExecutorService = g860Var.f31823h.f90518b;
                    qw50 qw50Var = new qw50();
                    qw50Var.f76416c = g860Var;
                    qw50Var.f76417d = tm60Var;
                    scheduledExecutorService.schedule(qw50Var, 30L, TimeUnit.SECONDS);
                    uy60 uy60Var = g860Var.f31823h;
                    Messenger messenger = g860Var.f31819d;
                    byte b = tm60Var.f86667c;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = b;
                    messageObtain.arg1 = i;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", tm60Var.mo3296a());
                    bundle.putString("pkg", uy60Var.f90517a.getPackageName());
                    bundle.putBundle("data", tm60Var.f86668d);
                    messageObtain.setData(bundle);
                    try {
                        ae60 ae60Var = g860Var.f31820e;
                        Messenger messenger2 = ae60Var.f2070a;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            zzd zzdVar = ae60Var.f2071b;
                            if (zzdVar == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            zzdVar.f13642c.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        g860Var.m21152b(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
