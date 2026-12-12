package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xfk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f97771c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f97772d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ u8c f97773e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f97774f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ u8c f97775g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f97776h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ u8c f97777i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ u8c f97778j;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        char c;
        float f;
        boolean z = this.f97771c;
        float fMo19004K = this.f97772d;
        u8c u8cVar = this.f97773e;
        long j = this.f97774f;
        u8c u8cVar2 = this.f97775g;
        long j2 = this.f97776h;
        u8c u8cVar3 = this.f97777i;
        u8c u8cVar4 = this.f97778j;
        az7 az7Var = (az7) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
        if (z) {
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
            long jMo2238c = az7Var.mo2238c();
            c = ' ';
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (fIntBitsToFloat2 <= Float.intBitsToFloat((int) (jMo2238c >> 32))) {
                fMo19004K = az7Var.mo19004K(fIntBitsToFloat) + fMo19004K + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            c = ' ';
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fMo19004K2 = fMo19004K / az7Var.mo19004K(Float.intBitsToFloat((int) (az7Var.mo2238c() >> c)));
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = u8cVar.f88516f;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = u8cVar.f88516f;
        if (((Number) parcelableSnapshotMutableState.getValue()).floatValue() < 1.0f - fMo19004K2) {
            hgk.m22231f(az7Var, ((Number) parcelableSnapshotMutableState2.getValue()).floatValue() > f ? ((Number) parcelableSnapshotMutableState2.getValue()).floatValue() + fMo19004K2 : f, 1.0f, j, fIntBitsToFloat, z ? 1 : 0);
        }
        long j3 = j;
        float fFloatValue = ((Number) parcelableSnapshotMutableState2.getValue()).floatValue();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = u8cVar2.f88516f;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = u8cVar2.f88516f;
        if (fFloatValue - ((Number) parcelableSnapshotMutableState3.getValue()).floatValue() > f) {
            hgk.m22231f(az7Var, ((Number) parcelableSnapshotMutableState2.getValue()).floatValue(), ((Number) parcelableSnapshotMutableState4.getValue()).floatValue(), j2, fIntBitsToFloat, z ? 1 : 0);
        }
        if (((Number) parcelableSnapshotMutableState4.getValue()).floatValue() > fMo19004K2) {
            hgk.m22231f(az7Var, ((Number) u8cVar3.f88516f.getValue()).floatValue() > f ? ((Number) u8cVar3.f88516f.getValue()).floatValue() + fMo19004K2 : f, ((Number) parcelableSnapshotMutableState4.getValue()).floatValue() < 1.0f ? ((Number) parcelableSnapshotMutableState4.getValue()).floatValue() - fMo19004K2 : 1.0f, j3, fIntBitsToFloat, z ? 1 : 0);
            j3 = j3;
        }
        float fFloatValue2 = ((Number) u8cVar3.f88516f.getValue()).floatValue();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState5 = u8cVar4.f88516f;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState6 = u8cVar4.f88516f;
        if (fFloatValue2 - ((Number) parcelableSnapshotMutableState5.getValue()).floatValue() > f) {
            hgk.m22231f(az7Var, ((Number) u8cVar3.f88516f.getValue()).floatValue(), ((Number) parcelableSnapshotMutableState6.getValue()).floatValue(), j2, fIntBitsToFloat, z ? 1 : 0);
        }
        if (((Number) parcelableSnapshotMutableState6.getValue()).floatValue() > fMo19004K2) {
            hgk.m22231f(az7Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((Number) parcelableSnapshotMutableState6.getValue()).floatValue() < 1.0f ? ((Number) parcelableSnapshotMutableState6.getValue()).floatValue() - fMo19004K2 : 1.0f, j3, fIntBitsToFloat, z ? 1 : 0);
        }
        return Unit.INSTANCE;
    }
}
