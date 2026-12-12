package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nvr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f64624c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rvr f64625d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f64626e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj opjVar = this.f64624c;
        rvr rvrVar = this.f64625d;
        float fFloatValue = this.f64626e;
        npj npjVar = (npj) obj;
        hj0 hj0Var = rvrVar.f79307g;
        if (hj0Var != null) {
            fFloatValue = ((Number) hj0Var.m22278d()).floatValue();
        }
        npj.m30863m(npjVar, opjVar, (int) fFloatValue, 0);
        return Unit.INSTANCE;
    }
}
