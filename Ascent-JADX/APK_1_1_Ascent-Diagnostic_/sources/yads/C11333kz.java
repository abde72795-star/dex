package yads;

import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: yads.kz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11333kz implements od2 {

    /* JADX INFO: renamed from: a */
    public final qi4 f107852a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11485pz f107853b;

    public C11333kz(C11485pz c11485pz, qi4 qi4Var) {
        this.f107853b = c11485pz;
        this.f107852a = qi4Var;
    }

    @Override // yads.od2
    public final void onAdShown() {
        C11485pz c11485pz = this.f107853b;
        BuildersKt__Builders_commonKt.launch$default(c11485pz.f117434d, Dispatchers.getMain().getImmediate(), null, new C11719xr(c11485pz, this.f107852a, null), 2, null);
    }
}
