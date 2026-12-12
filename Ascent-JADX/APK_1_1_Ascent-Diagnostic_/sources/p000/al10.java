package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class al10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl10 f2638c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f2639d;

    @Override // java.lang.Runnable
    public final void run() {
        String strM3778b;
        bl10 bl10Var = this.f2638c;
        Context context = this.f2639d;
        tf10 tf10Var = bl10Var.f6739d;
        f6z f6zVar = fr60.f30317A.f30329l;
        if (f6zVar.f28764c.getAndSet(true)) {
            return;
        }
        f6zVar.f28765d = context;
        f6zVar.f28766e = tf10Var;
        if (f6zVar.f28768g != null || (strM3778b = cc6.m3778b(context, null, false)) == null || strM3778b.equals(context.getPackageName())) {
            return;
        }
        cc6.m3777a(context, strM3778b, f6zVar);
    }
}
