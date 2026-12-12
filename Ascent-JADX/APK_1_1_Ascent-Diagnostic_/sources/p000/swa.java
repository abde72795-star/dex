package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class swa {

    /* JADX INFO: renamed from: a */
    public wks f84416a;

    /* JADX INFO: renamed from: b */
    public boolean f84417b;

    /* JADX INFO: renamed from: c */
    public boolean f84418c;

    /* JADX INFO: renamed from: d */
    public boolean f84419d;

    /* JADX INFO: renamed from: e */
    public int f84420e;

    /* JADX INFO: renamed from: f */
    public int f84421f;

    /* JADX INFO: renamed from: g */
    public long f84422g;

    /* JADX INFO: renamed from: h */
    public long f84423h;

    /* JADX INFO: renamed from: a */
    public final void m35575a(int i, byte[] bArr, int i2) {
        if (this.f84418c) {
            int i3 = this.f84421f;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.f84421f = (i2 - i) + i3;
            } else {
                this.f84419d = ((bArr[i4] & 192) >> 6) == 0;
                this.f84418c = false;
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
    public final void m35576b(int i, long j, boolean z) {
        if (this.f84420e == 182 && z && this.f84417b) {
            long j2 = this.f84423h;
            if (j2 != -9223372036854775807L) {
                this.f84416a.mo3983c(j2, this.f84419d ? 1 : 0, (int) (j - this.f84422g), i, null);
            }
        }
        if (this.f84420e != 179) {
            this.f84422g = j;
        }
    }
}
