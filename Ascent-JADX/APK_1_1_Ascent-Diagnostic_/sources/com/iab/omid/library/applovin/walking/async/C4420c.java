package com.iab.omid.library.applovin.walking.async;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4420c implements AbstractAsyncTaskC4419b.a {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<Runnable> f15313a;

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f15314b;

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<AbstractAsyncTaskC4419b> f15315c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private AbstractAsyncTaskC4419b f15316d = null;

    public C4420c() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f15313a = linkedBlockingQueue;
        this.f15314b = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    /* JADX INFO: renamed from: a */
    private void m9697a() {
        AbstractAsyncTaskC4419b abstractAsyncTaskC4419bPoll = this.f15315c.poll();
        this.f15316d = abstractAsyncTaskC4419bPoll;
        if (abstractAsyncTaskC4419bPoll != null) {
            abstractAsyncTaskC4419bPoll.m9693a(this.f15314b);
        }
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC4419b.a
    /* JADX INFO: renamed from: a */
    public void mo9694a(AbstractAsyncTaskC4419b abstractAsyncTaskC4419b) {
        this.f15316d = null;
        m9697a();
    }

    /* JADX INFO: renamed from: b */
    public void m9698b(AbstractAsyncTaskC4419b abstractAsyncTaskC4419b) {
        abstractAsyncTaskC4419b.m9691a(this);
        this.f15315c.add(abstractAsyncTaskC4419b);
        if (this.f15316d == null) {
            m9697a();
        }
    }
}
