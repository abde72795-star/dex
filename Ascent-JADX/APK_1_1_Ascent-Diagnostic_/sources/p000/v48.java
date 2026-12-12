package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v48 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yu4 f90965c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ i8g f90966d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pvn f90967e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f2t f90968f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f90969g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        yu4 yu4Var = this.f90965c;
        i8g i8gVar = this.f90966d;
        pvn pvnVar = this.f90967e;
        f2t f2tVar = this.f90968f;
        Function2 function2 = this.f90969g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            o2f.m31178a(yu4Var, i8gVar, pvnVar, f2tVar, function2, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
