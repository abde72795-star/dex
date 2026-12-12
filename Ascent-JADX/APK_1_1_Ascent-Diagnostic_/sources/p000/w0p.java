package p000;

import android.content.Context;
import android.os.HandlerThread;
import org.chromium.chrome.browser.base.SplitChromeApplication;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w0p implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SplitChromeApplication f93420c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f93421d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HandlerThread f93422e;

    @Override // java.lang.Runnable
    public final void run() {
        SplitChromeApplication splitChromeApplication = this.f93420c;
        Context context = this.f93421d;
        HandlerThread handlerThread = this.f93422e;
        Object obj = SplitChromeApplication.f68551i;
        try {
            splitChromeApplication.f68556h.await();
            try {
                Class<?> clsLoadClass = context.getClassLoader().loadClass("org.chromium.chrome.browser.ChromeTabbedActivity$Preload");
                if (!le4.f57503h2.m35396b()) {
                    clsLoadClass.newInstance();
                }
                handlerThread.quit();
            } catch (ReflectiveOperationException e) {
                khv.m27182n(e);
            }
        } catch (InterruptedException e2) {
            khv.m27182n(e2);
        }
    }
}
