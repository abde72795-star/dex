package p000;

import android.os.Bundle;
import com.inmobi.media.C5529ik;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ed6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26410c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C5529ik f26411d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f26412e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bundle f26413f;

    public /* synthetic */ ed6(byte b) {
        this.f26410c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f26410c) {
            case 0:
                this.f26411d.onSessionEnded(this.f26412e, this.f26413f);
                break;
            default:
                this.f26411d.onVerticalScrollEvent(this.f26412e, this.f26413f);
                break;
        }
    }
}
