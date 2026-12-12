package p000;

import android.app.Activity;
import com.applovin.impl.mediation.C0391h;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zpv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121746c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h f121747d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MaxAdapterResponseParameters f121748e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Activity f121749f;

    public /* synthetic */ zpv(byte b) {
        this.f121746c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f121746c) {
            case 0:
                this.f121747d.m6125a(this.f121748e, this.f121749f);
                break;
            case 1:
                this.f121747d.m6137b(this.f121748e, this.f121749f);
                break;
            case 2:
                this.f121747d.m6141c(this.f121748e, this.f121749f);
                break;
            default:
                this.f121747d.m6143d(this.f121748e, this.f121749f);
                break;
        }
    }
}
