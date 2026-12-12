package p000;

import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g450 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzpl f31474c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzr f31475d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ x650 f31476e;

    @Override // java.lang.Runnable
    public final void run() {
        p960 p960Var = this.f31476e.f97032c;
        p960Var.m32865V();
        zzpl zzplVar = this.f31474c;
        Object objZza = zzplVar.zza();
        zzr zzrVar = this.f31475d;
        if (objZza == null) {
            p960Var.m32867X(zzplVar.f14240d, zzrVar);
        } else {
            p960Var.m32866W(zzplVar, zzrVar);
        }
    }
}
