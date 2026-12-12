package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ne30 implements ge30 {

    /* JADX INFO: renamed from: c */
    public final String f63098c;

    /* JADX INFO: renamed from: d */
    public final String f63099d;

    /* JADX INFO: renamed from: e */
    public final ad30 f63100e;

    /* JADX INFO: renamed from: f */
    public final ply f63101f;

    /* JADX INFO: renamed from: g */
    public final tm30 f63102g;

    public ne30(String str, String str2, ply plyVar, ad30 ad30Var, tm30 tm30Var) {
        this.f63098c = str;
        this.f63099d = str2;
        this.f63101f = plyVar;
        this.f63100e = ad30Var;
        this.f63102g = tm30Var;
    }

    /* JADX INFO: renamed from: a */
    public void mo639a(Method method, ply plyVar) {
        synchronized (plyVar) {
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33255E0("E");
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33270M(0L);
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33297g0("D");
        }
        Object[] objArr = (Object[]) dvson.invoke(method, "", null);
        objArr.getClass();
        synchronized (plyVar) {
            String str = (String) objArr[0];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33255E0(str);
            long jLongValue = ((Long) objArr[1]).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33270M(jLongValue);
            String str2 = (String) objArr[2];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33297g0(str2);
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        tm30 tm30Var = this.f63102g;
        try {
            tm30Var.m36040a();
            Method methodM599b = this.f63100e.m599b(this.f63098c, this.f63099d);
            if (methodM599b != null) {
                mo639a(methodM599b, this.f63101f);
            }
            tm30Var.m36042c();
            return null;
        } catch (Throwable th) {
            try {
                tm30Var.m36041b(th);
                throw th;
            } catch (Throwable th2) {
                tm30Var.m36042c();
                throw th2;
            }
        }
    }
}
