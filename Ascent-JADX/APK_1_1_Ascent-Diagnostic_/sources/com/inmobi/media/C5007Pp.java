package com.inmobi.media;

import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: renamed from: com.inmobi.media.Pp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5007Pp {

    /* JADX INFO: renamed from: a */
    public final C4971Oh f17007a;

    /* JADX INFO: renamed from: b */
    public final C5062Rp f17008b;

    /* JADX INFO: renamed from: c */
    public final MutableSharedFlow f17009c = SharedFlowKt.MutableSharedFlow$default(0, 0, null, 6, null);

    /* JADX INFO: renamed from: d */
    public final C5035Qp f17010d = new C5035Qp();

    /* JADX INFO: renamed from: e */
    public Job f17011e;

    public C5007Pp(C4971Oh c4971Oh, C5062Rp c5062Rp) {
        this.f17007a = c4971Oh;
        this.f17008b = c5062Rp;
    }
}
