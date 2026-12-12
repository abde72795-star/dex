package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eir {

    /* JADX INFO: renamed from: g */
    public static final xkm f26821g = w1e.m37771a(new cir(), new dir());

    /* JADX INFO: renamed from: a */
    public final ParcelableSnapshotMutableFloatState f26822a;

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableFloatState f26823b = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableIntState f26824c = new ParcelableSnapshotMutableIntState(0);

    /* JADX INFO: renamed from: d */
    public ial f26825d = ial.f37646e;

    /* JADX INFO: renamed from: e */
    public long f26826e = dqr.f24674b;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f26827f;

    public eir(k2i k2iVar, float f) {
        this.f26822a = new ParcelableSnapshotMutableFloatState(f);
        this.f26827f = new ParcelableSnapshotMutableState(k2iVar, gip.f32538a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX INFO: renamed from: a */
    public final void m19386a(k2i k2iVar, ial ialVar, int i, int i2) {
        float f;
        float f2;
        float f3 = i2 - i;
        this.f26823b.m1039j(f3);
        float f4 = ialVar.f37647a;
        float f5 = ialVar.f37648b;
        ial ialVar2 = this.f26825d;
        float f6 = ialVar2.f37647a;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f26822a;
        if (f4 != f6 || f5 != ialVar2.f37648b) {
            if (k2iVar == k2i.f46789c) {
                f = ialVar.f37650d;
                f4 = f5;
            } else {
                f = ialVar.f37649c;
            }
            float fM1038i = parcelableSnapshotMutableFloatState.m1038i();
            float f7 = i;
            float f8 = fM1038i + f7;
            if (f > f8) {
                f2 = f - f8;
            } else if (f4 < fM1038i) {
                float f9 = f - f4;
                if (f9 > f7) {
                    f2 = f - f8;
                } else if (f9 <= f7) {
                    f2 = f4 - fM1038i;
                } else {
                    f2 = 0.0f;
                }
            } else {
                f2 = 0.0f;
            }
            parcelableSnapshotMutableFloatState.m1039j(parcelableSnapshotMutableFloatState.m1038i() + f2);
            this.f26825d = ialVar;
        }
        parcelableSnapshotMutableFloatState.m1039j(RangesKt.coerceIn(parcelableSnapshotMutableFloatState.m1038i(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3));
        this.f26824c.m1041j(i);
    }
}
