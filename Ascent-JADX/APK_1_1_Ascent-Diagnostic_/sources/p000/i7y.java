package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i7y {

    /* JADX INFO: renamed from: a */
    public cmx f37497a;

    /* JADX INFO: renamed from: b */
    public long f37498b;

    /* JADX INFO: renamed from: c */
    public boolean f37499c;

    /* JADX INFO: renamed from: d */
    public int f37500d;

    /* JADX INFO: renamed from: e */
    public long f37501e;

    /* JADX INFO: renamed from: f */
    public boolean f37502f;

    /* JADX INFO: renamed from: g */
    public boolean f37503g;

    /* JADX INFO: renamed from: h */
    public boolean f37504h;

    /* JADX INFO: renamed from: i */
    public boolean f37505i;

    /* JADX INFO: renamed from: j */
    public boolean f37506j;

    /* JADX INFO: renamed from: k */
    public long f37507k;

    /* JADX INFO: renamed from: l */
    public long f37508l;

    /* JADX INFO: renamed from: m */
    public boolean f37509m;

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
    public final void m22907a(int i) {
        long j = this.f37508l;
        if (j != -9223372036854775807L) {
            long j2 = this.f37498b;
            long j3 = this.f37507k;
            if (j2 == j3) {
                return;
            }
            int i2 = (int) (j2 - j3);
            this.f37497a.mo4151d(j, this.f37509m ? 1 : 0, i2, i, null);
        }
    }
}
