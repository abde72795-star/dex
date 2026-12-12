package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lkl extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ xkl f58013i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ial f58014j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Function1 f58015k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lkl(xkl xklVar, ial ialVar, Function1 function1) {
        super(1);
        this.f58013i = xklVar;
        this.f58014j = ialVar;
        this.f58015k = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        cll cllVar = (cll) obj;
        long jM4117b = cllVar.m4117b();
        ial ialVarM28776b = lal.m28776b(grh.m21597a((int) (jM4117b >> 32), (int) (jM4117b & 4294967295L)), mic.m29801b(cllVar.m4118c()));
        xkl xklVar = this.f58013i;
        return Boolean.valueOf(((Boolean) xklVar.f98086i.invoke(this.f58014j, ialVarM28776b)).booleanValue() && xklVar.f98095r.contains(((ogd) cllVar.f9542a).f66193k) && ((Boolean) this.f58015k.invoke(cllVar)).booleanValue());
    }
}
