package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.ContextData;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import p000.xlv;

/* JADX INFO: renamed from: com.inmobi.media.e5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5402e5 {

    /* JADX INFO: renamed from: a */
    public final ContextData f18051a;

    /* JADX INFO: renamed from: b */
    public final long f18052b;

    /* JADX INFO: renamed from: c */
    public final String f18053c = "e5";

    /* JADX INFO: renamed from: d */
    public final C5626m5 f18054d = new C5626m5();

    /* JADX INFO: renamed from: e */
    public long f18055e = -1;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f18056f = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f18057g = new AtomicBoolean();

    public C5402e5(ContextData contextData, long j) {
        this.f18051a = contextData;
        this.f18052b = j;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11446a(C5402e5 c5402e5) {
        C5598l5 c5598l5 = C5598l5.f18539a;
        C5626m5 c5626m5 = c5402e5.f18054d;
        synchronized (c5598l5) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long expiryTime = jCurrentTimeMillis - ((long) (C5598l5.m11775c().getContextualData().getExpiryTime() * 1000));
            C5598l5.m11773a(expiryTime, C5598l5.m11775c().getContextualData().getMaxAdRecords() - 1);
            C5935x6 c5935x6 = new C5935x6(AbstractC5963y6.m12248b(AbstractC5654n5.m11928a(c5626m5, C5598l5.m11775c().getContextualData().getSkipFields()).toString(), C5598l5.f18543e), jCurrentTimeMillis);
            C5598l5.f18541c.add(c5935x6);
            C5598l5.f18542d = (LinkedList) C5598l5.f18541c.clone();
            BuildersKt__BuildersKt.runBlocking$default(null, new C5542j5(c5935x6, expiryTime, null), 1, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11447a() {
        ContextData contextData = this.f18051a;
        if (contextData != null) {
            C5598l5.f18539a.m11778a(contextData.getEnabled());
        }
        if (C5598l5.m11777e() && !this.f18056f.getAndSet(true)) {
            this.f18055e = System.currentTimeMillis();
            m11451c();
            m11452d();
            m11457i();
            m11453e();
            m11449a(this.f18055e / 1000);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11448a(int i) {
        if (this.f18057g.get()) {
            return;
        }
        this.f18054d.f18598d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m11449a(long j) {
        if (this.f18057g.get()) {
            return;
        }
        this.f18054d.f18597c = j;
    }

    /* JADX INFO: renamed from: b */
    public final void m11450b() {
        if (C5598l5.m11777e() && this.f18056f.get()) {
            m11448a((int) (System.currentTimeMillis() - this.f18055e));
            if (this.f18057g.getAndSet(true)) {
                return;
            }
            xlv xlvVar = new xlv();
            xlvVar.f98237c = this;
            AbstractC5641mk.f18641h.submit(xlvVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11451c() {
        ContextData contextData;
        String advertisedContent;
        if (this.f18057g.get() || (contextData = this.f18051a) == null || (advertisedContent = contextData.getAdvertisedContent()) == null) {
            return;
        }
        C5626m5 c5626m5 = this.f18054d;
        c5626m5.getClass();
        c5626m5.f18595a = advertisedContent;
    }

    /* JADX INFO: renamed from: d */
    public final void m11452d() {
        ContextData contextData;
        Long bidderId;
        if (this.f18057g.get() || (contextData = this.f18051a) == null || (bidderId = contextData.getBidderId()) == null) {
            return;
        }
        this.f18054d.f18596b = bidderId.longValue();
    }

    /* JADX INFO: renamed from: e */
    public final void m11453e() {
        ContextData contextData;
        if (this.f18057g.get() || (contextData = this.f18051a) == null) {
            return;
        }
        this.f18054d.f18600f = contextData.getCasAdTypeId();
    }

    /* JADX INFO: renamed from: f */
    public final void m11454f() {
        if (this.f18057g.get()) {
            return;
        }
        this.f18054d.f18601g = 1;
    }

    /* JADX INFO: renamed from: g */
    public final void m11455g() {
        if (this.f18057g.get()) {
            return;
        }
        this.f18054d.f18603i = 1;
    }

    /* JADX INFO: renamed from: h */
    public final void m11456h() {
        if (this.f18057g.get()) {
            return;
        }
        this.f18054d.f18602h = 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m11457i() {
        if (this.f18057g.get()) {
            return;
        }
        this.f18054d.f18599e = this.f18052b;
    }
}
