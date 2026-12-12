package p000;

import org.chromium.base.task.PostTask;
import org.chromium.content.browser.BrowserStartupControllerImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bf3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ BrowserStartupControllerImpl f6287c;

    @Override // java.lang.Runnable
    public final void run() {
        BrowserStartupControllerImpl browserStartupControllerImpl = this.f6287c;
        af3 af3Var = new af3();
        af3Var.f2115a = this;
        if (!browserStartupControllerImpl.f68706f) {
            browserStartupControllerImpl.f68701a.add(af3Var);
            return;
        }
        df3 df3Var = new df3();
        df3Var.f23787c = af3Var;
        df3Var.f23788d = browserStartupControllerImpl;
        PostTask.m31946c(7, df3Var);
    }
}
