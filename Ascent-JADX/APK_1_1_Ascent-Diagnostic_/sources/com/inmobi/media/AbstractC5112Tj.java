package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.Tj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5112Tj extends AbstractC5984z implements InterfaceC4946Nk, InterfaceC5452g {

    /* JADX INFO: renamed from: b */
    public final C4715Fd f17278b;

    /* JADX INFO: renamed from: c */
    public final C5956y f17279c;

    /* JADX INFO: renamed from: d */
    public final PublisherCallbacks f17280d;

    /* JADX INFO: renamed from: e */
    public final AbstractC5030Qk f17281e;

    public AbstractC5112Tj(C4715Fd c4715Fd, C5956y c5956y, PublisherCallbacks publisherCallbacks, AbstractC5030Qk abstractC5030Qk) {
        super(c5956y);
        this.f17278b = c4715Fd;
        this.f17279c = c5956y;
        this.f17280d = publisherCallbacks;
        this.f17281e = abstractC5030Qk;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-RenderedState", "Initialize Called");
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004c  */
    /* JADX INFO: renamed from: a */
    public final boolean m11124a(C4757H c4757h) {
        boolean z;
        if (((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getNative().getInteraction().getBlockCallbackOnExpiry()) {
            C5762r1 c5762r1 = c4757h.f16325a;
            if (Intrinsics.areEqual("native", "native")) {
                long timeToLive = c4757h.f16325a.f19014b.getCacheConfig("native").getTimeToLive();
                long millis = c4757h.f16335k;
                if (millis == -1) {
                    millis = c4757h.f16334j + TimeUnit.SECONDS.toMillis(timeToLive);
                }
                if (millis - System.currentTimeMillis() < 0) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11353b("AUM-RenderedState", AbstractC8043d2.m17801h("shouldBlockCallback - ", z));
        }
        return z;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-RenderedState", "onDestroy");
        }
        this.f17281e.m10977a(new C5070S5(this.f17278b, null, this.f17279c), this);
    }
}
