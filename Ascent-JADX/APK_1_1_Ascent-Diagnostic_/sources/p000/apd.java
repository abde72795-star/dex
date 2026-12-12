package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class apd implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f4478c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eod f4479d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f4480e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f4481f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f4482g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f4483h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ String f4484i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ k55 f4485j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ List f4486k;

    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        Object obj5;
        nbd nbdVar = (nbd) obj;
        int iIntValue = ((Number) obj2).intValue();
        y85 y85Var = (y85) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        Function1 function1 = this.f4483h;
        Function1 function2 = this.f4482g;
        Function1 function3 = this.f4481f;
        Function1 function4 = this.f4480e;
        String str = this.f4484i;
        eod eodVar = this.f4479d;
        if ((iIntValue2 & 6) == 0) {
            i = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((wea) y85Var).m38030e(iIntValue) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 147) != 146)) {
            wmd wmdVar = (wmd) this.f4478c.get(iIntValue);
            weaVar.m38031e0(-1732126546);
            boolean zM38034g = weaVar.m38034g(wmdVar.f95109a) | weaVar.m38030e(eodVar.ordinal()) | weaVar.m38034g(function4) | weaVar.m38034g(function3) | weaVar.m38034g(function2) | weaVar.m38034g(function1) | weaVar.m38034g(str);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                xod xodVar = new xod();
                xodVar.f98461c = function4;
                xodVar.f98462d = wmdVar;
                xodVar.f98463e = eodVar;
                xodVar.f98464f = function1;
                xodVar.f98465g = str;
                xodVar.f98466h = function3;
                xodVar.f98467i = function2;
                weaVar.m38053p0(xodVar);
                obj5 = xodVar;
            } else {
                obj5 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    xod xodVar2 = new xod();
                    xodVar2.f98461c = function4;
                    xodVar2.f98462d = wmdVar;
                    xodVar2.f98463e = eodVar;
                    xodVar2.f98464f = function1;
                    xodVar2.f98465g = str;
                    xodVar2.f98466h = function3;
                    xodVar2.f98467i = function2;
                    weaVar.m38053p0(xodVar2);
                    obj5 = xodVar2;
                }
            }
            this.f4485j.invoke(nbdVar, Integer.valueOf(iIntValue), wmdVar, Boolean.valueOf(eodVar == eod.f27408c && Intrinsics.areEqual(str, wmdVar.f95109a)), (Function0) obj5, weaVar, Integer.valueOf(i & 126));
            weaVar.m38031e0(-1730933946);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
