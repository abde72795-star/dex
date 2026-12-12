package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oad {

    /* JADX INFO: renamed from: a */
    public ParcelableSnapshotMutableIntState f65777a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableIntState f65778b;

    /* JADX INFO: renamed from: c */
    public boolean f65779c;

    /* JADX INFO: renamed from: d */
    public Object f65780d;

    /* JADX INFO: renamed from: e */
    public tdd f65781e;

    /* JADX INFO: renamed from: a */
    public final void m31312a(int i, int i2) {
        if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            oac.m31307a("Index should be non-negative");
            throw null;
        }
        this.f65777a.m1041j(i);
        this.f65781e.m35872a(i);
        this.f65778b.m1041j(i2);
    }
}
