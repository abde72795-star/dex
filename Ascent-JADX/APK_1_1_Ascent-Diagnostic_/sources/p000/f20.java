package p000;

import android.os.Trace;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o20 f28423c;

    @Override // java.lang.Runnable
    public final void run() {
        o20 o20Var = this.f28423c;
        c20 c20Var = o20Var.f65113f;
        if (!c20Var.isAttachedToWindow()) {
            o20Var.f65108I = false;
            return;
        }
        Trace.beginSection("Compose:semantics:measureAndLayout");
        try {
            c20Var.m3500z(true);
            Trace.endSection();
            Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
            try {
                o20Var.m31161g();
                Trace.endSection();
                o20Var.f65108I = false;
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }
}
