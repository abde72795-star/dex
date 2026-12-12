package p000;

import android.graphics.BlendModeColorFilter;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s30 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f82038c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = this.f82038c;
        sl3 sl3Var = (sl3) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() >> 32)) / 2.0f;
        zob zobVarM36545d = ub0.m36545d(sl3Var, fIntBitsToFloat);
        BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j), t00.m35632a(5));
        wq2 wq2Var = new wq2();
        wq2Var.f95515a = blendModeColorFilter;
        wq2Var.f95516b = j;
        wq2Var.f95517c = 5;
        n30 n30Var = new n30();
        n30Var.f62313c = fIntBitsToFloat;
        n30Var.f62314d = zobVarM36545d;
        n30Var.f62315e = wq2Var;
        return sl3Var.m35385b(n30Var);
    }
}
