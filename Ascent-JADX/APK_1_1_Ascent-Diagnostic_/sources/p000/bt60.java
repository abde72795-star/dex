package p000;

import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bt60 {

    /* JADX INFO: renamed from: a */
    public String f7422a;

    /* JADX INFO: renamed from: b */
    public C10922u2 f7423b;

    /* JADX INFO: renamed from: c */
    public lw60 f7424c;

    /* JADX INFO: renamed from: d */
    public wr8 f7425d;

    /* JADX INFO: renamed from: e */
    public n070 f7426e;

    /* JADX INFO: renamed from: f */
    public n070 f7427f;

    /* JADX INFO: renamed from: g */
    public Object f7428g;

    /* JADX INFO: renamed from: h */
    public p270 f7429h;

    /* JADX INFO: renamed from: i */
    public List f7430i;

    /* JADX INFO: renamed from: a */
    public final C10944v2 m3261a(vb60 vb60Var, a6g a6gVar) throws IOException {
        ex60 ex60Var = new ex60();
        ex60Var.f28105a = vb60Var;
        h570 h570VarM17917b = d670.m17917b(ex60Var);
        z670.f120176a.mo29293a();
        String strValueOf = String.valueOf(this.f7422a);
        p270 p270Var = this.f7429h;
        String strConcat = "Update ".concat(strValueOf);
        p270Var.getClass();
        k370 k370VarM32686a = p270.m32686a(strConcat);
        try {
            AbstractFuture abstractFutureM30342a = this.f7427f.m30342a();
            wr8 wr8Var = this.f7425d;
            ww60 ww60Var = new ww60();
            ww60Var.f96067a = abstractFutureM30342a;
            ce7 ce7Var = ce7.f8988c;
            wr8Var.m38511a(ww60Var, ce7Var);
            ax60 ax60Var = new ax60();
            ax60Var.f5040a = this;
            ax60Var.f5041b = abstractFutureM30342a;
            ax60Var.f5042c = h570VarM17917b;
            ax60Var.f5043d = a6gVar;
            ListenableFuture listenableFutureM38511a = wr8Var.m38511a(d670.m17916a(ax60Var), ce7Var);
            kda.propagateCancellation(listenableFutureM38511a, abstractFutureM30342a);
            kda.m27095d(this.f7423b);
            C10944v2 c10944v2M9170w = AbstractRunnableC4210d.m9170w(listenableFutureM38511a, new yaa(), ce7Var);
            k370VarM32686a.m26881f(c10944v2M9170w);
            k370VarM32686a.close();
            return c10944v2M9170w;
        } catch (Throwable th) {
            try {
                k370VarM32686a.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }
}
