package p000;

import android.graphics.Paint;
import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bun {

    /* JADX INFO: renamed from: i */
    public static final int[] f7557i = new int[3];

    /* JADX INFO: renamed from: j */
    public static final float[] f7558j = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k */
    public static final int[] f7559k = new int[4];

    /* JADX INFO: renamed from: l */
    public static final float[] f7560l = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a */
    public Paint f7561a;

    /* JADX INFO: renamed from: b */
    public Paint f7562b;

    /* JADX INFO: renamed from: c */
    public Paint f7563c;

    /* JADX INFO: renamed from: d */
    public int f7564d;

    /* JADX INFO: renamed from: e */
    public int f7565e;

    /* JADX INFO: renamed from: f */
    public int f7566f;

    /* JADX INFO: renamed from: g */
    public Path f7567g;

    /* JADX INFO: renamed from: h */
    public Paint f7568h;

    /* JADX INFO: renamed from: a */
    public final void m3285a(int i) {
        this.f7564d = sw4.m35572i(i, 68);
        this.f7565e = sw4.m35572i(i, 20);
        this.f7566f = sw4.m35572i(i, 0);
        this.f7561a.setColor(this.f7564d);
    }
}
