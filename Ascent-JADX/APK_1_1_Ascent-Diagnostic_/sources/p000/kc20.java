package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kc20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lc20 f47479a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        lc20 lc20Var = this.f47479a;
        Throwable th = (Throwable) obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1027h3)).booleanValue()) {
            le20 le20Var = lc20Var.f57089a;
            qvz qvzVar = fr60.f30317A.f30325h;
            int iZzb = le20Var.zzb();
            StringBuilder sb = new StringBuilder(String.valueOf(iZzb).length() + 22);
            sb.append("OptionalSignalTimeout:");
            sb.append(iZzb);
            qvzVar.m34193d(sb.toString(), th);
        }
        return gz30.f34047d;
    }
}
