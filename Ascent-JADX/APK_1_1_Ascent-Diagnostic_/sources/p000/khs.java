package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class khs implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            lhs.f57861a.m28975j();
        } catch (RuntimeException e) {
            Log.w("Tr", "the words were not read ahead: ".concat(e.getClass().getSimpleName()));
        }
    }
}
