package p000;

import android.widget.ScrollView;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yb1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ScrollView f117639c;

    @Override // java.lang.Runnable
    public final void run() {
        this.f117639c.fullScroll(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
    }
}
