package p000;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g1b implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ u1b f31213a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Runnable f31214b;

    public final void onBackInvoked() {
        u1b u1bVar = this.f31213a;
        Runnable runnable = this.f31214b;
        if (u1bVar.m36303d()) {
            return;
        }
        runnable.run();
    }
}
