package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xko implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98103c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mlo f98104d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f98105e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f98106f;

    public /* synthetic */ xko(byte b) {
        this.f98103c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        Function0 function0;
        switch (this.f98103c) {
            case 0:
                mlo mloVar = this.f98104d;
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = mloVar.f60840c;
                Function1 function1 = (Function1) this.f98105e;
                Function0 function2 = (Function0) this.f98106f;
                float fFloatValue = ((Float) obj).floatValue();
                ClosedFloatingPointRange closedFloatingPointRange = mloVar.f60839b;
                float fCoerceIn = RangesKt.coerceIn(fFloatValue, ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue());
                int i2 = mloVar.f60838a;
                boolean z = false;
                if (i2 > 0 && (i = i2 + 1) >= 0) {
                    float fAbs = fCoerceIn;
                    float f = fAbs;
                    int i3 = 0;
                    while (true) {
                        float fM37141b = v2f.m37141b(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), i3 / i);
                        float f2 = fM37141b - fCoerceIn;
                        if (Math.abs(f2) <= fAbs) {
                            fAbs = Math.abs(f2);
                            f = fM37141b;
                        }
                        if (i3 != i) {
                            i3++;
                        } else {
                            fCoerceIn = f;
                        }
                    }
                }
                if (fCoerceIn != parcelableSnapshotMutableFloatState.m1038i()) {
                    if (fCoerceIn != parcelableSnapshotMutableFloatState.m1038i()) {
                        if (function1 != null) {
                            function1.invoke(Float.valueOf(fCoerceIn));
                        } else {
                            mloVar.m29908f(fCoerceIn);
                        }
                    }
                    if (function2 != null) {
                        function2.invoke();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                mlo mloVar2 = this.f98104d;
                ckg ckgVar = (ckg) this.f98105e;
                ckg ckgVar2 = (ckg) this.f98106f;
                mloVar2.m29904b((Function1) ckgVar.getValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (!((Boolean) mloVar2.f60850m.getValue()).booleanValue() && (function0 = (Function0) ckgVar2.getValue()) != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
        }
    }
}
