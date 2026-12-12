package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ddz {

    /* JADX INFO: renamed from: a */
    public boolean f23721a = false;

    /* JADX INFO: renamed from: b */
    public boolean f23722b = false;

    /* JADX INFO: renamed from: c */
    public float f23723c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f23724d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m18184a(boolean z) {
        if (!this.f23724d.get()) {
            return z;
        }
        return this.f23721a;
    }
}
