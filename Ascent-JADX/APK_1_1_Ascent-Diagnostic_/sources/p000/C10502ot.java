package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: ot */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10502ot implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f69736c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y3d f69737d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f69738e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        float f = this.f69736c;
        y3d y3dVar = this.f69737d;
        k55 k55Var = this.f69738e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            la1 la1VarM30539f = na1.m30539f(8.0f);
            la1 la1VarM30539f2 = na1.m30539f(f);
            C10543qt c10543qt = new C10543qt(b);
            c10543qt.f76026d = y3dVar;
            c10543qt.f76027e = k55Var;
            dv9.m18765a(null, la1VarM30539f, la1VarM30539f2, null, 0, 0, l55.m28694c(879927511, c10543qt, weaVar), weaVar, 1572864, 57);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
