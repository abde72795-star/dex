package yads;

import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jo1 implements z75 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11631uv f106786a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Function1 f106787b;

    public jo1(no1 no1Var, C11631uv c11631uv, to1 to1Var, Function1 function1) {
        this.f106786a = c11631uv;
        this.f106787b = function1;
    }

    @Override // yads.z75
    /* JADX INFO: renamed from: a */
    public final void mo41869a(Float f) {
        dv0 dv0Var = this.f106786a.f114201a;
        this.f106787b.invoke(Long.valueOf(f != null ? MathKt.roundToLong(f.floatValue()) : 0L));
    }
}
