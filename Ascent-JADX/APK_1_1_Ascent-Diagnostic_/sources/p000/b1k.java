package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.RemoteException;
import android.support.customtabs.ICustomTabsCallback;
import android.support.customtabs.IPostMessageService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b1k implements v0k, ServiceConnection {

    /* JADX INFO: renamed from: c */
    public Object f5321c;

    /* JADX INFO: renamed from: d */
    public ICustomTabsCallback f5322d;

    /* JADX INFO: renamed from: e */
    public IPostMessageService f5323e;

    /* JADX INFO: renamed from: f */
    public String f5324f;

    /* JADX INFO: renamed from: g */
    public boolean f5325g;

    /* JADX INFO: renamed from: a */
    public final boolean m2345a() {
        if (this.f5323e == null) {
            return false;
        }
        synchronized (this.f5321c) {
            try {
                try {
                    this.f5323e.onMessageChannelReady(this.f5322d, null);
                } catch (RemoteException unused) {
                    return false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f5323e = IPostMessageService.Stub.asInterface(iBinder);
        if (this.f5325g) {
            m2345a();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f5323e = null;
    }
}
