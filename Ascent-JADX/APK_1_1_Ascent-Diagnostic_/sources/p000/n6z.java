package p000;

import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n6z implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f62646a;

    /* JADX INFO: renamed from: b */
    public z250 f62647b;

    /* JADX INFO: renamed from: c */
    public n250 f62648c;

    /* JADX INFO: renamed from: a */
    public static n6z m30472a(n500 n500Var, n250 n250Var, n250 n250Var2) {
        n6z n6zVar = new n6z();
        n6zVar.f62646a = n500Var;
        n6zVar.f62647b = n250Var;
        n6zVar.f62648c = n250Var2;
        return n6zVar;
    }

    @Override // p000.z250
    public final Object zzb() {
        ((n500) this.f62646a).m30442a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f62647b.zzb();
        m6z m6zVar = new m6z();
        m6zVar.f59716a = MotionEvent.obtain(0L, 0L, 1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        m6zVar.f59717b = MotionEvent.obtain(0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        m6zVar.f59718c = scheduledExecutorService;
        return m6zVar;
    }
}
