package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ftu {

    /* JADX INFO: renamed from: f */
    public final sal f30612f;

    /* JADX INFO: renamed from: g */
    public final sal f30613g;

    /* JADX INFO: renamed from: a */
    public final ParcelableSnapshotMutableState f30607a = zro.m46932b(Boolean.TRUE);

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableState f30608b = zro.m46932b(Boolean.FALSE);

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableFloatState f30609c = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableLongState f30610d = new ParcelableSnapshotMutableLongState(0);

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableFloatState f30611e = new ParcelableSnapshotMutableFloatState(1.0f);

    /* JADX INFO: renamed from: h */
    public long f30614h = -1;

    /* JADX INFO: renamed from: i */
    public long f30615i = -1;

    /* JADX INFO: renamed from: j */
    public long f30616j = -1;

    /* JADX INFO: renamed from: k */
    public long f30617k = -1;

    public ftu(String str) {
        this.f30612f = new sal(str.concat(" source"));
        this.f30613g = new sal(str.concat(" target"));
    }
}
