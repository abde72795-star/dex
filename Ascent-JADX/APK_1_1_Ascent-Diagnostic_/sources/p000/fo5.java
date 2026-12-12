package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo5 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f30029c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ go5 f30030d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function3 f30031e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f30032f;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function2 function2 = this.f30029c;
        go5 go5Var = this.f30030d;
        Function3 function3 = this.f30031e;
        Function0 function0 = this.f30032f;
        rm5 rm5Var = (rm5) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(rm5Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) function2.invoke(weaVar, 0);
            if (StringsKt.isBlank(str)) {
                oac.m31309c("Label must not be blank");
                throw null;
            }
            go5Var.getClass();
            o55.f65400g.invoke(n4g.f62469c, str, Boolean.TRUE, rm5Var, function3, function0, weaVar, Integer.valueOf((iIntValue << 9) & 7168));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
