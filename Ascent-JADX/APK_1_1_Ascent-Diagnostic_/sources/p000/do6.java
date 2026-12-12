package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class do6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f24462c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f24463d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f24464e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ntb f24465f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f24466g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function0 function0 = this.f24462c;
        q4g q4gVar = this.f24463d;
        boolean z = this.f24464e;
        ntb ntbVar = this.f24465f;
        String str = this.f24466g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            bn6 bn6Var = new bn6(b);
            bn6Var.f6942e = ntbVar;
            bn6Var.f6941d = str;
            rmb.m34644b(function0, q4gVar, z, null, null, l55.m28694c(-1301085432, bn6Var, weaVar), weaVar, 1572864, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
