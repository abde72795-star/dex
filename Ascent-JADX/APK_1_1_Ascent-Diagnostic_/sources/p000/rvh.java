package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rvh {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public static final dvr m34800a(p4g p4gVar, Function1 function1) {
        u5d u5dVarM35717g = t27.m35717g(p4gVar);
        int i = u5dVarM35717g.f88222d;
        oal oalVar = ((c20) y5d.m39417a(u5dVarM35717g)).f8144x;
        evr evrVar = oalVar.f65789d;
        evrVar.getClass();
        qig qigVar = evrVar.f27982a;
        dvr dvrVar = new dvr();
        dvrVar.f25167h = evrVar;
        dvrVar.f25160a = i;
        dvrVar.f25161b = p4gVar;
        dvrVar.f25162c = function1;
        dvrVar.f25166g = Long.MIN_VALUE;
        Object objM46773b = qigVar.m46773b(i);
        if (objM46773b == null) {
            qigVar.m33980j(i, dvrVar);
            objM46773b = dvrVar;
        }
        dvr dvrVar2 = (dvr) objM46773b;
        if (dvrVar2 != dvrVar) {
            while (true) {
                dvr dvrVar3 = dvrVar2.f25163d;
                if (dvrVar3 == null) {
                    break;
                }
                dvrVar2 = dvrVar3;
            }
            dvrVar2.f25163d = dvrVar;
        }
        u5d u5dVarM35717g2 = t27.m35717g(p4gVar.getNode());
        if (u5dVarM35717g2.f88227i != -4) {
            mal malVar = oalVar.f65788c;
            int iM31318d = oalVar.m31318d(u5dVarM35717g2);
            long[] jArr = malVar.f60012a;
            int i2 = iM31318d + 2;
            jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
        }
        oalVar.f65791f = true;
        oalVar.m31322j();
        return dvrVar;
    }
}
