package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z48 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yu4 f119912c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pvn f119913d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f2t f119914e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f119915f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        yu4 yu4Var = this.f119912c;
        pvn pvnVar = this.f119913d;
        f2t f2tVar = this.f119914e;
        Function2 function2 = this.f119915f;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            o2f.m31180c(yu4Var, pvnVar, f2tVar, function2, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
