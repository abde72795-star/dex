package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class etm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ itm f27790c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        itm itmVar = this.f27790c;
        float fFloatValue = ((Float) obj).floatValue();
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = itmVar.f43163a;
        float fM1040i = parcelableSnapshotMutableIntState.m1040i() + fFloatValue + itmVar.f43169g;
        float fCoerceIn = RangesKt.coerceIn(fM1040i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, itmVar.f43168f.m1040i());
        boolean z = fM1040i == fCoerceIn;
        float fM1040i2 = fCoerceIn - parcelableSnapshotMutableIntState.m1040i();
        int iRound = Math.round(fM1040i2);
        parcelableSnapshotMutableIntState.m1041j(parcelableSnapshotMutableIntState.m1040i() + iRound);
        itmVar.f43169g = fM1040i2 - iRound;
        if (!z) {
            fFloatValue = fM1040i2;
        }
        return Float.valueOf(fFloatValue);
    }
}
