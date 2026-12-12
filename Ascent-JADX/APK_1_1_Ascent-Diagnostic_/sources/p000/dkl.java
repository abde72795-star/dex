package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dkl extends Lambda implements Function3 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ekl f24158i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ zv7 f24159j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Function1 f24160k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Function0 f24161l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dkl(ekl eklVar, zv7 zv7Var, Function1 function1, Function0 function0) {
        super(3);
        this.f24158i = eklVar;
        this.f24159j = zv7Var;
        this.f24160k = function1;
        this.f24161l = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        q4g q4gVar = (q4g) obj;
        ((Number) obj3).intValue();
        ekl eklVar = this.f24158i;
        fll fllVar = eklVar.f27004a;
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(231415144);
        weaVar.m38031e0(-1020090083);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(zqh.m46890a(0L));
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        weaVar.m38058s(false);
        weaVar.m38031e0(-1020087938);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = zro.m46932b(lic.m29035a(0L));
            weaVar.m38053p0(objM38014P2);
        }
        ckg ckgVar2 = (ckg) objM38014P2;
        weaVar.m38058s(false);
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            ta5 ta5Var = new ta5(gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar));
            weaVar.m38053p0(ta5Var);
            objM38014P3 = ta5Var;
        }
        CoroutineScope coroutineScope = ((ta5) objM38014P3).f85766c;
        weaVar.m38031e0(-1020083824);
        Object objM38014P4 = weaVar.m38014P();
        if (objM38014P4 == w85Var) {
            objM38014P4 = new yjl(ckgVar, ckgVar2);
            weaVar.m38053p0(objM38014P4);
        }
        weaVar.m38058s(false);
        q4g q4gVarM33513a = pvh.m33513a(q4gVar, (Function1) objM38014P4);
        boolean z = ((Boolean) rro.m34745a(new nkl(eklVar.f27005b, fllVar)).getValue()).booleanValue() || !((Boolean) fllVar.f98089l.getValue()).booleanValue();
        weaVar.m38031e0(-1020069521);
        boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38034g(eklVar);
        Function1 function1 = this.f24160k;
        boolean zM38034g = zM38038i | weaVar.m38034g(function1);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38034g || objM38014P5 == w85Var) {
            akl aklVar = new akl(coroutineScope, function1, eklVar, ckgVar, ckgVar2);
            weaVar.m38053p0(aklVar);
            objM38014P5 = aklVar;
        }
        Function1 function2 = (Function1) objM38014P5;
        weaVar.m38058s(false);
        weaVar.m38031e0(-1020052768);
        boolean zM38034g2 = weaVar.m38034g(eklVar);
        Function0 function0 = this.f24161l;
        boolean zM38034g3 = zM38034g2 | weaVar.m38034g(function0);
        Object objM38014P6 = weaVar.m38014P();
        if (zM38034g3 || objM38014P6 == w85Var) {
            objM38014P6 = new bkl(eklVar, function0);
            weaVar.m38053p0(objM38014P6);
        }
        Function0 function3 = (Function0) objM38014P6;
        weaVar.m38058s(false);
        weaVar.m38031e0(-1020048579);
        boolean zM38034g4 = weaVar.m38034g(eklVar);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g4 || objM38014P7 == w85Var) {
            objM38014P7 = new ckl(eklVar);
            weaVar.m38053p0(objM38014P7);
        }
        weaVar.m38058s(false);
        q4g q4gVarM35837a = t85.m35837a(q4gVarM33513a, new dy7(fllVar, function3, z, this.f24159j, function2, (Function2) objM38014P7));
        weaVar.m38058s(false);
        return q4gVarM35837a;
    }
}
