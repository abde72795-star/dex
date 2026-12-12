package p000;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xfl {
    /* JADX INFO: renamed from: a */
    public static final String m38947a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    /* JADX INFO: renamed from: b */
    public static final Object m38948b(Object[] objArr, vkm vkmVar, Function0 function0, y85 y85Var, int i) {
        return m38949c(Arrays.copyOf(objArr, objArr.length), vkmVar, function0, y85Var, (i & 112) | 384 | ((i << 3) & 7168), 0);
    }

    /* JADX INFO: renamed from: c */
    public static final Object m38949c(Object[] objArr, vkm vkmVar, Function0 function0, y85 y85Var, int i, int i2) {
        Object objMo3965f;
        wea weaVar = (wea) y85Var;
        long j = weaVar.f94545U;
        CharsKt__CharJVMKt.checkRadix(36);
        String string = Long.toString(j, 36);
        hjm hjmVar = (hjm) weaVar.m38042k(ljm.f57961a);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            Object objMo2008a = (hjmVar == null || (objMo3965f = hjmVar.mo3965f(string)) == null) ? null : vkmVar.mo2008a(objMo3965f);
            if (objMo2008a == null) {
                objMo2008a = function0.invoke();
            }
            wim wimVar = new wim();
            wimVar.f94809c = vkmVar;
            wimVar.f94810d = hjmVar;
            wimVar.f94811e = string;
            wimVar.f94812f = objMo2008a;
            wimVar.f94813g = objArr;
            vim vimVar = new vim();
            vimVar.f91922c = wimVar;
            wimVar.f94815i = vimVar;
            weaVar.m38053p0(wimVar);
            objM38014P = wimVar;
        }
        wim wimVar2 = (wim) objM38014P;
        Object objInvoke = Arrays.equals(objArr, wimVar2.f94813g) ? wimVar2.f94812f : null;
        if (objInvoke == null) {
            objInvoke = function0.invoke();
        }
        boolean zM38038i = weaVar.m38038i(wimVar2) | ((((i & 112) ^ 48) > 32 && weaVar.m38038i(vkmVar)) || (i & 48) == 32) | weaVar.m38038i(hjmVar) | weaVar.m38034g(string) | weaVar.m38038i(objInvoke) | weaVar.m38038i(objArr);
        Object objM38014P2 = weaVar.m38014P();
        Object obj = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            wfl wflVar = new wfl();
            wflVar.f94650c = wimVar2;
            wflVar.f94651d = vkmVar;
            wflVar.f94652e = hjmVar;
            wflVar.f94653f = string;
            wflVar.f94654g = objInvoke;
            wflVar.f94655h = objArr;
            weaVar.m38053p0(wflVar);
            obj = wflVar;
        }
        gd8.m21315f((Function0) obj, weaVar);
        return objInvoke;
    }

    /* JADX INFO: renamed from: d */
    public static final Object m38950d(Object[] objArr, Function0 function0, y85 y85Var, int i) {
        return m38949c(Arrays.copyOf(objArr, objArr.length), ykm.f118345a, function0, y85Var, ((i << 6) & 7168) | 384, 0);
    }
}
