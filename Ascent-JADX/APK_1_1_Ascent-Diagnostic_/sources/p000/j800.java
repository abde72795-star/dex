package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j800 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o800 f44243c;

    @Override // java.lang.Runnable
    public final void run() {
        String strM3778b;
        o800 o800Var = this.f44243c;
        o800Var.getClass();
        f6z f6zVar = fr60.f30317A.f30329l;
        Context context = o800Var.f65647c;
        tf10 tf10Var = o800Var.f65660p;
        if (f6zVar.f28764c.getAndSet(true)) {
            return;
        }
        f6zVar.f28765d = context;
        f6zVar.f28766e = tf10Var;
        if (f6zVar.f28768g != null || context == null || (strM3778b = cc6.m3778b(context, null, false)) == null || strM3778b.equals(context.getPackageName())) {
            return;
        }
        cc6.m3777a(context, strM3778b, f6zVar);
    }
}
