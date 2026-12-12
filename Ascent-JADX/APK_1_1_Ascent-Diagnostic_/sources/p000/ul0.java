package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ul0 implements fun {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ yl0 f89376a;

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    @Override // p000.fun
    /* JADX INFO: renamed from: a */
    public final i4i mo20834a(long j, y3d y3dVar, m47 m47Var) {
        yl0 yl0Var = this.f89376a;
        float fFloatValue = ((Number) yl0Var.f118377d.m22278d()).floatValue();
        iu5 iu5Var = yl0Var.f118379f;
        if (fFloatValue != yl0Var.f118378e || iu5Var == null) {
            Object obj = yl0Var.f118375b;
            iu5 iu5Var2 = yl0Var.f118376c;
            if (!Intrinsics.areEqual(obj, iu5Var2)) {
                Object objM21185c = obj != null ? ((g9m) obj).m21185c(iu5Var2, fFloatValue) : null;
                if (objM21185c == null && iu5Var2 != null) {
                    objM21185c = ((g9m) iu5Var2).m21185c(obj, 1.0f - fFloatValue);
                }
                if (objM21185c != null) {
                    obj = objM21185c;
                } else if (fFloatValue >= 0.5f) {
                    obj = iu5Var2;
                }
            } else if (fFloatValue >= 0.5f) {
                obj = iu5Var2;
            }
            iu5Var = (iu5) obj;
            yl0Var.f118378e = fFloatValue;
            yl0Var.f118379f = iu5Var;
        }
        return iu5Var.mo20834a(j, y3dVar, m47Var);
    }
}
