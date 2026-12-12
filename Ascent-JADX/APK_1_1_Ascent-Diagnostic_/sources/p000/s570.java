package p000;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s570 implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jdx f82246c;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        jdx jdxVar = this.f82246c;
        jdxVar.f44719b.m38612c("reportBinderDeath", new Object[0]);
        if (jdxVar.f44726i.get() != null) {
            guv.m21682y();
            return;
        }
        jdxVar.f44719b.m38612c("%s : Binder has died.", jdxVar.f44720c);
        for (qy60 qy60Var : jdxVar.f44721d) {
            RemoteException remoteException = new RemoteException(String.valueOf(jdxVar.f44720c).concat(" : Binder has died."));
            TaskCompletionSource taskCompletionSource = qy60Var.f76554c;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(remoteException);
            }
        }
        jdxVar.f44721d.clear();
        synchronized (jdxVar.f44723f) {
            jdxVar.m26210d();
        }
    }
}
