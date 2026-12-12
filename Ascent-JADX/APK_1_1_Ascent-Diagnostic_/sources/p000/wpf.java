package p000;

import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wpf implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CommunicatorMessageImpl f95489c;

    @Override // java.lang.Runnable
    public final void run() {
        AppLovinBroadcastManager.sendBroadcastSync(this.f95489c, null);
    }
}
