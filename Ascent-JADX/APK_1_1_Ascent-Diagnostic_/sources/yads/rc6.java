package yads;

import android.os.Handler;
import android.os.Looper;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rc6 implements yb6 {

    /* JADX INFO: renamed from: e */
    public static rc6 f111997e;

    /* JADX INFO: renamed from: a */
    public float f111998a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    public final jb6 f111999b;

    /* JADX INFO: renamed from: c */
    public dc6 f112000c;

    /* JADX INFO: renamed from: d */
    public wb6 f112001d;

    public rc6(ic6 ic6Var, jb6 jb6Var) {
        this.f111999b = jb6Var;
    }

    /* JADX INFO: renamed from: a */
    public static rc6 m44017a() {
        rc6 rc6Var = f111997e;
        if (rc6Var != null) {
            return rc6Var;
        }
        rc6 rc6Var2 = new rc6(new ic6(), new jb6());
        f111997e = rc6Var2;
        return rc6Var2;
    }

    @Override // yads.yb6
    /* JADX INFO: renamed from: a */
    public final void mo39655a(boolean z) {
        if (!z) {
            gm5.f104657f.getClass();
            Handler handler = gm5.f104659h;
            if (handler != null) {
                handler.removeCallbacks(gm5.f104661j);
                gm5.f104659h = null;
                return;
            }
            return;
        }
        gm5.f104657f.getClass();
        if (gm5.f104659h == null) {
            Handler handler2 = new Handler(Looper.getMainLooper());
            gm5.f104659h = handler2;
            handler2.post(gm5.f104660i);
            gm5.f104659h.postDelayed(gm5.f104661j, 200L);
        }
    }
}
