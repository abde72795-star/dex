package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fpr implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dp0 f30168c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ idt f30169d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        hr0 hr0Var;
        dp0 dp0Var = this.f30168c;
        idt idtVar = this.f30169d;
        bvd bvdVar = (bvd) dp0Var.f24526a;
        if (bvdVar instanceof avd) {
            hr0 hr0Var2 = ((avd) bvdVar).f4909d;
            if (hr0Var2 != null) {
                hr0Var2.m22481a(bvdVar);
            } else {
                try {
                    idtVar.openUri(((avd) bvdVar).f4907b);
                } catch (IllegalArgumentException unused) {
                }
            }
        } else if ((bvdVar instanceof zud) && (hr0Var = ((zud) bvdVar).f122162d) != null) {
            hr0Var.m22481a(bvdVar);
        }
        return Unit.INSTANCE;
    }
}
