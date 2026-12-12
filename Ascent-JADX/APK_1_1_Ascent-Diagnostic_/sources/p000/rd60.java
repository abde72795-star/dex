package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rd60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x0p f77699c;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f77699c.f96368a.m32988b();
        } catch (Exception e) {
            Log.e("SplitCompat", "Failed to cleanup splitcompat storage", e);
        }
    }
}
