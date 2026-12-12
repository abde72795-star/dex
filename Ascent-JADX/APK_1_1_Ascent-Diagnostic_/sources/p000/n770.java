package p000;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n770 extends ob70 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f62727d = 0;

    /* JADX INFO: renamed from: c */
    public AtomicLong f62728c;

    static {
        new j770();
    }

    @Override // p000.ob70
    /* JADX INFO: renamed from: a */
    public final void mo20326a() {
        AtomicLong atomicLong = this.f62728c;
        atomicLong.set(Math.max(-atomicLong.get(), 0L));
    }
}
