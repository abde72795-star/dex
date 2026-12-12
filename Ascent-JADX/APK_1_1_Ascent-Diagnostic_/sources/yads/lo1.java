package yads;

import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lo1 implements z75 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11631uv f108241a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Function1 f108242b;

    public lo1(no1 no1Var, C11631uv c11631uv, to1 to1Var, Function1 function1) {
        this.f108241a = c11631uv;
        this.f108242b = function1;
    }

    @Override // yads.z75
    /* JADX INFO: renamed from: a */
    public final void mo42458a(float f) {
        dv0 dv0Var = this.f108241a.f114201a;
        this.f108242b.invoke(Long.valueOf(MathKt.roundToLong(f)));
    }
}
