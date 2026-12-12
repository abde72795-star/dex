package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.impl.C0294g3;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxReward;

/* JADX INFO: renamed from: com.applovin.impl.mediation.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0397n implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f11852c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h.b f11853d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f11854e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f11855f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f11856g;

    public /* synthetic */ RunnableC0397n(byte b) {
        this.f11852c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11852c) {
            case 0:
                this.f11853d.m6187a((C0294g3) this.f11854e, (MaxReward) this.f11855f, (Bundle) this.f11856g);
                break;
            default:
                this.f11853d.m6194a((Runnable) this.f11854e, (MaxAdListener) this.f11855f, (String) this.f11856g);
                break;
        }
    }
}
