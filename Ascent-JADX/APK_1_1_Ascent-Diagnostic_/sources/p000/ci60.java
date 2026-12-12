package p000;

import android.util.Log;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ci60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HashSet f9252c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x0p f9253d;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f9253d.m38721a(this.f9252c);
        } catch (Exception e) {
            Log.e("SplitCompat", "Failed to remove from splitcompat storage split that is already installed", e);
        }
    }
}
