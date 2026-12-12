package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f63364c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f63365d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f63366e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = this.f63364c;
        ckg ckgVar = this.f63365d;
        ckg ckgVar2 = this.f63366e;
        slr slrVar = (slr) obj;
        ckgVar.setValue(slrVar);
        boolean zAreEqual = Intrinsics.areEqual((String) ckgVar2.getValue(), slrVar.f83269a.f30092d);
        fp0 fp0Var = slrVar.f83269a;
        ckgVar2.setValue(fp0Var.f30092d);
        if (!zAreEqual) {
            function1.invoke(fp0Var.f30092d);
        }
        return Unit.INSTANCE;
    }
}
