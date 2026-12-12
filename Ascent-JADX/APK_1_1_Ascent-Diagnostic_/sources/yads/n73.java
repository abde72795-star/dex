package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n73 extends AbstractC11720xs {

    /* JADX INFO: renamed from: c */
    public final Function2 f109497c;

    /* JADX INFO: renamed from: d */
    public final p73 f109498d;

    /* JADX INFO: renamed from: e */
    public final Function1 f109499e;

    public n73(Function2 function2, C11309k1 c11309k1, CoroutineScope coroutineScope, p73 p73Var, Function1 function1) {
        super(c11309k1, coroutineScope);
        this.f109497c = function2;
        this.f109498d = p73Var;
        this.f109499e = function1;
    }

    @Override // yads.AbstractC11720xs
    /* JADX INFO: renamed from: a */
    public final Object mo42951a(qi4 qi4Var, Object obj, Continuation continuation) {
        Object objM45465a = this.f109498d.f110716a.m45465a(vd2.m45045a(qi4Var), (g73) obj, continuation);
        if (objM45465a != IntrinsicsKt.m27512b()) {
            objM45465a = Unit.INSTANCE;
        }
        return objM45465a == IntrinsicsKt.m27512b() ? objM45465a : Unit.INSTANCE;
    }

    @Override // yads.AbstractC11720xs
    /* JADX INFO: renamed from: a */
    public final md2 mo42952a(qi4 qi4Var, C11629us c11629us) {
        c73 c73Var = (c73) this.f109497c.invoke(qi4Var.f111446a, qi4Var.f111447b);
        c73Var.f101737H.f108200g = new l73(this, qi4Var);
        c73Var.m40154a(new m73(c11629us));
        c73Var.mo42489a(c73Var.f109013y);
        return c73Var;
    }
}
