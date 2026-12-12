package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ddk implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ edk f23700c;

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        this.f23700c.m19216b(false);
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        this.f23700c.m19216b(false);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        long jElapsedRealtime;
        edk edkVar = this.f23700c;
        synchronized (edkVar.f26418c) {
            edkVar.f26420e = iBinder;
            edkVar.f26427l = true;
            edkVar.f26424i = 0;
            edkVar.f26425j = 0L;
            edkVar.f26422g.countDown();
            if (edkVar.f26426k == 0) {
                jElapsedRealtime = -1;
            } else {
                jElapsedRealtime = SystemClock.elapsedRealtime() - edkVar.f26426k;
                edkVar.f26426k = 0L;
            }
        }
        if (jElapsedRealtime >= 0) {
            Log.i("RmRead", "the reading process connected after " + jElapsedRealtime + " ms");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        edk edkVar = this.f23700c;
        synchronized (edkVar.f26418c) {
            edkVar.f26420e = null;
            edkVar.f26422g = new CountDownLatch(1);
        }
    }
}
