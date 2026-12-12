package p000;

import android.app.Activity;
import android.view.KeyEvent;
import com.inmobi.media.C4926N0;
import com.inmobi.media.C5696oj;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class flg implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29785c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4926N0 f29786d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f29787e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f29788f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ C5696oj f29789g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ KeyEvent.Callback f29790h;

    public /* synthetic */ flg(byte b) {
        this.f29785c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29785c) {
            case 0:
                C4926N0.m10851a(this.f29786d, (GestureDetectorOnGestureListenerC4693Ej) this.f29790h, this.f29787e, this.f29788f, this.f29789g);
                break;
            default:
                C4926N0.m10850a(this.f29786d, (Activity) this.f29790h, this.f29787e, this.f29788f, this.f29789g);
                break;
        }
    }
}
