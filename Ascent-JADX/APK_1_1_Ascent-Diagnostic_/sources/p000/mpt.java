package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mpt implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ npt f61225c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f61226d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f61227e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        npt nptVar = this.f61225c;
        opj opjVar = this.f61226d;
        int i = this.f61227e;
        npj npjVar = (npj) obj;
        int i2 = nptVar.f64002d;
        eir eirVar = nptVar.f64001c;
        vos vosVar = nptVar.f64003e;
        uor uorVar = (uor) nptVar.f64004f.invoke();
        eirVar.m19386a(k2i.f46789c, bir.m2911a(npjVar, i2, vosVar, uorVar != null ? uorVar.f89705a : null, false, opjVar.f68253c), i, opjVar.f68254d);
        npj.m30863m(npjVar, opjVar, 0, Math.round(-eirVar.f26822a.m1038i()));
        return Unit.INSTANCE;
    }
}
