package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fh1 f107242c;

    public k51(fh1 fh1Var) {
        this.f107242c = fh1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f107242c.setItemSpacing(AbstractC11566ss.m44553a(Long.valueOf(((Number) obj).longValue()), this.f107242c.getResources().getDisplayMetrics()));
        return Unit.INSTANCE;
    }
}
