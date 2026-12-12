package com.iab.omid.library.inmobi.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4474c implements AbstractAsyncTaskC4473b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f15455a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f15456b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC4473b> f15457c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC4473b f15458d = null;

    public C4474c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f15455a = linkedBlockingQueue;
        this.f15456b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m9960a() {
        AbstractAsyncTaskC4473b abstractAsyncTaskC4473bPoll = this.f15457c.poll();
        this.f15458d = abstractAsyncTaskC4473bPoll;
        if (abstractAsyncTaskC4473bPoll != null) {
            abstractAsyncTaskC4473bPoll.m9956a(this.f15456b);
        }
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC4473b.a
    /* JADX INFO: renamed from: a */
    public void mo9957a(AbstractAsyncTaskC4473b abstractAsyncTaskC4473b) {
        this.f15458d = null;
        m9960a();
    }

    /* JADX INFO: renamed from: b */
    public void m9961b(AbstractAsyncTaskC4473b abstractAsyncTaskC4473b) {
        abstractAsyncTaskC4473b.m9954a(this);
        this.f15457c.add(abstractAsyncTaskC4473b);
        if (this.f15458d == null) {
            m9960a();
        }
    }
}
