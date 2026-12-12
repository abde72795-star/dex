package yads;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: renamed from: yads.vz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11664vz extends AbstractC11777zr implements du4 {

    /* JADX INFO: renamed from: f */
    public final Function2 f114890f;

    /* JADX INFO: renamed from: g */
    public final zu4 f114891g;

    /* JADX WARN: Illegal instructions before constructor call */
    public C11664vz(kq4 kq4Var, xd3 xd3Var, sd3 sd3Var, Function2 function2, zu4 zu4Var, si4 si4Var, rp0 rp0Var) {
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        super(xd3Var, sd3Var, si4Var, rp0Var, CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(qc0Var)));
        this.f114890f = function2;
        this.f114891g = zu4Var;
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final Object mo43670a(Object obj) {
        return new C11573sz((bc0) obj);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final Object mo43671a(qi4 qi4Var) {
        return new C11542rz(this, qi4Var);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final Object mo43672a(C11719xr c11719xr) {
        return this.f114891g.f117493a.m45464a(c11719xr);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final void mo43673a(Object obj, Object obj2) {
        gu4 gu4Var = (gu4) obj;
        bc0 bc0Var = (bc0) obj2;
        if (bc0Var != null) {
            bc0Var.mo39917a(gu4Var);
        }
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: a */
    public final void mo43674a(qi4 qi4Var, Object obj, String str) {
        qi4 qi4VarM43775a = qi4Var.m43775a(str);
        cu4 cu4Var = (cu4) this.f114890f.invoke(qi4VarM43775a.f111446a, qi4VarM43775a.f111447b);
        this.f117435e.add(cu4Var);
        cu4Var.m40390a(this);
        cu4Var.f102246H.f109752g = new C11603tz(this, qi4VarM43775a);
        cu4Var.m40389a((bc0) obj);
        cu4Var.mo42489a(cu4Var.f109013y);
    }

    @Override // yads.AbstractC11777zr
    /* JADX INFO: renamed from: b */
    public final void mo43675b(Object obj) {
        ((cu4) obj).m40389a((bc0) null);
    }
}
