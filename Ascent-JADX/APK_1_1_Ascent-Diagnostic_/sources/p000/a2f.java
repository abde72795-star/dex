package p000;

import android.view.View;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a2f {
    /* JADX INFO: renamed from: a */
    public static ou5 m133a(int i) {
        if (i != 0 && i == 1) {
            return new td6();
        }
        return new j9m();
    }

    /* JADX INFO: renamed from: b */
    public static void m134b(View view, z1f z1fVar) {
        ce8 ce8Var = z1fVar.f119698d.f96438b;
        if (ce8Var == null || !ce8Var.f8990a) {
            return;
        }
        float elevation = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        x1f x1fVar = z1fVar.f119698d;
        if (x1fVar.f96449m != elevation) {
            x1fVar.f96449m = elevation;
            z1fVar.m46430C();
        }
    }
}
