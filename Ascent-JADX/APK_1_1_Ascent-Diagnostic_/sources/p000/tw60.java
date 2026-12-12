package p000;

import com.google.common.util.concurrent.C4212f;
import com.google.common.util.concurrent.C4216j;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tw60 implements mc1 {

    /* JADX INFO: renamed from: a */
    public List f87449a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bt60 f87450b;

    @Override // p000.mc1
    public final ListenableFuture call() throws IOException {
        bt60 bt60Var = this.f87450b;
        String strValueOf = String.valueOf(bt60Var.f7422a);
        p270 p270Var = bt60Var.f7429h;
        String strConcat = "Initialize ".concat(strValueOf);
        p270Var.getClass();
        k370 k370VarM32686a = p270.m32686a(strConcat);
        try {
            synchronized (bt60Var.f7428g) {
                try {
                    if (this.f87449a == null) {
                        this.f87449a = bt60Var.f7430i;
                        bt60Var.f7430i = Collections.EMPTY_LIST;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList(this.f87449a.size());
            bt60 bt60Var2 = this.f87450b;
            rx60 rx60Var = new rx60();
            rx60Var.f81571a = bt60Var2;
            Iterator it = this.f87449a.iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((sc1) it.next()).apply(rx60Var));
                } catch (Exception e) {
                    C4216j c4216j = new C4216j();
                    c4216j.m9149t(e);
                    arrayList.add(c4216j);
                }
            }
            uxb uxbVarM36980n = uxb.m36980n(arrayList);
            qw60 qw60Var = new qw60();
            qw60Var.f76421c = this;
            C4212f c4212f = new C4212f(uxbVarM36980n, true);
            c4212f.f14910k = new vx4(c4212f, qw60Var);
            c4212f.m9176y();
            k370VarM32686a.m26881f(c4212f);
            k370VarM32686a.close();
            return c4212f;
        } catch (Throwable th2) {
            try {
                k370VarM32686a.close();
            } catch (Throwable unused) {
            }
            throw th2;
        }
    }
}
