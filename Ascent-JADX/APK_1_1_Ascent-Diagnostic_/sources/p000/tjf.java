package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tjf implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f86376c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ekg f86377d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f86378e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ups f86379f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ups f86380g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fFloatValue;
        boolean z = this.f86376c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f86377d.f26991c;
        Function0 function0 = this.f86378e;
        ups upsVar = this.f86379f;
        ups upsVar2 = this.f86380g;
        kta ktaVar = (kta) obj;
        float fFloatValue2 = 0.8f;
        float fFloatValue3 = 1.0f;
        if (z) {
            fFloatValue = ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 1.0f : 0.8f;
        } else {
            fFloatValue = ((Number) upsVar.f89785j.getValue()).floatValue();
        }
        frl frlVar = (frl) ktaVar;
        frlVar.m20748l(fFloatValue);
        if (!z) {
            fFloatValue2 = ((Number) upsVar.f89785j.getValue()).floatValue();
        } else if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
            fFloatValue2 = 1.0f;
        }
        frlVar.m20749m(fFloatValue2);
        if (!z) {
            fFloatValue3 = ((Number) upsVar2.f89785j.getValue()).floatValue();
        } else if (!((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
            fFloatValue3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        frlVar.m20743d(fFloatValue3);
        frlVar.m20753u(((oos) function0.invoke()).f68168a);
        return Unit.INSTANCE;
    }
}
