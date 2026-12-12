package p000;

import android.os.Binder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yez implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bfz f117922c;

    @Override // java.lang.Runnable
    public final void run() {
        bfz bfzVar = this.f117922c;
        if (bfzVar.f6331a == null) {
            return;
        }
        bfzVar.f6331a.m26152c();
        Binder.flushPendingCommands();
    }
}
