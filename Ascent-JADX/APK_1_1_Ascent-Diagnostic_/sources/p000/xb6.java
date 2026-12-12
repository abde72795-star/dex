package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xb6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97359c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f97360d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f97361e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bc6 f97362f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f97359c) {
            case 0:
                this.f97362f.f6125d.extraCallback(this.f97360d, this.f97361e);
                break;
            default:
                this.f97362f.f6125d.onPostMessage(this.f97360d, this.f97361e);
                break;
        }
    }
}
