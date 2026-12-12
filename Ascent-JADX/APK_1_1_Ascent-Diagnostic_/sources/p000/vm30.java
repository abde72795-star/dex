package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vm30 {

    /* JADX INFO: renamed from: a */
    public ma30 f92230a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final tm30 m37363a(int i) {
        ma30 ma30Var = this.f92230a;
        tm30 tm30Var = new tm30();
        tm30Var.f86655b = new AtomicBoolean(false);
        tm30Var.f86656c = -1L;
        tm30Var.f86657d = -1L;
        tm30Var.f86658e = null;
        tm30Var.f86659f = i;
        tm30Var.f86654a = ma30Var;
        return tm30Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m37364b(int i) {
        this.f92230a.m29647a(null, null, i - 1, -1L);
    }

    /* JADX INFO: renamed from: c */
    public final void m37365c(int i, String str) {
        this.f92230a.m29647a(str, null, i - 1, -1L);
    }

    /* JADX INFO: renamed from: d */
    public final void m37366d(Throwable th, int i) {
        this.f92230a.m29647a(null, th, i - 1, -1L);
    }

    /* JADX INFO: renamed from: e */
    public final void m37367e(int i, ListenableFuture listenableFuture) {
        tm30 tm30VarM37363a = m37363a(i);
        tm30VarM37363a.m36040a();
        um30 um30Var = new um30();
        um30Var.f89485a = tm30VarM37363a;
        xy30.m39317j(listenableFuture, um30Var, ry30.f81636c);
    }

    /* JADX INFO: renamed from: f */
    public final void m37368f(int i, Runnable runnable) {
        tm30 tm30VarM37363a = m37363a(i);
        try {
            tm30VarM37363a.m36040a();
            runnable.run();
            tm30VarM37363a.m36042c();
        } catch (Throwable th) {
            try {
                tm30VarM37363a.m36041b(th);
                throw th;
            } catch (Throwable th2) {
                tm30VarM37363a.m36042c();
                throw th2;
            }
        }
    }
}
