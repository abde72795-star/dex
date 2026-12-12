package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9319c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kpr f9320d;

    public /* synthetic */ cj2(byte b) {
        this.f9319c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f9319c;
        boolean zAreEqual = false;
        kpr kprVar = this.f9320d;
        switch (b) {
            case 0:
                if (kprVar != null) {
                    fp0 fp0Var = kprVar.f55396b;
                    tor torVar = (tor) kprVar.f55395a.getValue();
                    zAreEqual = Intrinsics.areEqual(fp0Var, torVar != null ? torVar.f86845a.f83526a : null);
                }
                return Boolean.valueOf(zAreEqual);
            default:
                if (kprVar != null) {
                    fp0 fp0Var2 = kprVar.f55396b;
                    tor torVar2 = (tor) kprVar.f55395a.getValue();
                    zAreEqual = Intrinsics.areEqual(fp0Var2, torVar2 != null ? torVar2.f86845a.f83526a : null);
                }
                return Boolean.valueOf(zAreEqual);
        }
    }
}
