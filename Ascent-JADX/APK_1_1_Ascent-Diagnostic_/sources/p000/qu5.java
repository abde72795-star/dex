package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qu5 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ gq3 f76190i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Deferred f76191j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu5(gq3 gq3Var, Deferred deferred) {
        super(1);
        this.f76190i = gq3Var;
        this.f76191j = deferred;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        gq3 gq3Var = this.f76190i;
        if (th == null) {
            gq3Var.m21537b(this.f76191j.getCompleted());
        } else if (th instanceof CancellationException) {
            gq3Var.f33197d = true;
            jq3 jq3Var = gq3Var.f33195b;
            if (jq3Var != null && jq3Var.f45695d.cancel(true)) {
                gq3Var.f33194a = null;
                gq3Var.f33195b = null;
                gq3Var.f33196c = null;
            }
        } else {
            gq3Var.m21538c(th);
        }
        return Unit.INSTANCE;
    }
}
