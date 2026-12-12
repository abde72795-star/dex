package p000;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class imc {

    /* JADX INFO: renamed from: a */
    public static final PathInterpolator f38516a = new PathInterpolator(0.2f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);

    /* JADX INFO: renamed from: b */
    public static final PathInterpolator f38517b = new PathInterpolator(0.38f, 1.21f, 0.22f, 1.0f);

    /* JADX INFO: renamed from: c */
    public static final PathInterpolator f38518c = new PathInterpolator(0.34f, 0.8f, 0.34f, 1.0f);

    /* JADX INFO: renamed from: d */
    public static final PathInterpolator f38519d = new PathInterpolator(0.3f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);

    /* JADX INFO: renamed from: e */
    public static final AccelerateInterpolator f38520e = new AccelerateInterpolator();

    /* JADX INFO: renamed from: f */
    public static final DecelerateInterpolator f38521f = new DecelerateInterpolator();

    /* JADX INFO: renamed from: g */
    public static final ib9 f38522g = new ib9();

    /* JADX INFO: renamed from: h */
    public static final PathInterpolator f38523h = new PathInterpolator(0.3f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.8f, 0.15f);

    /* JADX INFO: renamed from: i */
    public static final PathInterpolator f38524i = new PathInterpolator(0.05f, 0.7f, 0.1f, 1.0f);

    /* JADX INFO: renamed from: j */
    public static final PathInterpolator f38525j = new PathInterpolator(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);

    /* JADX INFO: renamed from: k */
    public static final PathInterpolator f38526k = new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 1.0f);

    /* JADX INFO: renamed from: l */
    public static final jb9 f38527l = new jb9();

    /* JADX INFO: renamed from: m */
    public static final kb9 f38528m = new kb9();

    /* JADX INFO: renamed from: n */
    public static final vud f38529n = new vud();

    /* JADX INFO: renamed from: o */
    public static final LinearInterpolator f38530o = new LinearInterpolator();

    /* JADX INFO: renamed from: p */
    public static final PathInterpolator f38531p = new PathInterpolator(1.0f, -0.32f, 1.0f, 1.0f);

    /* JADX INFO: renamed from: q */
    public static final PathInterpolator f38532q = new PathInterpolator(0.2f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f);
}
