package com.inmobi.media;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.gxv;

/* JADX INFO: renamed from: com.inmobi.media.kp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5590kp {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f18514a;

    /* JADX INFO: renamed from: b */
    public final C4791I5 f18515b;

    /* JADX INFO: renamed from: c */
    public final C5200Wp f18516c;

    /* JADX INFO: renamed from: d */
    public final Lazy f18517d;

    public C5590kp(CoroutineScope coroutineScope, C4791I5 c4791i5, C5200Wp c5200Wp) {
        this.f18514a = coroutineScope;
        this.f18515b = c4791i5;
        this.f18516c = c5200Wp;
        gxv gxvVar = new gxv();
        gxvVar.f33963c = this;
        this.f18517d = LazyKt.lazy(gxvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final C4971Oh m11763a(C5590kp c5590kp) {
        C5200Wp c5200Wp = c5590kp.f18516c;
        return new C4971Oh(c5590kp.f18514a, new C5027Qh(c5590kp.f18516c.f17541b), new C5254Yp(new C5227Xp(c5200Wp.f17540a, c5200Wp.f17542c), new C4890Lk(c5590kp.f18515b, CollectionsKt.m27447t())));
    }
}
