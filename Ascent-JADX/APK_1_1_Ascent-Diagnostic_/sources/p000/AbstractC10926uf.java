package p000;

import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: uf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10926uf {
    /* JADX INFO: renamed from: a */
    public static final nke m36602a(AbstractC8049df abstractC8049df, Function1 function1, y85 y85Var, int i) {
        zro.m46933c(abstractC8049df, y85Var);
        ckg ckgVarM46933c = zro.m46933c(function1, y85Var);
        Object[] objArr = new Object[0];
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new C10536qf();
            weaVar.m38053p0(objM38014P);
        }
        String str = (String) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
        InterfaceC10949vf interfaceC10949vf = (InterfaceC10949vf) weaVar.m38042k(x5e.f96923a);
        if (interfaceC10949vf == null) {
            weaVar.m38031e0(1213380307);
            Object baseContext = (Context) weaVar.m38042k(w20.f93519b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof InterfaceC10949vf) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            interfaceC10949vf = (InterfaceC10949vf) baseContext;
        } else {
            weaVar.m38031e0(1213379439);
        }
        weaVar.m38058s(false);
        if (interfaceC10949vf == null) {
            guv.m21655B("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        AbstractC10515pf activityResultRegistry = interfaceC10949vf.getActivityResultRegistry();
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = new C9721jf();
            weaVar.m38053p0(objM38014P2);
        }
        C9721jf c9721jf = (C9721jf) objM38014P2;
        Object objM38014P3 = weaVar.m38014P();
        Object obj = objM38014P3;
        if (objM38014P3 == w85Var) {
            nke nkeVar = new nke();
            nkeVar.f63547a = c9721jf;
            weaVar.m38053p0(nkeVar);
            obj = nkeVar;
        }
        nke nkeVar2 = (nke) obj;
        boolean zM38038i = weaVar.m38038i(c9721jf) | weaVar.m38038i(activityResultRegistry) | weaVar.m38034g(str) | weaVar.m38038i(abstractC8049df) | weaVar.m38034g(ckgVarM46933c);
        Object objM38014P4 = weaVar.m38014P();
        Object obj2 = objM38014P4;
        if (zM38038i || objM38014P4 == w85Var) {
            C10558rf c10558rf = new C10558rf();
            c10558rf.f77791c = c9721jf;
            c10558rf.f77792d = activityResultRegistry;
            c10558rf.f77793e = str;
            c10558rf.f77794f = abstractC8049df;
            c10558rf.f77795g = ckgVarM46933c;
            weaVar.m38053p0(c10558rf);
            obj2 = c10558rf;
        }
        Function1 function2 = (Function1) obj2;
        boolean zM38034g = weaVar.m38034g(abstractC8049df) | weaVar.m38034g(activityResultRegistry) | weaVar.m38034g(str);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38034g || objM38014P5 == w85Var) {
            objM38014P5 = new ri7(function2);
            weaVar.m38053p0(objM38014P5);
        }
        return nkeVar2;
    }
}
