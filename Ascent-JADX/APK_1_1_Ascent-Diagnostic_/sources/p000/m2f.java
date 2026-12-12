package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m2f implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59384c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f2t f59385d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f59386e;

    public /* synthetic */ m2f(byte b) {
        this.f59384c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = 1;
        switch (this.f59384c) {
            case 0:
                f2t f2tVar = this.f59385d;
                Function2 function2 = this.f59386e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    m2f m2fVar = new m2f(b);
                    m2fVar.f59385d = f2tVar;
                    m2fVar.f59386e = function2;
                    t2k.m35719a(l55.m28694c(-241536773, m2fVar, weaVar), weaVar, 6);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                f2t f2tVar2 = this.f59385d;
                Function2 function3 = this.f59386e;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    kor.m27331a(f2tVar2.f28491j, function3, weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
