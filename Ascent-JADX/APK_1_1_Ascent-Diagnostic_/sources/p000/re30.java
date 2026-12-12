package p000;

import android.util.DisplayMetrics;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class re30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f77739a;

    /* JADX INFO: renamed from: b */
    public n250 f77740b;

    /* JADX INFO: renamed from: c */
    public p250 f77741c;

    /* JADX INFO: renamed from: d */
    public n250 f77742d;

    /* JADX INFO: renamed from: e */
    public n250 f77743e;

    @Override // p000.z250
    public final Object zzb() {
        ply plyVar = (ply) this.f77739a.f70728a;
        ad30 ad30Var = (ad30) this.f77740b.zzb();
        Map map = (Map) this.f77741c.f70728a;
        DisplayMetrics displayMetrics = (DisplayMetrics) this.f77742d.zzb();
        qe30 qe30Var = new qe30("yEN9KgeW2ShR+kJNMVm4gRcjBaCiP+NkfaG+4w0YdiFdjOQUuGzxN01qjMkIt53T", "+ZwABUDFslQ7udw7VsU5AeCjEmTqogfLUUw0gHzd544=", plyVar, ad30Var, ((vm30) this.f77743e.zzb()).m37363a(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
        qe30Var.f74815i = ad30Var;
        qe30Var.f74814h = map;
        qe30Var.f74816j = displayMetrics;
        return qe30Var;
    }
}
