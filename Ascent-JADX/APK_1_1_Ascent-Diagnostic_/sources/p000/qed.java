package p000;

import androidx.compose.foundation.lazy.layout.ItemFoundInScroll;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qed implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ped f74839c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f74840d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f74841e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.FloatRef f74842f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.BooleanRef f74843g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f74844h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f74845i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Ref.IntRef f74846j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ byte f74847k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.ObjectRef f74848l;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ped pedVar = this.f74839c;
        int i = this.f74840d;
        float f = this.f74841e;
        Ref.FloatRef floatRef = this.f74842f;
        Ref.BooleanRef booleanRef = this.f74843g;
        boolean z = this.f74844h;
        float f2 = this.f74845i;
        Ref.IntRef intRef = this.f74846j;
        byte b = this.f74847k;
        Ref.ObjectRef objectRef = this.f74848l;
        tn0 tn0Var = (tn0) obj;
        if (!ted.m35909c(pedVar, i)) {
            float fCoerceAtMost = (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? RangesKt.coerceAtMost(((Number) tn0Var.f86709e.getValue()).floatValue(), f) : RangesKt.coerceAtLeast(((Number) tn0Var.f86709e.getValue()).floatValue(), f)) - floatRef.element;
            float fMo3299f = pedVar.mo3299f(fCoerceAtMost);
            if (!ted.m35909c(pedVar, i) && !ted.m35908b(z, pedVar, i)) {
                if (fCoerceAtMost != fMo3299f) {
                    tn0Var.m36049a();
                    booleanRef.element = false;
                    return Unit.INSTANCE;
                }
                floatRef.element += fCoerceAtMost;
                if (z) {
                    if (((Number) tn0Var.f86709e.getValue()).floatValue() > f2) {
                        tn0Var.m36049a();
                    }
                } else if (((Number) tn0Var.f86709e.getValue()).floatValue() < (-f2)) {
                    tn0Var.m36049a();
                }
                if (z) {
                    if (intRef.element >= 2 && i - pedVar.mo21444c() > b) {
                        pedVar.mo21445d(i - b);
                    }
                } else if (intRef.element >= 2 && pedVar.mo21443b() - i > b) {
                    pedVar.mo21445d(b + i);
                }
            }
        }
        if (!ted.m35908b(z, pedVar, i)) {
            if (ted.m35909c(pedVar, i)) {
                throw new ItemFoundInScroll(pedVar.mo21446e(i), (wn0) objectRef.element);
            }
            return Unit.INSTANCE;
        }
        pedVar.mo21445d(i);
        booleanRef.element = false;
        tn0Var.m36049a();
        return Unit.INSTANCE;
    }
}
