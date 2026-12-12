package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wf30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ag30 f94610a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f94611b;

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
    @Override // p000.ap30
    public final /* synthetic */ Object apply(Object obj) {
        ag30 ag30Var = this.f94610a;
        int i = this.f94611b;
        if (ag30Var.f2252f && i < ag30Var.f2253g) {
            j930 j930Var = ag30Var.f2251e;
            xf30 xf30Var = new xf30();
            xf30Var.f97758c = ag30Var;
            xf30Var.f97759d = i;
            j930Var.mo26107a(ag30Var.f2254h * ((long) Math.pow(2.0d, i)), xf30Var);
        }
        return zf30.f120906h;
    }
}
