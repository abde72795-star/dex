package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qpy implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ joz f75735c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        dd70 dd70Var = this.f75735c.f45625d;
        iy60 iy60Var = new iy60("internal.registerCallback");
        iy60Var.f43541e = dd70Var;
        return iy60Var;
    }
}
