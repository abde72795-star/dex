package p000;

import android.content.Context;
import com.applovin.impl.C0448r2;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.sdk.AppLovinAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o9w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65754c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0448r2 f65755d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f65756e;

    public /* synthetic */ o9w(byte b) {
        this.f65754c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f65754c) {
            case 0:
                this.f65755d.m6659a((Context) this.f65756e);
                break;
            case 1:
                this.f65755d.m6667a((AppLovinAd) this.f65756e);
                break;
            default:
                this.f65755d.m6675b((AbstractC0479b) this.f65756e);
                break;
        }
    }
}
