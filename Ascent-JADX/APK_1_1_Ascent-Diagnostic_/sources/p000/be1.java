package p000;

import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class be1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f6233c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f6234d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f6235e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Runnable f6236f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ee1 f6237g;

    @Override // java.lang.Runnable
    public final void run() {
        zd1 zd1Var = new zd1();
        zd1Var.f120747c = this;
        va7 va7VarM551a = ab7.m551a(zd1Var, true);
        Executor executor = this.f6237g.f26471c;
        ae1 ae1Var = new ae1();
        ae1Var.f2063d = this;
        ae1Var.f2062c = va7VarM551a;
        executor.execute(ae1Var);
    }
}
