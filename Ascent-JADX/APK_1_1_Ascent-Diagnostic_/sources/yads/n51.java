package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ bx1 f109431c;

    public n51(bx1 bx1Var, u51 u51Var) {
        this.f109431c = bx1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f109431c.setWrapDirection(e51.f103116a[((b51) obj).ordinal()] == 1 ? 0 : 1);
        return Unit.INSTANCE;
    }
}
