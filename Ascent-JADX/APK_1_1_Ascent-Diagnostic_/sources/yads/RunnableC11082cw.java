package yads;

import android.graphics.Bitmap;
import android.os.Handler;
import p000.mjv;

/* JADX INFO: renamed from: yads.cw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC11082cw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final Bitmap f102266c;

    /* JADX INFO: renamed from: d */
    public final sp4 f102267d;

    /* JADX INFO: renamed from: e */
    public final C11390mw f102268e;

    /* JADX INFO: renamed from: f */
    public final Handler f102269f;

    public RunnableC11082cw(Bitmap bitmap, sp4 sp4Var, C11390mw c11390mw, Handler handler) {
        this.f102266c = bitmap;
        this.f102267d = sp4Var;
        this.f102268e = c11390mw;
        this.f102269f = handler;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40393a(RunnableC11082cw runnableC11082cw, Bitmap bitmap) {
        sp4 sp4Var = runnableC11082cw.f102267d;
        rp4 rp4Var = sp4Var.f112874a.f113494d;
        y34 y34Var = sp4Var.f112875b;
        up4 up4Var = sp4Var.f112876c;
        rp4Var.getClass();
        rp4.m44149a(y34Var, up4Var, bitmap);
    }

    /* JADX INFO: renamed from: a */
    public final void m40394a(Bitmap bitmap) {
        Handler handler = this.f102269f;
        mjv mjvVar = new mjv();
        mjvVar.f60641c = this;
        mjvVar.f60642d = bitmap;
        handler.post(mjvVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C11390mw c11390mw = this.f102268e;
        Bitmap bitmapM42901a = this.f102266c;
        c11390mw.getClass();
        try {
            bitmapM42901a = C11390mw.m42901a(bitmapM42901a, 0.1d);
        } catch (Throwable unused) {
        }
        m40394a(bitmapM42901a);
    }
}
