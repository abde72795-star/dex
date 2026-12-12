package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ilw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38487c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f38488d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f38489e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f38490f;

    public /* synthetic */ ilw(byte b) {
        this.f38487c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38487c) {
            case 0:
                AbstractC0562x2.m8336a(this.f38488d, (MaxAdRevenueListener) this.f38489e, (MaxAd) this.f38490f);
                break;
            default:
                AbstractC0562x2.m8335a(this.f38488d, (MaxAdRequestListener) this.f38489e, (String) this.f38490f);
                break;
        }
    }
}
