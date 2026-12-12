package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;

/* JADX INFO: renamed from: com.applovin.impl.t5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0525t5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final a f12757g;

    /* JADX INFO: renamed from: com.applovin.impl.t5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo7539a(AbstractC0539v.a aVar);
    }

    public C0525t5(C0491l c0491l, a aVar) {
        super("TaskCollectAdvertisingId", c0491l, true);
        this.f12757g = aVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f12757g.mo7539a(this.f11886a.m7340B().m7536f());
    }
}
