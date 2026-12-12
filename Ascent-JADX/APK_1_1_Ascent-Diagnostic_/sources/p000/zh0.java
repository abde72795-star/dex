package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zh0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f121049c;

    public zh0(String str) {
        this.f121049c = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f121049c;
        icm icmVarMo22282I1 = ((ubm) obj).mo22282I1(str);
        hg0 hg0Var = new hg0();
        hg0Var.f35165a = str;
        hg0Var.f35166b = icmVarMo22282I1;
        return hg0Var;
    }
}
