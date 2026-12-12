package p000;

import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class p51 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        if (ApplicationStatus.f68395e != null) {
            return;
        }
        o51 o51Var = new o51();
        ApplicationStatus.f68395e = o51Var;
        ApplicationStatus.m31849g(o51Var);
    }
}
