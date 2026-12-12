package yads;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class be4 extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public l02 f101221c;

    /* JADX INFO: renamed from: d */
    public Handler f101222d;

    /* JADX INFO: renamed from: e */
    public Error f101223e;

    /* JADX INFO: renamed from: f */
    public RuntimeException f101224f;

    /* JADX INFO: renamed from: g */
    public ce4 f101225g;

    public be4() {
        super("ExoPlayer:PlaceholderSurface");
    }

    /* JADX INFO: renamed from: a */
    public final ce4 m39939a(int i) {
        boolean z;
        start();
        Handler handler = new Handler(getLooper(), this);
        this.f101222d = handler;
        this.f101221c = new l02(handler);
        synchronized (this) {
            z = false;
            this.f101222d.obtainMessage(1, i, 0).sendToTarget();
            while (this.f101225g == null && this.f101224f == null && this.f101223e == null) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = this.f101224f;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = this.f101223e;
        if (error != null) {
            throw error;
        }
        ce4 ce4Var = this.f101225g;
        ce4Var.getClass();
        return ce4Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m39940b(int i) {
        this.f101221c.getClass();
        this.f101221c.m42361a(i);
        SurfaceTexture surfaceTexture = this.f101221c.f107875h;
        surfaceTexture.getClass();
        this.f101225g = new ce4(this, surfaceTexture, i != 0);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i != 1) {
                if (i != 2) {
                    return true;
                }
                try {
                    this.f101221c.getClass();
                    this.f101221c.m42360a();
                } catch (Throwable th) {
                    try {
                        kd3.m42184b("PlaceholderSurface", kd3.m42182a("Failed to release placeholder surface", th));
                    } finally {
                        quit();
                    }
                }
                return true;
            }
            try {
                try {
                    m39940b(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e) {
                    kd3.m42184b("PlaceholderSurface", kd3.m42182a("Failed to initialize placeholder surface", e));
                    this.f101223e = e;
                    synchronized (this) {
                        notify();
                    }
                }
            } catch (RuntimeException e2) {
                kd3.m42184b("PlaceholderSurface", kd3.m42182a("Failed to initialize placeholder surface", e2));
                this.f101224f = e2;
                synchronized (this) {
                    notify();
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
