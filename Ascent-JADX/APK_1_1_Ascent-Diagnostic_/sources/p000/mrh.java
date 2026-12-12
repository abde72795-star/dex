package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mrh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nrh f61390c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f61391d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        nrh nrhVar = this.f61390c;
        opj opjVar = this.f61391d;
        npj npjVar = (npj) obj;
        boolean z = nrhVar.f64197e;
        float f = nrhVar.f64195c;
        if (z) {
            npj.m30863m(npjVar, opjVar, npjVar.mo19010l0(f), npjVar.mo19010l0(nrhVar.f64196d));
        } else {
            npjVar.m30870i(opjVar, npjVar.mo19010l0(f), npjVar.mo19010l0(nrhVar.f64196d), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return Unit.INSTANCE;
    }
}
