package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tu4 extends AbstractC11720xs {

    /* JADX INFO: renamed from: c */
    public final Function2 f113554c;

    /* JADX INFO: renamed from: d */
    public final zu4 f113555d;

    /* JADX INFO: renamed from: e */
    public final Function1 f113556e;

    public tu4(Function2 function2, C11309k1 c11309k1, CoroutineScope coroutineScope, zu4 zu4Var, Function1 function1) {
        super(c11309k1, coroutineScope);
        this.f113554c = function2;
        this.f113555d = zu4Var;
        this.f113556e = function1;
    }

    @Override // yads.AbstractC11720xs
    /* JADX INFO: renamed from: a */
    public final Object mo42951a(qi4 qi4Var, Object obj, Continuation continuation) {
        Object objM45465a = this.f113555d.f117493a.m45465a(vd2.m45045a(qi4Var), (gu4) obj, continuation);
        if (objM45465a != IntrinsicsKt.m27512b()) {
            objM45465a = Unit.INSTANCE;
        }
        return objM45465a == IntrinsicsKt.m27512b() ? objM45465a : Unit.INSTANCE;
    }

    @Override // yads.AbstractC11720xs
    /* JADX INFO: renamed from: a */
    public final md2 mo42952a(qi4 qi4Var, C11629us c11629us) {
        cu4 cu4Var = (cu4) this.f113554c.invoke(qi4Var.f111446a, qi4Var.f111447b);
        cu4Var.f102246H.f109752g = new ru4(this, qi4Var);
        cu4Var.m40389a(new su4(c11629us));
        cu4Var.mo42489a(cu4Var.f109013y);
        return cu4Var;
    }
}
