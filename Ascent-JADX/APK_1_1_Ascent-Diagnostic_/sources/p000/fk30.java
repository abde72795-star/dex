package p000;

import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fk30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jk30 f29645c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        rg30 rg30Var = this.f29645c.f45168a;
        qa30 qa30VarM34538b = rg30Var.m34538b(1);
        if (qa30VarM34538b == null) {
            rg30Var.f77859e.m37364b(15315);
            return null;
        }
        String strM46342A = qa30VarM34538b.m33842A().m46342A();
        File fileM17837a = d330.m17837a(rg30Var.m34539c(), strM46342A, "pcam.jar");
        fileM17837a.getClass();
        if (!fileM17837a.exists()) {
            fileM17837a = d330.m17837a(rg30Var.m34539c(), strM46342A, "pcam");
            fileM17837a.getClass();
        }
        File fileM17837a2 = d330.m17837a(rg30Var.m34539c(), strM46342A, "pcopt");
        fileM17837a2.getClass();
        File fileM17837a3 = d330.m17837a(rg30Var.m34539c(), strM46342A, "pcbc");
        fileM17837a3.getClass();
        return new b330(qa30VarM34538b.m33842A(), fileM17837a, fileM17837a3, fileM17837a2);
    }
}
