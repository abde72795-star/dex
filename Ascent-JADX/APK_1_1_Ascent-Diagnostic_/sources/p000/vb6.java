package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vb6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91451c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f91452d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ bc6 f91453e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f91451c) {
            case 0:
                this.f91453e.f6125d.onUnminimized(this.f91452d);
                break;
            case 1:
                this.f91453e.f6125d.onMessageChannelReady(this.f91452d);
                break;
            case 2:
                this.f91453e.f6125d.onWarmupCompleted(this.f91452d);
                break;
            default:
                this.f91453e.f6125d.onMinimized(this.f91452d);
                break;
        }
    }
}
