package com.iab.omid.library.vungle.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4542c implements AbstractAsyncTaskC4541b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f15625a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f15626b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC4541b> f15627c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC4541b f15628d = null;

    public C4542c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f15625a = linkedBlockingQueue;
        this.f15626b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m10279a() {
        AbstractAsyncTaskC4541b abstractAsyncTaskC4541bPoll = this.f15627c.poll();
        this.f15628d = abstractAsyncTaskC4541bPoll;
        if (abstractAsyncTaskC4541bPoll != null) {
            abstractAsyncTaskC4541bPoll.m10275a(this.f15626b);
        }
    }

    @Override // com.iab.omid.library.vungle.walking.async.AbstractAsyncTaskC4541b.a
    /* JADX INFO: renamed from: a */
    public void mo10276a(AbstractAsyncTaskC4541b abstractAsyncTaskC4541b) {
        this.f15628d = null;
        m10279a();
    }

    /* JADX INFO: renamed from: b */
    public void m10280b(AbstractAsyncTaskC4541b abstractAsyncTaskC4541b) {
        abstractAsyncTaskC4541b.m10273a(this);
        this.f15627c.add(abstractAsyncTaskC4541b);
        if (this.f15628d == null) {
            m10279a();
        }
    }
}
