package p000;

import com.facebook.ads.AdError;
import com.facebook.ads.AdListener;
import com.facebook.ads.InterfaceC0634Ad;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r48 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AdListener f77024c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ InterfaceC0634Ad f77025d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f77024c.onError(this.f77025d, new AdError(-1, "Can't load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."));
    }
}
