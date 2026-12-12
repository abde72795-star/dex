package p000;

import com.google.android.gms.ads.internal.client.zze;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rzy extends f0z {

    /* JADX INFO: renamed from: c */
    public zj10 f81808c;

    /* JADX INFO: renamed from: d */
    public String f81809d;

    @Override // p000.g0z
    /* JADX INFO: renamed from: l */
    public final void mo18892l(int i) {
    }

    @Override // p000.g0z
    /* JADX INFO: renamed from: o2 */
    public final void mo18893o2(vzy vzyVar) {
        zj10 zj10Var = this.f81808c;
        if (zj10Var != null) {
            String str = this.f81809d;
            szy szyVar = new szy();
            szyVar.f84651b = new tzy("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
            szyVar.f84650a = vzyVar;
            new AtomicReference(str);
            zj10Var.mo2943b(szyVar);
        }
    }

    @Override // p000.g0z
    /* JADX INFO: renamed from: z */
    public final void mo18894z(zze zzeVar) {
        zj10 zj10Var = this.f81808c;
        if (zj10Var != null) {
            zj10Var.mo2942a(zzeVar.m8866d());
        }
    }
}
