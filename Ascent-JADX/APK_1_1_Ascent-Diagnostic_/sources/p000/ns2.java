package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns2 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public boolean f64229c;

    /* JADX INFO: renamed from: d */
    public LinkedBlockingQueue f64230d;

    /* JADX INFO: renamed from: a */
    public final IBinder m30911a() throws TimeoutException {
        if (this.f64229c) {
            guv.m21655B("Cannot call get on this connection more than once");
            return null;
        }
        this.f64229c = true;
        IBinder iBinder = (IBinder) this.f64230d.poll(PicturesAway.HOLD_MS, TimeUnit.MILLISECONDS);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f64230d.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
