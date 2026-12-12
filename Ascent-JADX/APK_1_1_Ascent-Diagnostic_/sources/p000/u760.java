package p000;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u760 implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q570 f88443c;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        q570 q570Var = this.f88443c;
        q570Var.f74197b.m20657a("reportBinderDeath", new Object[0]);
        if (q570Var.f74204i.get() != null) {
            guv.m21682y();
            return;
        }
        q570Var.f74197b.m20657a("%s : Binder has died.", q570Var.f74198c);
        for (bw50 bw50Var : q570Var.f74199d) {
            RemoteException remoteException = new RemoteException(String.valueOf(q570Var.f74198c).concat(" : Binder has died."));
            TaskCompletionSource taskCompletionSource = bw50Var.f7652c;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(remoteException);
            }
        }
        q570Var.f74199d.clear();
        synchronized (q570Var.f74201f) {
            q570Var.m33726d();
        }
    }
}
