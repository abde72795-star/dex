package p000;

import android.media.AudioManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hz20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ iz20 f36639c;

    @Override // java.lang.Runnable
    public final void run() {
        iz20 iz20Var = this.f36639c;
        AtomicBoolean atomicBoolean = iz20Var.f43580e;
        AudioManager audioManager = iz20Var.f43578c;
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (streamMaxVolume > 0 && streamVolume > 0) {
            f = streamVolume / streamMaxVolume;
            if (f > 1.0f) {
                f = 1.0f;
            }
        }
        atomicBoolean.set(false);
        if (((Float) iz20Var.f43579d.getAndSet(Float.valueOf(f))).floatValue() != f) {
            gz20 gz20Var = new gz20();
            gz20Var.f34043c = f;
            gz20Var.f34044d = this;
            iz20Var.f43576a.post(gz20Var);
        }
    }
}
