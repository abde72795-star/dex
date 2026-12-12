package p000;

import android.content.Context;
import com.applovin.impl.sdk.C0493n;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i1w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37038c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0493n f37039d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AbstractC0479b f37040e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Context f37041f;

    public /* synthetic */ i1w(byte b) {
        this.f37038c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f37038c) {
            case 0:
                this.f37039d.m7550a(this.f37040e, this.f37041f);
                break;
            default:
                this.f37039d.m7557b(this.f37040e, this.f37041f);
                break;
        }
    }
}
