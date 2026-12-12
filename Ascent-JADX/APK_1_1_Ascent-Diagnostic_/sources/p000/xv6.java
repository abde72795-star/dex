package p000;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xv6 implements a45 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ eqk f99055a;

    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        eqk eqkVar = this.f99055a;
        Context context = (Context) rqlVar.mo34691a(Context.class);
        String strM19568d = ((en9) rqlVar.mo34691a(en9.class)).m19568d();
        Set setMo34694g = rqlVar.mo34694g(eqk.m19650a(yza.class));
        skk skkVarMo34693d = rqlVar.mo34693d(n17.class);
        Executor executor = (Executor) rqlVar.mo34692c(eqkVar);
        yv6 yv6Var = new yv6();
        yv6Var.f119299a = context;
        yv6Var.f119300b = strM19568d;
        h8d h8dVar = new h8d(yv6Var);
        aw6 aw6Var = new aw6();
        aw6Var.f4964a = h8dVar;
        aw6Var.f4967d = setMo34694g;
        aw6Var.f4968e = executor;
        aw6Var.f4966c = skkVarMo34693d;
        aw6Var.f4965b = context;
        return aw6Var;
    }
}
