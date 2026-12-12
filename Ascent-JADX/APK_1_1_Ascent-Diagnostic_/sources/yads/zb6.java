package yads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zb6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ dc6 f117201c;

    public zb6(dc6 dc6Var) {
        this.f117201c = dc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        dc6 dc6Var = this.f117201c;
        int streamVolume = dc6Var.f102648c.getStreamVolume(3);
        int streamMaxVolume = dc6Var.f102648c.getStreamMaxVolume(3);
        dc6Var.f102649d.getClass();
        if (streamMaxVolume <= 0 || streamVolume <= 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            f = streamVolume / streamMaxVolume;
            if (f > 1.0f) {
                f = 1.0f;
            }
        }
        this.f117201c.f102652g.set(false);
        if (((Float) this.f117201c.f102651f.getAndSet(Float.valueOf(f))).floatValue() != f) {
            this.f117201c.f102646a.post(new xb6(this, f));
        }
    }
}
