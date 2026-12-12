package p000;

import android.os.Binder;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class we1 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cf1 f94506c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object objMo3863b;
        cf1 cf1Var = this.f94506c;
        cf1Var.f9033d.set(true);
        try {
            objMo3863b = cf1Var.mo3863b();
            try {
                Binder.flushPendingCommands();
                cf1Var.m3873l(objMo3863b);
                return objMo3863b;
            } catch (Throwable th) {
                th = th;
                try {
                    cf1Var.f9032c.set(true);
                    throw th;
                } catch (Throwable th2) {
                    cf1Var.m3873l(objMo3863b);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            objMo3863b = null;
        }
    }
}
