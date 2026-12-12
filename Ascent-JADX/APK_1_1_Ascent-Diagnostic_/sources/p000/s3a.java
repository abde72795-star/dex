package p000;

import android.os.Bundle;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s3a implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82072c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractComponentCallbacksC0075p f82073d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f82074e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f82072c) {
            case 0:
                this.f82073d.onActivityCreated(this.f82074e);
                break;
            case 1:
                this.f82073d.onViewStateRestored(this.f82074e);
                break;
            case 2:
                this.f82073d.onSaveInstanceState(this.f82074e);
                break;
            default:
                this.f82073d.onCreate(this.f82074e);
                break;
        }
    }
}
