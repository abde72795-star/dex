package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: yads.ni */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11408ni extends AbstractC11720xs {

    /* JADX INFO: renamed from: c */
    public final Function2 f109702c;

    /* JADX INFO: renamed from: d */
    public final C11225hi f109703d;

    /* JADX INFO: renamed from: e */
    public final Function1 f109704e;

    public C11408ni(Function2 function2, C11309k1 c11309k1, CoroutineScope coroutineScope, C11225hi c11225hi, Function1 function1) {
        super(c11309k1, coroutineScope);
        this.f109702c = function2;
        this.f109703d = c11225hi;
        this.f109704e = function1;
    }

    @Override // yads.AbstractC11720xs
    /* JADX INFO: renamed from: a */
    public final Object mo42951a(qi4 qi4Var, Object obj, Continuation continuation) {
        Object objM45465a = this.f109703d.f105316a.m45465a(vd2.m45045a(qi4Var), (C11290ji) obj, continuation);
        if (objM45465a != IntrinsicsKt.m27512b()) {
            objM45465a = Unit.INSTANCE;
        }
        return objM45465a == IntrinsicsKt.m27512b() ? objM45465a : Unit.INSTANCE;
    }

    @Override // yads.AbstractC11720xs
    /* JADX INFO: renamed from: a */
    public final md2 mo42952a(qi4 qi4Var, C11629us c11629us) {
        C11102di c11102di = (C11102di) this.f109702c.invoke(qi4Var.f111446a, qi4Var.f111447b);
        c11102di.f102750H.f106687f = new C11348li(this, qi4Var);
        c11102di.m40581a(new C11379mi(c11629us));
        c11102di.mo42489a(c11102di.f109013y);
        return c11102di;
    }
}
