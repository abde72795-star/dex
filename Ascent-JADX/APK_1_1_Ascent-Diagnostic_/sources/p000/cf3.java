package p000;

import org.chromium.content.browser.BrowserStartupControllerImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cf3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f9037c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BrowserStartupControllerImpl f9038d;

    @Override // java.lang.Runnable
    public final void run() {
        BrowserStartupControllerImpl browserStartupControllerImpl = this.f9038d;
        if (browserStartupControllerImpl.f68705e) {
            return;
        }
        browserStartupControllerImpl.f68708h = this.f9037c ? 1 : 0;
        if (browserStartupControllerImpl.m32002a() > 0) {
            browserStartupControllerImpl.m32003b();
        }
    }
}
