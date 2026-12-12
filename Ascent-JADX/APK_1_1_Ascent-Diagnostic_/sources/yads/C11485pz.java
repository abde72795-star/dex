package yads;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: renamed from: yads.pz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11485pz extends AbstractC11777zr implements d73 {

    /* JADX INFO: renamed from: f */
    public final Function2 f111144f;

    /* JADX INFO: renamed from: g */
    public final p73 f111145g;

    /* JADX WARN: Illegal instructions before constructor call */
    public C11485pz(kq4 kq4Var, xd3 xd3Var, sd3 sd3Var, Function2 function2, p73 p73Var, si4 si4Var, rp0 rp0Var) {
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        super(xd3Var, sd3Var, si4Var, rp0Var, CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(qc0Var)));
        this.f111144f = function2;
        this.f111145g = p73Var;
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final Object mo43670a(Object obj) {
        return new C11424nz((gb0) obj);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final Object mo43671a(qi4 qi4Var) {
        return new C11393mz(this, qi4Var);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final Object mo43672a(C11719xr c11719xr) {
        return this.f111145g.f110716a.m45464a(c11719xr);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final void mo43673a(Object obj, Object obj2) {
        g73 g73Var = (g73) obj;
        gb0 gb0Var = (gb0) obj2;
        if (gb0Var != null) {
            gb0Var.mo41094a(g73Var);
        }
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final void mo43674a(qi4 qi4Var, Object obj, String str) {
        qi4 qi4VarM43775a = qi4Var.m43775a(str);
        c73 c73Var = (c73) this.f111144f.invoke(qi4VarM43775a.f111446a, qi4VarM43775a.f111447b);
        this.f117435e.add(c73Var);
        c73Var.m40153a(this);
        c73Var.f101737H.f108200g = new C11333kz(this, qi4VarM43775a);
        c73Var.m40154a((gb0) obj);
        c73Var.mo42489a(c73Var.f109013y);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: b */
    public final void mo43675b(Object obj) {
        ((c73) obj).m40154a((gb0) null);
    }
}
