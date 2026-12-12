package com.vungle.ads.internal.signals;

import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.util.AbstractC7975b;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.signals.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7899f extends AbstractC7975b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7903j f21480a;

    public C7899f(C7903j c7903j) {
        this.f21480a = c7903j;
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: a */
    public final void mo16467a() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("SignalManager", "SignalManager#onBackground()");
        this.f21480a.f21486c = System.currentTimeMillis();
        C7903j c7903j = this.f21480a;
        c7903j.f21488e = (c7903j.f21486c - c7903j.f21487d) + c7903j.f21488e;
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: b */
    public final void mo16468b() {
        Integer num;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("SignalManager", "SignalManager#onForeground()");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.f21480a.f21486c;
        ConfigManager.INSTANCE.getClass();
        C7769w2 c7769w2 = ConfigManager.f20691a;
        if (j > ((long) ((c7769w2 == null || (num = c7769w2.f21154l) == null) ? 1800 : num.intValue())) * 1000) {
            C7903j c7903j = this.f21480a;
            c7903j.m17057f();
            c7903j.f21491h = new C7896c(c7903j.f21489f);
        }
        C7903j c7903j2 = this.f21480a;
        c7903j2.f21487d = jCurrentTimeMillis;
        c7903j2.f21486c = 0L;
    }
}
