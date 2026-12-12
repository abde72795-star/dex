package p000;

import android.app.Activity;
import android.content.Context;
import com.inmobi.media.C5520ib;
import com.inmobi.media.C5576kb;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hsv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36186c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C5520ib f36187d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f36188e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Context f36189f;

    public /* synthetic */ hsv(byte b) {
        this.f36186c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f36186c) {
            case 0:
                C5520ib.m11608a(this.f36187d, (C5576kb) this.f36188e, (Activity) this.f36189f);
                break;
            default:
                C5520ib.m11607a(this.f36187d, (GestureDetectorOnGestureListenerC4693Ej) this.f36188e, this.f36189f);
                break;
        }
    }
}
