package p000;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a230 {

    /* JADX INFO: renamed from: a */
    public final Context f119a;

    /* JADX INFO: renamed from: b */
    public final Looper f120b;

    public a230(Context context, Looper looper) {
        this.f119a = context;
        this.f120b = looper;
    }

    /* JADX INFO: renamed from: a */
    public final void m91a(String str) {
        q230 q230VarM35068A = s230.m35068A();
        Context context = this.f119a;
        String packageName = context.getPackageName();
        q230VarM35068A.m36906c();
        ((s230) q230VarM35068A.f90105d).m35069B(packageName);
        q230VarM35068A.m36906c();
        ((s230) q230VarM35068A.f90105d).m35071D(2);
        o230 o230VarM32681A = p230.m32681A();
        o230VarM32681A.m36906c();
        ((p230) o230VarM32681A.f90105d).m32682B(str);
        o230VarM32681A.m36906c();
        ((p230) o230VarM32681A.f90105d).m32683C(2);
        q230VarM35068A.m36906c();
        ((s230) q230VarM35068A.f90105d).m35070C((p230) o230VarM32681A.m36907d());
        s230 s230Var = (s230) q230VarM35068A.m36907d();
        Looper looper = this.f120b;
        b230 b230Var = new b230();
        Object obj = new Object();
        b230Var.f5349e = obj;
        b230Var.f5350f = false;
        b230Var.f5351g = false;
        b230Var.f5348d = s230Var;
        w230 w230Var = new w230(12800000, b230Var, b230Var, context, looper);
        b230Var.f5347c = w230Var;
        synchronized (obj) {
            try {
                if (!b230Var.f5350f) {
                    b230Var.f5350f = true;
                    w230Var.m26151a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
