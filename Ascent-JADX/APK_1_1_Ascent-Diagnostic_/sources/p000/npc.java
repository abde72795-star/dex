package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class npc implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opc f63984c;

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        this.f63984c.m31703h(false);
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        this.f63984c.m31703h(false);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        opc opcVar = this.f63984c;
        synchronized (opcVar.f68221d) {
            opcVar.f68223f = iBinder;
            opcVar.f68233p = true;
            opcVar.f68235r = 0;
            opcVar.f68236s = 0;
            opcVar.f68225h.countDown();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        opc opcVar = this.f63984c;
        synchronized (opcVar.f68221d) {
            opcVar.f68223f = null;
            opcVar.f68225h = new CountDownLatch(1);
        }
        this.f63984c.m31700d();
    }
}
