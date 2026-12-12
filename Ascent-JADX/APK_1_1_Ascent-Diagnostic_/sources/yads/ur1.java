package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ur1 {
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
    /* JADX INFO: renamed from: a */
    public final boolean m44898a(ur1 ur1Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (ur1Var == null) {
            return false;
        }
        if (this instanceof sr1) {
            ah1 ah1Var = ((sr1) this).f112919a;
            if (ur1Var instanceof sr1) {
                obj2 = ((sr1) ur1Var).f112919a;
            } else {
                if (!(ur1Var instanceof tr1)) {
                    khv.m27169a();
                    return false;
                }
                obj2 = ((tr1) ur1Var).f113511a;
            }
            return ah1Var.m39693a(obj2 instanceof ah1 ? (ah1) obj2 : null, w52Var, w52Var2);
        }
        if (!(this instanceof tr1)) {
            khv.m27169a();
            return false;
        }
        fl1 fl1Var = ((tr1) this).f113511a;
        if (ur1Var instanceof sr1) {
            obj = ((sr1) ur1Var).f112919a;
        } else {
            if (!(ur1Var instanceof tr1)) {
                khv.m27169a();
                return false;
            }
            obj = ((tr1) ur1Var).f113511a;
        }
        return fl1Var.m40987a(obj instanceof fl1 ? (fl1) obj : null, w52Var, w52Var2);
    }
}
