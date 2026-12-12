package p000;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m9d implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t57 f59920c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gbd f59921d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        t57 t57Var = this.f59920c;
        gbd gbdVar = this.f59921d;
        g9d g9dVar = (g9d) t57Var.getValue();
        cvg cvgVar = new cvg((IntRange) gbdVar.f32118c.f65781e.getValue(), g9dVar);
        k9d k9dVar = new k9d();
        k9dVar.f47335a = gbdVar;
        k9dVar.f47336b = g9dVar;
        k9dVar.f47337c = cvgVar;
        return k9dVar;
    }
}
