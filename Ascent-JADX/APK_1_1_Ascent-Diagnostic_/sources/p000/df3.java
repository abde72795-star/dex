package p000;

import org.chromium.content.browser.BrowserStartupControllerImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class df3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xe3 f23787c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BrowserStartupControllerImpl f23788d;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f23788d.f68707g;
        xe3 xe3Var = this.f23787c;
        if (z) {
            xe3Var.onSuccess();
        } else {
            xe3Var.mo669a();
        }
    }
}
