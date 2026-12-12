package p000;

import com.google.android.gms.internal.ads.zzgfz;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z930 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ca30 f120455c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object objApply;
        Object objMo451a;
        ca30 ca30Var = this.f120455c;
        synchronized (ca30Var) {
            try {
                FileInputStream fileInputStream = new FileInputStream(ca30Var.f8678a);
                try {
                    objMo451a = ca30Var.f8680c.mo451a(fileInputStream);
                    fileInputStream.close();
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (zzgfz e) {
                objApply = ca30Var.f8681d.apply(e);
                return objApply;
            } catch (FileNotFoundException unused2) {
                objApply = ca30Var.f8680c.mo453h();
                return objApply;
            } catch (IOException e2) {
                objApply = ca30Var.f8681d.apply(new zzgfz(e2));
                return objApply;
            }
        }
        return objMo451a;
    }
}
