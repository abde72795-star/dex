package p000;

import com.google.android.play.core.splitinstall.internal.zzbx;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ub50 implements fi60 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ c2p f88738a;

    @Override // p000.fi60
    /* JADX INFO: renamed from: a */
    public final svw mo20531a(svw svwVar) {
        c2p c2pVar = this.f88738a;
        fw50 fw50Var = new fw50();
        fw50Var.f30820c = svwVar;
        fw50Var.f30821d = c2pVar;
        try {
            return (svw) fw50Var.call();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception e2) {
            throw new zzbx("TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly.", e2);
        }
    }
}
