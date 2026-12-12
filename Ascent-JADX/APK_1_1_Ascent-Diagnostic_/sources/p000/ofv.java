package p000;

import com.applovin.impl.sdk.C0481b;
import com.applovin.impl.sdk.network.C0507b;
import com.vungle.ads.internal.session.C7893b;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ofv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66155c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f66156d;

    public /* synthetic */ ofv(byte b) {
        this.f66155c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66155c;
        Object obj = this.f66156d;
        switch (b) {
            case 0:
                ((C0481b) obj).m7144c();
                break;
            case 1:
                ((C0507b) obj).m7674e();
                break;
            default:
                C7893b.m17028b((File) obj);
                break;
        }
    }
}
