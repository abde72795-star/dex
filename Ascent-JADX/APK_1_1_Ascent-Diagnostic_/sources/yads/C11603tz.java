package yads;

import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: yads.tz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11603tz implements od2 {

    /* JADX INFO: renamed from: a */
    public final qi4 f113614a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11664vz f113615b;

    public C11603tz(C11664vz c11664vz, qi4 qi4Var) {
        this.f113615b = c11664vz;
        this.f113614a = qi4Var;
    }

    @Override // yads.od2
    public final void onAdShown() {
        C11664vz c11664vz = this.f113615b;
        BuildersKt__Builders_commonKt.launch$default(c11664vz.f117434d, Dispatchers.getMain().getImmediate(), null, new C11719xr(c11664vz, this.f113614a, null), 2, null);
    }
}
