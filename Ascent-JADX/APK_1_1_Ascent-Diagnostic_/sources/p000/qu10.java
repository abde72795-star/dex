package p000;

import com.google.android.gms.ads.internal.client.zzfw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qu10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tu10 f76185c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m200 f76186d;

    @Override // java.lang.Runnable
    public final void run() {
        tu10 tu10Var = this.f76185c;
        m200 m200Var = this.f76186d;
        m200Var.mo29434N0();
        hn20 hn20Var = tu10Var.f87275d;
        x300 x300VarMo29405A1 = m200Var.mo29405A1();
        zzfw zzfwVar = hn20Var.f35705a;
        if (zzfwVar != null && x300VarMo29405A1 != null) {
            x300VarMo29405A1.m38765l5(zzfwVar);
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f882Z1)).booleanValue() || m200Var.isAttachedToWindow()) {
            return;
        }
        m200Var.onPause();
        m200Var.mo29474w0();
    }
}
