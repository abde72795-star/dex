package p000;

import android.content.Context;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m8n implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j8n f59874c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fp0 fp0Var;
        dqr dqrVar;
        j8n j8nVar = this.f59874c;
        par parVar = (par) obj;
        Context context = (Context) obj2;
        Pair pairM26090g = j8nVar.m26090g();
        if (pairM26090g != null) {
            fp0 fp0Var2 = (fp0) pairM26090g.getFirst();
            dqrVar = (dqr) pairM26090g.getSecond();
            fp0Var = fp0Var2;
        } else {
            fp0Var = null;
            dqrVar = null;
        }
        lrj lrjVar = j8nVar.f44311w;
        n8n n8nVar = new n8n((byte) 1);
        n8nVar.f62829d = j8nVar;
        n8nVar.f62830e = context;
        wrj.m38517a(parVar, context, false, fp0Var, dqrVar, lrjVar, n8nVar);
        return Unit.INSTANCE;
    }
}
