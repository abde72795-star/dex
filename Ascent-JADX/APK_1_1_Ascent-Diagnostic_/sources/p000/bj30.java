package p000;

import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bj30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cj30 f6562c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        cj30 cj30Var = this.f6562c;
        vm30 vm30Var = cj30Var.f9336i;
        ca30 ca30Var = cj30Var.f9329b;
        ca30 ca30Var2 = cj30Var.f9331d;
        j250 j250Var = cj30Var.f9333f;
        try {
            File file = ca30Var.f8678a;
            boolean z = false;
            if (file.exists()) {
                File file2 = ((ca30) j250Var.zzb()).f8678a;
                File file3 = ((ca30) cj30Var.f9332e.zzb()).f8678a;
                try {
                    if (file2.exists()) {
                        File parentFile = file3.getParentFile();
                        if (parentFile != null) {
                            d330.m17841e(parentFile);
                        }
                        fw30.m20879b(file3);
                        fw30.m20880c(file2, file3);
                    }
                    File file4 = ca30Var2.f8678a;
                    File file5 = cj30Var.f9330c.f8678a;
                    try {
                        if (file4.exists()) {
                            fw30.m20879b(file5);
                            fw30.m20880c(file4, file5);
                        }
                        File file6 = cj30Var.f9328a.f8678a;
                        try {
                            if (file.exists()) {
                                fw30.m20879b(file6);
                                fw30.m20880c(file, file6);
                            }
                            file.delete();
                            ((ca30) j250Var.zzb()).f8678a.delete();
                            ca30Var2.f8678a.delete();
                            z = true;
                        } catch (IOException | SecurityException e) {
                            vm30Var.m37366d(e, 15313);
                            ca30Var.f8678a.delete();
                            ((ca30) j250Var.zzb()).f8678a.delete();
                            ca30Var2.f8678a.delete();
                        }
                    } catch (IOException | SecurityException e2) {
                        vm30Var.m37366d(e2, 15312);
                    }
                } catch (IOException | SecurityException e3) {
                    vm30Var.m37366d(e3, 15311);
                }
                return new Boolean(z);
            }
            file.delete();
            ((ca30) j250Var.zzb()).f8678a.delete();
            ca30Var2.f8678a.delete();
            return new Boolean(z);
        } catch (Throwable th) {
            ca30Var.f8678a.delete();
            ((ca30) j250Var.zzb()).f8678a.delete();
            ca30Var2.f8678a.delete();
            throw th;
        }
    }
}
