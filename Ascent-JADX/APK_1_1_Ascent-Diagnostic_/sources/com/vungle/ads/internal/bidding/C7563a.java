package com.vungle.ads.internal.bidding;

import com.google.protobuf.DescriptorProtos;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.util.AbstractC7975b;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.bidding.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7563a extends AbstractC7975b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7567e f20721a;

    public C7563a(C7567e c7567e) {
        this.f20721a = c7567e;
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: a */
    public final void mo16467a() {
        C7567e c7567e = this.f20721a;
        c7567e.getClass();
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("BidTokenEncoder", "BidTokenEncoder#onBackground()");
        c7567e.f20730e = System.currentTimeMillis();
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: b */
    public final void mo16468b() {
        Integer num;
        C7567e c7567e = this.f20721a;
        c7567e.getClass();
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("BidTokenEncoder", "BidTokenEncoder#onForeground()");
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConfigManager.INSTANCE.getClass();
        C7769w2 c7769w2 = ConfigManager.f20691a;
        if (jCurrentTimeMillis > c7567e.f20730e + (((long) ((c7769w2 == null || (num = c7769w2.f21152j) == null) ? DescriptorProtos.Edition.EDITION_LEGACY_VALUE : num.intValue())) * 1000)) {
            c7567e.f20728c = 0;
            c7567e.f20730e = 0L;
        }
    }
}
