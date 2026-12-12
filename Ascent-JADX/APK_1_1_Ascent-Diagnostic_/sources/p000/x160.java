package p000;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x160 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f96403c;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f96403c;
        AtomicReference atomicReference = x0p.f96367e;
        try {
            r570 r570VarM34351b = r570.m34351b(context);
            synchronized (r570VarM34351b) {
                r570VarM34351b.f77063f = true;
                r570VarM34351b.m34352a();
            }
        } catch (SecurityException unused) {
            Log.e("SplitCompat", "Failed to set broadcast receiver to always on.");
        }
    }
}
