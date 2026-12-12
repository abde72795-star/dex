package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zkw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121333c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f121334d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MaxAdListener f121335e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ MaxAd f121336f;

    public /* synthetic */ zkw(byte b) {
        this.f121333c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f121333c) {
            case 0:
                AbstractC0562x2.m8383e(this.f121334d, this.f121335e, this.f121336f);
                break;
            case 1:
                AbstractC0562x2.m8388f(this.f121334d, this.f121335e, this.f121336f);
                break;
            case 2:
                AbstractC0562x2.m8331a(this.f121334d, this.f121335e, this.f121336f);
                break;
            default:
                AbstractC0562x2.m8370c(this.f121334d, this.f121335e, this.f121336f);
                break;
        }
    }
}
