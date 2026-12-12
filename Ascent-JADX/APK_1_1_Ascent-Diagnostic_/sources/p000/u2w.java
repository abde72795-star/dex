package p000;

import java.util.concurrent.ThreadFactory;
import yads.nq5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u2w implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f87951c;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return nq5.m43126a(this.f87951c, runnable);
    }
}
