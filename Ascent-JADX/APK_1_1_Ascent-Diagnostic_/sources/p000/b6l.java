package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b6l {

    /* JADX INFO: renamed from: a */
    public long f5724a;

    /* JADX INFO: renamed from: b */
    public e6l f5725b;

    /* JADX INFO: renamed from: c */
    public a6l f5726c;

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
    public final void m2495a(qhf qhfVar, xob xobVar, Map map, long j) {
        a6l a6lVar = this.f5726c;
        long j2 = a6lVar.f1413b;
        LinkedHashMap linkedHashMap = a6lVar.f1412a;
        if (j > j2) {
            Object objRemove = linkedHashMap.remove(qhfVar);
            if (objRemove != null) {
                a6lVar.f1414c = a6lVar.m283b() - a6lVar.m284c(qhfVar, objRemove);
                a6lVar.m282a(qhfVar, objRemove, null);
            }
            this.f5725b.m19017b(qhfVar, xobVar, map, j);
            return;
        }
        z5l z5lVar = new z5l();
        z5lVar.f120054a = xobVar;
        z5lVar.f120055b = map;
        z5lVar.f120056c = j;
        Object objPut = linkedHashMap.put(qhfVar, z5lVar);
        a6lVar.f1414c = a6lVar.m284c(qhfVar, z5lVar) + a6lVar.m283b();
        if (objPut != null) {
            a6lVar.f1414c = a6lVar.m283b() - a6lVar.m284c(qhfVar, objPut);
            a6lVar.m282a(qhfVar, objPut, z5lVar);
        }
        a6lVar.m285d(a6lVar.f1413b);
    }
}
