package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mxe implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f61874c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f61874c;
        scn scnVar = (scn) obj;
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44596h;
        Unit unit = Unit.INSTANCE;
        scnVar.mo30374a(rcnVar, unit);
        ns4 ns4Var = new ns4(0, i);
        rcn rcnVar2 = jcn.f44595g;
        KProperty kProperty = ocn.f65955a[27];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, ns4Var);
        return unit;
    }
}
