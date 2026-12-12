package com.inmobi.media;

import kotlin.Lazy;
import kotlin.LazyKt;
import p000.inb;

/* JADX INFO: renamed from: com.inmobi.media.Id */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4799Id {

    /* JADX INFO: renamed from: a */
    public final C5956y f16433a;

    /* JADX INFO: renamed from: b */
    public final Lazy f16434b;

    public C4799Id(C5956y c5956y) {
        this.f16433a = c5956y;
        inb inbVar = new inb();
        inbVar.f38627c = this;
        this.f16434b = LazyKt.lazy(inbVar);
    }

    /* JADX INFO: renamed from: a */
    public static final C4659Dd m10727a(C4799Id c4799Id) {
        C5956y c5956y = c4799Id.f16433a;
        return new C4659Dd(c5956y.f19550b, c5956y.f19549a.f18937d);
    }
}
