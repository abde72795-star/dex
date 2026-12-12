package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zsp extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ftp f122008i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zsp(ftp ftpVar) {
        super(1);
        this.f122008i = ftpVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        ftp ftpVar = this.f122008i;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = ftpVar.f30565a;
        float fFloatValue2 = ((Number) parcelableSnapshotMutableState.getValue()).floatValue() + fFloatValue;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = ftpVar.f30570f;
        boolean z = ((Boolean) ftpVar.f30566b.getValue()).booleanValue() || fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (fFloatValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !((C10948vc) parcelableSnapshotMutableState2.getValue()).f91480a.isEmpty()) || (fFloatValue2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !((C10948vc) parcelableSnapshotMutableState2.getValue()).f91481b.isEmpty());
        float fFloatValue3 = ((Number) parcelableSnapshotMutableState.getValue()).floatValue();
        if (!z) {
            fFloatValue /= 10.0f;
        }
        parcelableSnapshotMutableState.setValue(Float.valueOf(fFloatValue3 + fFloatValue));
        return Unit.INSTANCE;
    }
}
