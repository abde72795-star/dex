package p000;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xdd implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t57 f97665c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vki f97666d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        t57 t57Var = this.f97665c;
        vki vkiVar = this.f97666d;
        pji pjiVar = (pji) t57Var.getValue();
        cvg cvgVar = new cvg((IntRange) vkiVar.f92078e.f27000f.getValue(), pjiVar);
        sji sjiVar = new sji();
        sjiVar.f83109a = vkiVar;
        sjiVar.f83110b = pjiVar;
        sjiVar.f83111c = cvgVar;
        return sjiVar;
    }
}
