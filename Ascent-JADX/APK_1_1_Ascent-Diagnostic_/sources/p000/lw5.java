package p000;

import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lw5 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qw5 f58978c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        jw5 jw5Var = this.f58978c.f76407g;
        jw5Var.getClass();
        ly5.m29302a();
        rw5 rw5Var = jw5Var.f46248c;
        lj9 lj9Var = rw5Var.f79354b;
        String str = rw5Var.f79353a;
        lj9Var.getClass();
        boolean z = true;
        if (new File(lj9Var.f57938c, str).exists()) {
            lj9 lj9Var2 = rw5Var.f79354b;
            lj9Var2.getClass();
            new File(lj9Var2.f57938c, str).delete();
        } else if (jw5Var.m26706e() == null || !jw5Var.f46255j.m37697c()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
