package p000;

import android.content.IntentFilter;
import org.chromium.base.ScreenStateReceiver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class rpm implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ScreenStateReceiver f78620c;

    @Override // java.lang.Runnable
    public final void run() {
        ScreenStateReceiver screenStateReceiver = this.f78620c;
        ScreenStateReceiver screenStateReceiver2 = ScreenStateReceiver.f68482b;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        xo5.m39079b(xo5.f98446a, screenStateReceiver, intentFilter);
    }
}
