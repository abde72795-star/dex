package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118318c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f118319d;

    public /* synthetic */ yk6(byte b) {
        this.f118318c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f118318c) {
            case 0:
                String str = this.f118319d;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new el6();
                        weaVar.m38053p0(objM38014P);
                    }
                    kor.m27332b(str, wbn.m37933b(n4g.f62469c, (Function1) objM38014P), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                String str2 = this.f118319d;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (StringsKt.isBlank(str2)) {
                        weaVar2.m38031e0(-1548962544);
                    } else {
                        weaVar2.m38031e0(-327061663);
                        kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
                    }
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
