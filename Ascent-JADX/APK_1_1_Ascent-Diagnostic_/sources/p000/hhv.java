package p000;

import com.vungle.ads.internal.downloader.C7578c;
import com.vungle.ads.internal.downloader.C7587l;
import com.vungle.ads.internal.load.AbstractC7646i;
import com.vungle.ads.internal.load.C7640c;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hhv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35275c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C7587l f35276d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AbstractC7646i f35277e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ C7640c f35278f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f35279g;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f35275c) {
            case 0:
                C7640c.m16552a((File) this.f35279g, this.f35278f, this.f35276d, this.f35277e);
                break;
            default:
                C7640c.m16551a(this.f35276d, this.f35277e, this.f35278f, (C7578c) this.f35279g);
                break;
        }
    }
}
