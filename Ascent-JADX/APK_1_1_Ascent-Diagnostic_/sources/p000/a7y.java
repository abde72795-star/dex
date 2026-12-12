package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a7y {

    /* JADX INFO: renamed from: a */
    public cmx f1529a;

    /* JADX INFO: renamed from: b */
    public boolean f1530b;

    /* JADX INFO: renamed from: c */
    public boolean f1531c;

    /* JADX INFO: renamed from: d */
    public boolean f1532d;

    /* JADX INFO: renamed from: e */
    public int f1533e;

    /* JADX INFO: renamed from: f */
    public int f1534f;

    /* JADX INFO: renamed from: g */
    public long f1535g;

    /* JADX INFO: renamed from: h */
    public long f1536h;

    /* JADX INFO: renamed from: a */
    public final void m339a(int i, byte[] bArr, int i2) {
        if (this.f1531c) {
            int i3 = this.f1534f;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.f1534f = (i2 - i) + i3;
            } else {
                this.f1532d = ((bArr[i4] & 192) >> 6) == 0;
                this.f1531c = false;
            }
        }
    }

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
    public final void m340b(int i, long j, boolean z) {
        ip30.m25626f(this.f1536h != -9223372036854775807L);
        if (this.f1533e == 182 && z && this.f1530b) {
            this.f1529a.mo4151d(this.f1536h, this.f1532d ? 1 : 0, (int) (j - this.f1535g), i, null);
        }
        if (this.f1533e != 179) {
            this.f1535g = j;
        }
    }
}
