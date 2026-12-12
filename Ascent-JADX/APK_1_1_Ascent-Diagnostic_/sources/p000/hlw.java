package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hlw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35597c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinBidTokenCollectionListener f35598d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f35599e;

    public /* synthetic */ hlw(byte b) {
        this.f35597c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f35597c) {
            case 0:
                AbstractC0562x2.m8368c(this.f35598d, this.f35599e);
                break;
            default:
                AbstractC0562x2.m8377d(this.f35598d, this.f35599e);
                break;
        }
    }
}
