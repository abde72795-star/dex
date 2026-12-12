package p000;

import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.downloader.C7595t;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rc5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77651c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Map f77652d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C7595t f77653e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f77651c) {
            case 0:
                ConfigManager.m16423a(this.f77653e, this.f77652d);
                break;
            default:
                ConfigManager.m16426a(this.f77652d, this.f77653e);
                break;
        }
    }
}
