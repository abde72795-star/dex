package yads;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ko1 implements pn5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ to1 f107684a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ no1 f107685b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11631uv f107686c;

    public ko1(to1 to1Var, no1 no1Var, C11631uv c11631uv) {
        this.f107684a = to1Var;
        this.f107685b = no1Var;
        this.f107686c = c11631uv;
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39671a(Object obj) {
        Long l = (Long) obj;
        this.f107684a.setThumbSecondaryValue(l != null ? Float.valueOf(l.longValue()) : null, false);
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39672a(Function1 function1) {
        to1 to1Var = this.f107684a;
        to1Var.f102544b.m41572a(new jo1(this.f107685b, this.f107686c, to1Var, function1));
    }
}
