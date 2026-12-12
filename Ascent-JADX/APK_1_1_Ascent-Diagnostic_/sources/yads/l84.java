package yads;

import kotlin.Function;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class l84 implements iu5, FunctionAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ m84 f108010a;

    public l84(m84 m84Var) {
        this.f108010a = m84Var;
    }

    @Override // yads.iu5
    /* JADX INFO: renamed from: a */
    public final void mo41678a() {
        m84 m84Var = this.f108010a;
        synchronized (m84Var.f108907d) {
            m84Var.f108909f = true;
        }
        m84Var.m42793c();
        m84Var.f108906c.m41356b();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof iu5) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return new FunctionReferenceImpl(0, this.f108010a, m84.class, "onOmSdkJsControllerLoaded", "onOmSdkJsControllerLoaded()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
