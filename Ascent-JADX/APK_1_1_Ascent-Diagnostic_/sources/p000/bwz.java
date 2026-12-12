package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bwz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicBoolean f7682c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        this.f7682c.getAndSet(true);
    }
}
