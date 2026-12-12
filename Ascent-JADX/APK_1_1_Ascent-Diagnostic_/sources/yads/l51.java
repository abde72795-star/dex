package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ bx1 f107953c;

    public l51(bx1 bx1Var) {
        this.f107953c = bx1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f107953c.setItemSpacing(AbstractC11566ss.m44553a(Long.valueOf(((Number) obj).longValue()), this.f107953c.getResources().getDisplayMetrics()));
        return Unit.INSTANCE;
    }
}
