package com.vungle.ads.internal.executor;

import com.vungle.ads.internal.task.AbstractC7919i;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7604e extends AbstractC7919i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Runnable f20796a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Runnable f20797b;

    public C7604e(Runnable runnable, Runnable runnable2) {
        this.f20796a = runnable;
        this.f20797b = runnable2;
    }

    @Override // com.vungle.ads.internal.task.AbstractC7919i
    /* JADX INFO: renamed from: a */
    public final int mo16487a() {
        return ((AbstractC7919i) this.f20796a).mo16487a();
    }

    @Override // com.vungle.ads.internal.task.AbstractC7919i, java.lang.Comparable
    public final int compareTo(Object obj) {
        if (!(obj instanceof AbstractC7919i)) {
            return 0;
        }
        return Intrinsics.compare(((AbstractC7919i) obj).mo16487a(), mo16487a());
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = C7609j.f20801b;
        Runnable runnable = this.f20796a;
        Runnable runnable2 = this.f20797b;
        try {
            runnable.run();
        } catch (OutOfMemoryError unused) {
            runnable2.run();
        }
    }
}
