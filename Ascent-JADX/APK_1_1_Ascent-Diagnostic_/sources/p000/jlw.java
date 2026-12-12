package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdViewAdListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jlw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45335c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f45336d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MaxAdViewAdListener f45337e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ MaxAd f45338f;

    public /* synthetic */ jlw(byte b) {
        this.f45335c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f45335c) {
            case 0:
                AbstractC0562x2.m8361b(this.f45336d, this.f45337e, this.f45338f);
                break;
            default:
                AbstractC0562x2.m8378d(this.f45336d, this.f45337e, this.f45338f);
                break;
        }
    }
}
