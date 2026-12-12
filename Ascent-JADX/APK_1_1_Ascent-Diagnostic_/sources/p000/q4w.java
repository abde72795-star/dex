package p000;

import java.util.concurrent.ThreadFactory;
import yads.oq5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class q4w implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f74159c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f74160d;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return oq5.m43408a(this.f74159c, this.f74160d, runnable);
    }
}
