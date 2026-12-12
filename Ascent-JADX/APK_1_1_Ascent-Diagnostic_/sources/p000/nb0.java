package p000;

import android.graphics.BlendModeColorFilter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f62941c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f62942d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f62943e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = this.f62941c;
        Function0 function0 = this.f62942d;
        boolean z = this.f62943e;
        sl3 sl3Var = (sl3) obj;
        zob zobVarM36545d = ub0.m36545d(sl3Var, Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() >> 32)) / 2.0f);
        BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j), t00.m35632a(5));
        wq2 wq2Var = new wq2();
        wq2Var.f95515a = blendModeColorFilter;
        wq2Var.f95516b = j;
        wq2Var.f95517c = 5;
        ob0 ob0Var = new ob0();
        ob0Var.f65836c = function0;
        ob0Var.f65837d = z;
        ob0Var.f65838e = zobVarM36545d;
        ob0Var.f65839f = wq2Var;
        return sl3Var.m35385b(ob0Var);
    }
}
