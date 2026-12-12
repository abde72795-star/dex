package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.a78;

/* JADX INFO: renamed from: com.inmobi.media.Ed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4687Ed {

    /* JADX INFO: renamed from: a */
    public final C5956y f16030a;

    /* JADX INFO: renamed from: b */
    public final InMobiJsonResponse f16031b;

    /* JADX INFO: renamed from: c */
    public final C4575Ad f16032c;

    /* JADX INFO: renamed from: d */
    public final C4799Id f16033d;

    /* JADX INFO: renamed from: e */
    public C5952xn f16034e;

    /* JADX INFO: renamed from: f */
    public final Lazy f16035f;

    /* JADX INFO: renamed from: g */
    public final Lazy f16036g;

    public C4687Ed(C5956y c5956y, InMobiJsonResponse inMobiJsonResponse, C4575Ad c4575Ad) {
        this.f16030a = c5956y;
        this.f16031b = inMobiJsonResponse;
        this.f16032c = c4575Ad;
        this.f16033d = new C4799Id(c5956y);
        a78 a78Var = new a78((byte) 0);
        a78Var.f1494d = this;
        this.f16035f = LazyKt.lazy(a78Var);
        a78 a78Var2 = new a78((byte) 1);
        a78Var2.f1494d = this;
        this.f16036g = LazyKt.lazy(a78Var2);
    }

    /* JADX INFO: renamed from: a */
    public static final C5606ld m10472a(C4687Ed c4687Ed) {
        C5734q1 c5734q1 = c4687Ed.f16033d.f16433a.f19549a;
        return new C5606ld(c5734q1.f18935b, c5734q1.f18938e, c5734q1.f18936c);
    }

    /* JADX INFO: renamed from: b */
    public static final C4659Dd m10473b(C4687Ed c4687Ed) {
        return (C4659Dd) c4687Ed.f16033d.f16434b.getValue();
    }
}
