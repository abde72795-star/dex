package p000;

import java.util.List;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p2x implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s2x f70782c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f70783d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f70784e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f70785f;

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
    @Override // java.lang.Runnable
    public final void run() {
        Object next;
        Object objLast;
        q770 q770Var;
        ic60 ic60Var = this.f70782c.f82024b;
        int i = this.f70783d;
        long j = this.f70784e;
        dc60 dc60Var = ic60Var.f37738d;
        if (dc60Var.f23616b.isEmpty()) {
            q770Var = null;
        } else {
            List list = dc60Var.f23616b;
            if (list != null) {
                if (list.isEmpty()) {
                    guv.m21658a();
                    return;
                }
                objLast = list.get(list.size() - 1);
            } else if (list instanceof SortedSet) {
                objLast = ((SortedSet) list).last();
            } else {
                is30 is30VarListIterator = list.listIterator(0);
                do {
                    next = is30VarListIterator.next();
                } while (is30VarListIterator.hasNext());
                objLast = next;
            }
            q770Var = (q770) objLast;
        }
        xz50 xz50VarM23003p = ic60Var.m23003p(q770Var);
        sa60 sa60Var = new sa60();
        sa60Var.f82592a = xz50VarM23003p;
        sa60Var.f82593b = i;
        sa60Var.f82594c = j;
        ic60Var.m23000k(xz50VarM23003p, 1006, sa60Var);
    }
}
