package p000;

import com.inmobi.media.C5856ub;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yfw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f117974c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C5856ub f117975d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f117976e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f117977f;

    public /* synthetic */ yfw(byte b) {
        this.f117974c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f117974c) {
            case 0:
                C5856ub.m12130a(this.f117975d, this.f117976e, (String) this.f117977f);
                break;
            case 1:
                C5856ub.m12141c(this.f117975d, this.f117976e, (String) this.f117977f);
                break;
            case 2:
                C5856ub.m12137b(this.f117975d, this.f117976e, (String) this.f117977f);
                break;
            case 3:
                C5856ub.m12142d(this.f117975d, this.f117976e, (String) this.f117977f);
                break;
            case 4:
                C5856ub.m12143e(this.f117975d, this.f117976e, (String) this.f117977f);
                break;
            case 5:
                C5856ub.m12144f(this.f117975d, this.f117976e, (String) this.f117977f);
                break;
            default:
                C5856ub.m12125a((GestureDetectorOnGestureListenerC4693Ej) this.f117977f, this.f117975d, this.f117976e);
                break;
        }
    }
}
