package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sdd {

    /* JADX INFO: renamed from: a */
    public final qig f82751a;

    public sdd() {
        qig qigVar = aic.f2399a;
        this.f82751a = new qig();
    }

    /* JADX INFO: renamed from: a */
    public abstract pdd mo20489a(int i, int i2, int i3, long j);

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
    /* JADX INFO: renamed from: b */
    public final List m35260b(odd oddVar, int i, long j) {
        qig qigVar = this.f82751a;
        List list = (List) qigVar.m46773b(i);
        if (list != null) {
            return list;
        }
        List listM31374b = oddVar.m31374b(i);
        int size = listM31374b.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((h4f) listM31374b.get(i2)).mo2656a0(j));
        }
        qigVar.m33980j(i, arrayList);
        return arrayList;
    }
}
