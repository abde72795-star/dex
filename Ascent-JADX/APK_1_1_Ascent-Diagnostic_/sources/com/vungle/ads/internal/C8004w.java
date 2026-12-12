package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: com.vungle.ads.internal.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8004w implements InterfaceC8000v {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BlockingQueue f21712a;

    public C8004w(LinkedBlockingQueue linkedBlockingQueue) {
        this.f21712a = linkedBlockingQueue;
    }

    @Override // com.vungle.ads.internal.InterfaceC8000v
    /* JADX INFO: renamed from: a */
    public final void mo17273a() {
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to send ");
        sbM10113a.append(this.f21712a.size());
        sbM10113a.append(" errors");
        AbstractC7993t.m17258a("AnalyticsClient", sbM10113a.toString());
        AnalyticsClient.INSTANCE.getClass();
        AnalyticsClient.f20681a.addAll(this.f21712a);
    }

    @Override // com.vungle.ads.internal.InterfaceC8000v
    public final void onSuccess() {
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Sent ");
        sbM10113a.append(this.f21712a.size());
        sbM10113a.append(" errors");
        AbstractC7993t.m17258a("AnalyticsClient", sbM10113a.toString());
    }
}
