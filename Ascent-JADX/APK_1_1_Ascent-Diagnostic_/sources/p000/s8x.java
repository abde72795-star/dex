package p000;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.google.android.gms.internal.ads.zzadp;
import com.google.android.gms.internal.ads.zzdx;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s8x extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public j910 f82515c;

    /* JADX INFO: renamed from: d */
    public Handler f82516d;

    /* JADX INFO: renamed from: e */
    public Error f82517e;

    /* JADX INFO: renamed from: f */
    public RuntimeException f82518f;

    /* JADX INFO: renamed from: g */
    public zzadp f82519g;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    int i2 = message.arg1;
                    j910 j910Var = this.f82515c;
                    if (j910Var == null) {
                        throw null;
                    }
                    j910Var.m26105a(i2);
                    SurfaceTexture surfaceTexture = this.f82515c.f44341h;
                    surfaceTexture.getClass();
                    boolean z = i2 != 0;
                    zzadp zzadpVar = new zzadp(surfaceTexture);
                    zzadpVar.f13787d = this;
                    zzadpVar.f13786c = z;
                    this.f82519g = zzadpVar;
                    synchronized (this) {
                        notify();
                    }
                    return true;
                } catch (zzdx e) {
                    cn10.m4160f("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                    this.f82518f = new IllegalStateException(e);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e2) {
                    cn10.m4160f("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.f82517e = e2;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e3) {
                    cn10.m4160f("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.f82518f = e3;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    j910 j910Var2 = this.f82515c;
                    if (j910Var2 == null) {
                        throw null;
                    }
                    j910Var2.m26106b();
                    return true;
                } catch (Throwable th) {
                    try {
                        cn10.m4160f("PlaceholderSurface", "Failed to release placeholder surface", th);
                    } finally {
                        quit();
                    }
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
