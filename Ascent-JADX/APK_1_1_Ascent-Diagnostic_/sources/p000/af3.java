package p000;

import android.content.Context;
import org.chromium.content.browser.BrowserStartupControllerImpl;
import org.chromium.content.browser.TracingControllerAndroidImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class af3 implements xe3 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bf3 f2115a;

    @Override // p000.xe3
    /* JADX INFO: renamed from: a */
    public final void mo669a() {
    }

    @Override // p000.xe3
    public final void onSuccess() {
        Context context = xo5.f98446a;
        BrowserStartupControllerImpl browserStartupControllerImpl = this.f2115a.f6287c;
        browserStartupControllerImpl.f68711k = new TracingControllerAndroidImpl(context);
        TracingControllerAndroidImpl tracingControllerAndroidImpl = browserStartupControllerImpl.f68711k;
        context.registerReceiver(tracingControllerAndroidImpl.f68715b, tracingControllerAndroidImpl.f68716c, null, null, 2);
    }
}
