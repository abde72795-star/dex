package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tml implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        sml smlVar = new sml(runnable, "fonts-androidx");
        smlVar.f83348c = (byte) 10;
        return smlVar;
    }
}
