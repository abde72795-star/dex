package p000;

import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n4o implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4o f62485c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ IBinder f62486d;

    @Override // java.lang.Runnable
    public final void run() {
        q4o q4oVar = this.f62485c;
        IBinder iBinder = this.f62486d;
        Iterator it = q4oVar.f74154c.iterator();
        while (it.hasNext()) {
            ((ServiceConnection) it.next()).onServiceConnected(q4oVar.f74155d, iBinder);
        }
    }
}
