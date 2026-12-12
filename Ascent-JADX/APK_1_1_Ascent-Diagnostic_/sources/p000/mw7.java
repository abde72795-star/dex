package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mw7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f61800c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.BooleanRef f61801d;

    /* JADX WARN: Code duplicated, block: B:4:0x0019  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        float f = this.f61800c;
        Ref.BooleanRef booleanRef = this.f61801d;
        vx7 vx7Var = (vx7) obj;
        boolean zAreEqual = Intrinsics.areEqual(vx7Var.mo22923g0(), "waiting");
        boolean z2 = false;
        if (vx7Var.getOrientation() == null) {
            z = false;
        } else {
            k2i orientation = vx7Var.getOrientation();
            xx7 xx7Var = ey7.f28151a;
            if (orientation != k2i.f46790d ? f <= 30.0f || f > 90.0f : f > 30.0f) {
                z = false;
            } else {
                z = true;
            }
        }
        if (booleanRef.element || (zAreEqual && z)) {
            z2 = true;
        }
        booleanRef.element = z2;
        return Boolean.valueOf(!z2);
    }
}
