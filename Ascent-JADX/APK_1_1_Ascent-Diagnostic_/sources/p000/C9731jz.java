package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: jz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C9731jz implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46463c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10547qz f46464d;

    public /* synthetic */ C9731jz(byte b) {
        this.f46463c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f46463c;
        C10547qz c10547qz = this.f46464d;
        switch (b) {
            case 0:
                Object value = c10547qz.f76596h.getValue();
                if (value != null) {
                    return value;
                }
                float fM1038i = c10547qz.f76594f.m1038i();
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = c10547qz.f76591c;
                if (Float.isNaN(fM1038i)) {
                    return parcelableSnapshotMutableState.getValue();
                }
                float fM34140f = ((qu6) c10547qz.m34245d()).m34140f(parcelableSnapshotMutableState.getValue());
                if (Float.isNaN(fM34140f) || fM1038i == fM34140f) {
                    return parcelableSnapshotMutableState.getValue();
                }
                Object objM34135a = ((qu6) c10547qz.m34245d()).m34135a(fM1038i);
                return objM34135a == null ? parcelableSnapshotMutableState.getValue() : objM34135a;
            case 1:
                float fM34140f2 = ((qu6) c10547qz.m34245d()).m34140f(c10547qz.f76592d.getValue());
                float fM34140f3 = ((qu6) c10547qz.m34245d()).m34140f(c10547qz.f76593e.getValue()) - fM34140f2;
                float fAbs = Math.abs(fM34140f3);
                float f = 1.0f;
                if (!Float.isNaN(fAbs) && fAbs > 1.0E-6f) {
                    float fM34247f = (c10547qz.m34247f() - fM34140f2) / fM34140f3;
                    if (fM34247f < 1.0E-6f) {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else if (fM34247f <= 0.999999f) {
                        f = fM34247f;
                    }
                }
                return Float.valueOf(f);
            case 2:
                return c10547qz.m34245d();
            default:
                return TuplesKt.m27355to(c10547qz.m34245d(), c10547qz.f76593e.getValue());
        }
    }
}
