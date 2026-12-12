package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c51 f112472c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ fh1 f112473d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f112474e;

    public s51(c51 c51Var, w52 w52Var, fh1 fh1Var, w52 w52Var2) {
        this.f112472c = c51Var;
        this.f112473d = fh1Var;
        this.f112474e = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        c51 c51Var = this.f112472c;
        e81 e81Var = c51Var != null ? c51Var.f101691e : null;
        fh1 fh1Var = this.f112473d;
        fh1Var.setDividerDrawable(e81Var != null ? uu1.m44928a(e81Var, fh1Var.getResources().getDisplayMetrics(), this.f112474e) : null);
        return Unit.INSTANCE;
    }
}
