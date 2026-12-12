package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ja3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ oa3 f106440c;

    public ja3(oa3 oa3Var) {
        this.f106440c = oa3Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ir4 ir4Var = (ir4) this.f106440c.f110153d.invoke();
        ir4Var.getClass();
        ir4Var.m41667a(new fr4("light_bundle_js_request_tag"));
        return Unit.INSTANCE;
    }
}
