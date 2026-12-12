package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ed1 implements q6r {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hsb f26399c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fd1 f26400d;

    @Override // p000.q6r
    public final void onError(xob xobVar) {
    }

    @Override // p000.q6r
    public final void onStart(xob xobVar) {
        wmi wmiVarM20359j;
        hsb hsbVar = this.f26399c;
        fd1 fd1Var = this.f26400d;
        wmi wmiVarM29162a = xobVar != null ? lrb.m29162a(xobVar, hsbVar.f36151a, fd1Var.f29119r ? 1 : 0) : null;
        if (wmiVarM29162a == null && ((Boolean) n79.m30477a(hsbVar, msb.f61505a)).booleanValue() && (wmiVarM20359j = fd1Var.m20359j()) != null) {
            wmiVarM29162a = wmiVarM20359j;
        }
        fd1Var.m20363n(new ad1(wmiVarM29162a));
    }

    @Override // p000.q6r
    public final void onSuccess(xob xobVar) {
    }
}
