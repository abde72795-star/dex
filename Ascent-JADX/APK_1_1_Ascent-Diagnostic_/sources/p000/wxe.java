package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wxe implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ InterfaceC8127g f96137c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gtb f96138d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ m47 f96139e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f96140f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f96141g;

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        InterfaceC8127g interfaceC8127g = this.f96137c;
        gtb gtbVar = this.f96138d;
        m47 m47Var = this.f96139e;
        Function2 function2 = this.f96140f;
        String str = this.f96141g;
        String str2 = (String) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(str2) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zM38034g = weaVar.m38034g(function2) | weaVar.m38034g(str);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                bye byeVar = new bye();
                byeVar.f7778c = function2;
                byeVar.f7779d = str;
                weaVar.m38053p0(byeVar);
                obj4 = byeVar;
            } else {
                obj4 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    bye byeVar2 = new bye();
                    byeVar2.f7778c = function2;
                    byeVar2.f7779d = str;
                    weaVar.m38053p0(byeVar2);
                    obj4 = byeVar2;
                }
            }
            dye.m18840b(str2, interfaceC8127g, gtbVar, m47Var, (Function1) obj4, weaVar, iIntValue & 14);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
