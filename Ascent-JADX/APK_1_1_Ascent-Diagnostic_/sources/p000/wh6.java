package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wh6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pj6 f94727c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        pj6 pj6Var = this.f94727c;
        Lazy lazy = pj6Var.f72258j;
        Throwable th = (Throwable) obj;
        if (th != null) {
            qj6 qj6Var = pj6Var.f72256h;
            al9 al9Var = new al9(Integer.MAX_VALUE);
            al9Var.f2684b = th;
            qj6Var.m33996b(al9Var);
        }
        if (lazy.isInitialized()) {
            ((hj9) ((dcp) lazy.getValue())).close();
        }
        return Unit.INSTANCE;
    }
}
