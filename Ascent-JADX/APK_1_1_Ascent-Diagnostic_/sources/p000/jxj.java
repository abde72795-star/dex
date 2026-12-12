package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jxj {

    /* JADX INFO: renamed from: a */
    public jfe f46334a;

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
    public final dmc m26732a(kxj kxjVar, c20 c20Var) {
        long jM3474O;
        long j;
        boolean z;
        jfe jfeVar = this.f46334a;
        ArrayList arrayList = kxjVar.f56038a;
        jfe jfeVar2 = new jfe(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            lxj lxjVar = (lxj) arrayList.get(i);
            long j2 = lxjVar.f59048a;
            long j3 = lxjVar.f59049b;
            ixj ixjVar = (ixj) jfeVar.m26248b(j2);
            if (ixjVar == null) {
                j = j3;
                jM3474O = lxjVar.f59051d;
                z = false;
            } else {
                long j4 = ixjVar.f43517a;
                boolean z2 = ixjVar.f43519c;
                jM3474O = c20Var.m3474O(ixjVar.f43518b);
                j = j4;
                z = z2;
            }
            long j5 = lxjVar.f59048a;
            ArrayList arrayList2 = arrayList;
            int i2 = size;
            jfeVar2.m26252f(j5, new hxj(j5, lxjVar.f59049b, lxjVar.f59051d, lxjVar.f59052e, lxjVar.f59053f, j, jM3474O, z, lxjVar.f59054g, lxjVar.f59056i, lxjVar.f59057j, lxjVar.f59058k, lxjVar.f59059l, lxjVar.f59060m));
            boolean z3 = lxjVar.f59052e;
            if (z3) {
                long j6 = lxjVar.f59050c;
                ixj ixjVar2 = new ixj();
                ixjVar2.f43517a = j3;
                ixjVar2.f43518b = j6;
                ixjVar2.f43519c = z3;
                jfeVar.m26252f(j2, ixjVar2);
            } else {
                jfeVar.m26253g(j2);
            }
            i++;
            arrayList = arrayList2;
            size = i2;
        }
        dmc dmcVar = new dmc();
        dmcVar.f24327a = jfeVar2;
        dmcVar.f24328b = kxjVar;
        return dmcVar;
    }
}
