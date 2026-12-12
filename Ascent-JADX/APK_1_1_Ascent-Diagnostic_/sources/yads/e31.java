package yads;

import android.graphics.Path;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e31 {

    /* JADX INFO: renamed from: a */
    public final Path f103087a = new Path();

    /* JADX INFO: renamed from: b */
    public final RectF f103088b = new RectF();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ i31 f103089c;

    public e31(i31 i31Var) {
        this.f103089c = i31Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40693a(float[] fArr) {
        this.f103088b.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f103089c.f105723b.getWidth(), this.f103089c.f105723b.getHeight());
        this.f103087a.reset();
        this.f103087a.addRoundRect(this.f103088b, (float[]) fArr.clone(), Path.Direction.CW);
        this.f103087a.close();
    }
}
