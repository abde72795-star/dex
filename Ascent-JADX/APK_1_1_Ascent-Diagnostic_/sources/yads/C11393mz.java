package yads;

import kotlin.Unit;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineScope;
import p000.g1w;

/* JADX INFO: renamed from: yads.mz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11393mz implements gb0 {

    /* JADX INFO: renamed from: a */
    public final qi4 f109344a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11485pz f109345b;

    public C11393mz(C11485pz c11485pz, qi4 qi4Var) {
        this.f109345b = c11485pz;
        this.f109344a = qi4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42922a(C11485pz c11485pz, C11393mz c11393mz, Throwable th) {
        rp0 rp0Var = c11485pz.f117433c;
        qi4 qi4Var = c11393mz.f109344a;
        C11309k1 c11309k1 = rp0Var.f112218a;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var));
        if (completableDeferred != null) {
            completableDeferred.complete(null);
        }
        return Unit.INSTANCE;
    }

    @Override // yads.gb0
    /* JADX INFO: renamed from: a */
    public final void mo41094a(g73 g73Var) {
        C11485pz c11485pz = this.f109345b;
        CoroutineScope coroutineScope = c11485pz.f117434d;
        g1w g1wVar = new g1w();
        g1wVar.f31242c = c11485pz;
        g1wVar.f31243d = this;
        oc0.m43334a(coroutineScope, g1wVar, new C11362lz(c11485pz, this, g73Var, null));
    }

    @Override // yads.gb0
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        rp0 rp0Var = this.f109345b.f117433c;
        qi4 qi4Var = this.f109344a;
        C11309k1 c11309k1 = rp0Var.f112218a;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var));
        if (completableDeferred != null) {
            completableDeferred.complete(null);
        }
    }
}
