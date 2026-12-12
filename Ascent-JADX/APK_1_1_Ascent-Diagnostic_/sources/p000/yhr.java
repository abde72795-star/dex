package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yhr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eir f118109c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        eir eirVar = this.f118109c;
        float fFloatValue = ((Float) obj).floatValue();
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = eirVar.f26822a;
        float fM1038i = parcelableSnapshotMutableFloatState.m1038i() + fFloatValue;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState2 = eirVar.f26823b;
        if (fM1038i > parcelableSnapshotMutableFloatState2.m1038i()) {
            fFloatValue = parcelableSnapshotMutableFloatState2.m1038i() - parcelableSnapshotMutableFloatState.m1038i();
        } else if (fM1038i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fFloatValue = -parcelableSnapshotMutableFloatState.m1038i();
        }
        parcelableSnapshotMutableFloatState.m1039j(parcelableSnapshotMutableFloatState.m1038i() + fFloatValue);
        return Float.valueOf(fFloatValue);
    }
}
