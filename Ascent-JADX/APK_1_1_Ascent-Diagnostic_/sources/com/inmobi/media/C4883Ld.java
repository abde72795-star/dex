package com.inmobi.media;

import com.facebook.ads.AdSDKNotificationListener;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.pid;
import p000.qid;

/* JADX INFO: renamed from: com.inmobi.media.Ld */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4883Ld {

    /* JADX INFO: renamed from: a */
    public final C4995Pd f16654a;

    /* JADX INFO: renamed from: b */
    public final C4918Mk f16655b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4620C2 f16656c;

    /* JADX INFO: renamed from: d */
    public final C4918Mk f16657d;

    /* JADX INFO: renamed from: e */
    public final C4918Mk f16658e;

    /* JADX INFO: renamed from: f */
    public final C4918Mk f16659f;

    /* JADX INFO: renamed from: g */
    public final C4918Mk f16660g;

    public C4883Ld(C4911Md c4911Md, C4995Pd c4995Pd) {
        this.f16654a = c4995Pd;
        pid pidVar = new pid((byte) 0);
        pidVar.f72212d = this;
        this.f16655b = new C4918Mk(c4911Md, pidVar);
        this.f16656c = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getNative().getInteraction().getClickDedupingEnabled() ? new C5988z3(c4911Md) : new C5970yd(c4911Md, new qid());
        pid pidVar2 = new pid((byte) 1);
        pidVar2.f72212d = this;
        this.f16657d = new C4918Mk(c4911Md, pidVar2);
        pid pidVar3 = new pid((byte) 2);
        pidVar3.f72212d = this;
        this.f16658e = new C4918Mk(c4911Md, pidVar3);
        pid pidVar4 = new pid((byte) 3);
        pidVar4.f72212d = this;
        this.f16659f = new C4918Mk(c4911Md, pidVar4);
        pid pidVar5 = new pid((byte) 4);
        pidVar5.f72212d = this;
        this.f16660g = new C4918Mk(c4911Md, pidVar5);
    }

    /* JADX INFO: renamed from: a */
    public static final List m10805a() {
        return CollectionsKt.m27447t();
    }

    /* JADX INFO: renamed from: a */
    public static final List m10806a(C4883Ld c4883Ld) {
        return CollectionsKt.m27408K(AbstractC5288a5.m11376a(AdSDKNotificationListener.IMPRESSION_EVENT, c4883Ld.f16654a.f16975a.f17711a), AbstractC5171Vn.m11217a("Impression", c4883Ld.f16654a.f16976b));
    }

    /* JADX INFO: renamed from: b */
    public static final List m10807b(C4883Ld c4883Ld) {
        return AbstractC5288a5.m11376a("impression_shown", c4883Ld.f16654a.f16975a.f17711a);
    }

    /* JADX INFO: renamed from: c */
    public static final List m10808c(C4883Ld c4883Ld) {
        return AbstractC5288a5.m11376a("loaded", c4883Ld.f16654a.f16975a.f17711a);
    }

    /* JADX INFO: renamed from: d */
    public static final List m10809d(C4883Ld c4883Ld) {
        return AbstractC5288a5.m11376a("mrc50", c4883Ld.f16654a.f16975a.f17711a);
    }

    /* JADX INFO: renamed from: e */
    public static final List m10810e(C4883Ld c4883Ld) {
        return AbstractC5288a5.m11376a("start_tracking", c4883Ld.f16654a.f16975a.f17711a);
    }
}
