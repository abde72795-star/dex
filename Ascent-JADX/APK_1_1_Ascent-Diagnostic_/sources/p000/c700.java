package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c700 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b800 f8467c;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        b800 b800Var = this.f8467c;
        Thread thread = new Thread(runnable, pxh.m33557j(b800Var.f5795c.getAndIncrement(), "Google consent worker #"));
        b800Var.f5797e = new WeakReference(thread);
        return thread;
    }
}
