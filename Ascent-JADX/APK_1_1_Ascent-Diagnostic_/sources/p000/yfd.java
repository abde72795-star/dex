package p000;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yfd implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t57 f117956c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jhd f117957d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ obd f117958e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        t57 t57Var = this.f117956c;
        jhd jhdVar = this.f117957d;
        obd obdVar = this.f117958e;
        sfd sfdVar = (sfd) t57Var.getValue();
        cvg cvgVar = new cvg((IntRange) jhdVar.f44926d.f86099e.getValue(), sfdVar);
        wfd wfdVar = new wfd();
        wfdVar.f94622a = jhdVar;
        wfdVar.f94623b = sfdVar;
        wfdVar.f94624c = obdVar;
        wfdVar.f94625d = cvgVar;
        return wfdVar;
    }
}
