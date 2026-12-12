package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapter;

/* JADX INFO: renamed from: com.applovin.impl.mediation.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0395l implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f11847c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f11848d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f11849e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f11850f;

    public /* synthetic */ RunnableC0395l(byte b) {
        this.f11847c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11847c) {
            case 0:
                ((C0391h.b) this.f11848d).m6193a((MaxError) this.f11849e, (Bundle) this.f11850f);
                break;
            default:
                ((C0391h.c) this.f11848d).m6225a((MaxAdapter.InitializationStatus) this.f11849e, (String) this.f11850f);
                break;
        }
    }
}
