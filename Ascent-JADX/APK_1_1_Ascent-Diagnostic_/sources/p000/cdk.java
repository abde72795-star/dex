package p000;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cdk implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ edk f8930c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f8931d;

    /* JADX WARN: Code duplicated, block: B:13:0x0014 A[Catch: all -> 0x0012, TRY_LEAVE, TryCatch #0 {all -> 0x0012, blocks: (B:8:0x000d, B:13:0x0014), top: B:28:0x000d, outer: #1 }] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        edk edkVar = this.f8930c;
        boolean z2 = this.f8931d;
        synchronized (edkVar.f26419d) {
            synchronized (edkVar.f26418c) {
                z = false;
                if (z2) {
                    try {
                        if (edkVar.f26423h == 0) {
                            boolean z3 = edkVar.f26421f;
                            edkVar.f26421f = false;
                            edkVar.f26420e = null;
                            edkVar.f26422g.countDown();
                            edkVar.f26422g = new CountDownLatch(1);
                            z = z3;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    boolean z4 = edkVar.f26421f;
                    edkVar.f26421f = false;
                    edkVar.f26420e = null;
                    edkVar.f26422g.countDown();
                    edkVar.f26422g = new CountDownLatch(1);
                    z = z4;
                }
            }
            if (z) {
                try {
                    edkVar.f26417b.unbindService(edkVar.f26429n);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
    }
}
