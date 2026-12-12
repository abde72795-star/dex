package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ksp extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f55562i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ osp f55563j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ksp(osp ospVar, byte b) {
        super(1);
        this.f55562i = b;
        this.f55563j = ospVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f55562i;
        osp ospVar = this.f55563j;
        switch (b) {
            case 0:
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = ospVar.f69723a;
                parcelableSnapshotMutableState.setValue(jsp.m26613a((jsp) parcelableSnapshotMutableState.getValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((Number) ((hj0) obj).m22278d()).floatValue(), 15));
                break;
            default:
                ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = ospVar.f69723a;
                parcelableSnapshotMutableState2.setValue(jsp.m26613a((jsp) parcelableSnapshotMutableState2.getValue(), ((Number) ((hj0) obj).m22278d()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 23));
                break;
        }
        return Unit.INSTANCE;
    }
}
