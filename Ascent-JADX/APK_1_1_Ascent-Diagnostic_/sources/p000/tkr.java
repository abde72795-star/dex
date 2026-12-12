package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tkr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86489c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f86490d;

    public /* synthetic */ tkr(byte b) {
        this.f86489c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f86489c;
        mkr mkrVar = this.f86490d;
        switch (b) {
            case 0:
                return Boolean.valueOf(!((Boolean) mkrVar.f60741u.getValue()).booleanValue());
            case 1:
                dps dpsVar = mkrVar.f60721a;
                elr elrVar = dpsVar.f24580a;
                il6 il6Var = dpsVar.f24581b;
                zer zerVar = zer.f120849c;
                elrVar.f27103b.m3829a().m30357b();
                cdr cdrVar = elrVar.f27103b;
                ddr.m18181c(cdrVar, 0, cdrVar.f8946e.length());
                elrVar.m19500b(il6Var, true, zerVar);
                elrVar.m19504f(true);
                elrVar.m19503e(elrVar.f27103b.f8948g);
                return Unit.INSTANCE;
            default:
                Function0 function0 = mkrVar.f60733m;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
        }
    }
}
