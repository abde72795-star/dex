package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.mediation.MaxError;

/* JADX INFO: renamed from: com.applovin.impl.mediation.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0394k implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f11844c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h.b f11845d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f11846e;

    public /* synthetic */ RunnableC0394k(byte b) {
        this.f11844c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11844c) {
            case 0:
                this.f11845d.m6209j((Bundle) this.f11846e);
                break;
            case 1:
                this.f11845d.m6204e((Bundle) this.f11846e);
                break;
            case 2:
                this.f11845d.m6208i((Bundle) this.f11846e);
                break;
            case 3:
                this.f11845d.m6186a((Bundle) this.f11846e);
                break;
            case 4:
                this.f11845d.m6205f((Bundle) this.f11846e);
                break;
            case 5:
                this.f11845d.m6206g((Bundle) this.f11846e);
                break;
            case 6:
                this.f11845d.m6207h((Bundle) this.f11846e);
                break;
            case 7:
                this.f11845d.m6203d((Bundle) this.f11846e);
                break;
            case 8:
                this.f11845d.m6201c((Bundle) this.f11846e);
                break;
            case 9:
                this.f11845d.m6199b((Bundle) this.f11846e);
                break;
            default:
                this.f11845d.m6192a((MaxError) this.f11846e);
                break;
        }
    }
}
