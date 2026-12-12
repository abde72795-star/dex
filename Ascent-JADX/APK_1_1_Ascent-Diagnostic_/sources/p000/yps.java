package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yps implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dqs f118702c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f118703d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        dqs dqsVar = this.f118702c;
        float f = this.f118703d;
        long jLongValue = ((Long) obj).longValue();
        boolean zM18579i = dqsVar.m18579i();
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = dqsVar.f24683g;
        if (!zM18579i) {
            if (parcelableSnapshotMutableLongState.m1042i() == Long.MIN_VALUE) {
                parcelableSnapshotMutableLongState.m1043j(jLongValue);
                dqsVar.f24677a.f26989a.setValue(Boolean.TRUE);
            }
            long jM1042i = jLongValue - parcelableSnapshotMutableLongState.m1042i();
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !Float.isNaN(f)) {
                jM1042i = MathKt.roundToLong(jM1042i / ((double) f));
            }
            if (dqsVar.f24678b == null) {
                dqsVar.f24682f.m1043j(jM1042i);
            }
            dqsVar.m18580j(jM1042i, f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(f));
        }
        return Unit.INSTANCE;
    }
}
