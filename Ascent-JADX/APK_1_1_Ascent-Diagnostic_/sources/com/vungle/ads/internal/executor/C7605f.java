package com.vungle.ads.internal.executor;

import com.vungle.ads.internal.task.AbstractC7919i;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7605f implements InterfaceRunnableC7607h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Runnable f20798a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Runnable f20799b;

    public C7605f(Runnable runnable, Runnable runnable2) {
        this.f20798a = runnable;
        this.f20799b = runnable2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Runnable runnable = this.f20798a;
        if (runnable instanceof AbstractC7919i) {
            return ((AbstractC7919i) runnable).compareTo(obj);
        }
        return 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = C7609j.f20801b;
        Runnable runnable = this.f20798a;
        Runnable runnable2 = this.f20799b;
        try {
            runnable.run();
        } catch (OutOfMemoryError unused) {
            runnable2.run();
        }
    }
}
