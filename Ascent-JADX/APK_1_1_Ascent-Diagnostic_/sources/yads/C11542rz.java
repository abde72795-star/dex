package yads;

import kotlin.Unit;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineScope;
import p000.vbw;

/* JADX INFO: renamed from: yads.rz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11542rz implements bc0 {

    /* JADX INFO: renamed from: a */
    public final qi4 f112329a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11664vz f112330b;

    public C11542rz(C11664vz c11664vz, qi4 qi4Var) {
        this.f112330b = c11664vz;
        this.f112329a = qi4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44217a(C11664vz c11664vz, C11542rz c11542rz, Throwable th) {
        rp0 rp0Var = c11664vz.f117433c;
        qi4 qi4Var = c11542rz.f112329a;
        C11309k1 c11309k1 = rp0Var.f112218a;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var));
        if (completableDeferred != null) {
            completableDeferred.complete(null);
        }
        return Unit.INSTANCE;
    }

    @Override // yads.bc0
    /* JADX INFO: renamed from: a */
    public final void mo39917a(gu4 gu4Var) {
        C11664vz c11664vz = this.f112330b;
        CoroutineScope coroutineScope = c11664vz.f117434d;
        vbw vbwVar = new vbw();
        vbwVar.f91476c = c11664vz;
        vbwVar.f91477d = this;
        oc0.m43334a(coroutineScope, vbwVar, new C11512qz(c11664vz, this, gu4Var, null));
    }

    @Override // yads.bc0
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        rp0 rp0Var = this.f112330b.f117433c;
        qi4 qi4Var = this.f112329a;
        C11309k1 c11309k1 = rp0Var.f112218a;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var));
        if (completableDeferred != null) {
            completableDeferred.complete(null);
        }
    }
}
