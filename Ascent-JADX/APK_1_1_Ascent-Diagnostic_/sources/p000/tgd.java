package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tgd {

    /* JADX INFO: renamed from: a */
    public ParcelableSnapshotMutableIntState f86095a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableIntState f86096b;

    /* JADX INFO: renamed from: c */
    public boolean f86097c;

    /* JADX INFO: renamed from: d */
    public Object f86098d;

    /* JADX INFO: renamed from: e */
    public tdd f86099e;

    /* JADX INFO: renamed from: a */
    public final void m35930a(int i, int i2) {
        if (i >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.f86095a.m1041j(i);
            this.f86099e.m35872a(i);
            this.f86096b.m1041j(i2);
        } else {
            oac.m31307a("Index should be non-negative (" + i + ")");
            throw null;
        }
    }
}
