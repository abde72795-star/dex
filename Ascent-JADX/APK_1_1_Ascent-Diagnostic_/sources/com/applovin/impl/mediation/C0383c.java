package com.applovin.impl.mediation;

import com.applovin.impl.C0294g3;
import com.applovin.impl.C0311i0;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import p000.lhv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.mediation.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0383c {

    /* JADX INFO: renamed from: a */
    private final C0491l f11685a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11686b;

    /* JADX INFO: renamed from: c */
    private final a f11687c;

    /* JADX INFO: renamed from: d */
    private C0311i0 f11688d;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.c$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5999a(C0294g3 c0294g3);
    }

    public C0383c(C0491l c0491l, a aVar) {
        this.f11685a = c0491l;
        this.f11686b = c0491l.m7364Q();
        this.f11687c = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6001a(C0294g3 c0294g3) {
        if (C0512p.m7771a()) {
            this.f11686b.m7782a("AdHiddenCallbackTimeoutManager", "Timing out...");
        }
        this.f11687c.mo5999a(c0294g3);
    }

    /* JADX INFO: renamed from: a */
    public void m6003a() {
        if (C0512p.m7771a()) {
            this.f11686b.m7782a("AdHiddenCallbackTimeoutManager", "Cancelling timeout");
        }
        C0311i0 c0311i0 = this.f11688d;
        if (c0311i0 != null) {
            c0311i0.m5270a();
            this.f11688d = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6004a(C0294g3 c0294g3, long j) {
        if (C0512p.m7771a()) {
            this.f11686b.m7782a("AdHiddenCallbackTimeoutManager", pxh.m33558k(j, "Scheduling in ", "ms..."));
        }
        C0491l c0491l = this.f11685a;
        lhv lhvVar = new lhv((byte) 0);
        lhvVar.f57870d = this;
        lhvVar.f57871e = c0294g3;
        this.f11688d = C0311i0.m5266a(j, c0491l, lhvVar);
    }
}
