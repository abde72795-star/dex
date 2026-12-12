package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o8i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p8i f65700c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f65701d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        p8i p8iVar = this.f65700c;
        opj opjVar = this.f65701d;
        npj npjVar = (npj) obj;
        boolean z = p8iVar.f71579g;
        float f = p8iVar.f71575c;
        if (z) {
            npj.m30863m(npjVar, opjVar, npjVar.mo19010l0(f), npjVar.mo19010l0(p8iVar.f71576d));
        } else {
            npjVar.m30870i(opjVar, npjVar.mo19010l0(f), npjVar.mo19010l0(p8iVar.f71576d), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return Unit.INSTANCE;
    }
}
