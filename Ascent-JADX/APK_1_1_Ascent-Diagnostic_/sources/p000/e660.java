package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e660 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m960 f25906c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10944v2 f25907d;

    @Override // java.lang.Runnable
    public final void run() {
        m960 m960Var = this.f25906c;
        C10944v2 c10944v2 = this.f25907d;
        m960Var.getClass();
        try {
            y5t.m39421a(c10944v2);
        } catch (Exception e) {
            String str = m960Var.f59912c;
            Log.w("FlagStore", AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 73), "Failed to store account on flag read for: ", str, " which may lead to stale flags."), e);
        }
    }
}
