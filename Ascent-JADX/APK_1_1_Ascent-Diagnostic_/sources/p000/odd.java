package p000;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class odd implements p4f {

    /* JADX INFO: renamed from: c */
    public zcd f66001c;

    /* JADX INFO: renamed from: d */
    public yjp f66002d;

    /* JADX INFO: renamed from: e */
    public ddd f66003e;

    /* JADX INFO: renamed from: f */
    public qig f66004f;

    @Override // p000.m47
    /* JADX INFO: renamed from: D0 */
    public final int mo19001D0(long j) {
        return this.f66002d.mo19001D0(j);
    }

    @Override // p000.p4f
    /* JADX INFO: renamed from: E0 */
    public final n4f mo19002E0(int i, int i2, Map map, Function1 function1, Function1 function2) {
        return this.f66002d.mo19002E0(i, i2, map, function1, function2);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: J */
    public final float mo19003J(int i) {
        return this.f66002d.mo19003J(i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: K */
    public final float mo19004K(float f) {
        return this.f66002d.mo19004K(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: T */
    public final long mo19005T(long j) {
        return this.f66002d.mo19005T(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return this.f66002d.mo19007Z(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f66002d.mo17595a();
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
    public final List m31374b(int i) {
        ddd dddVar = this.f66003e;
        qig qigVar = this.f66004f;
        List list = (List) qigVar.m46773b(i);
        if (list != null) {
            return list;
        }
        Object objMo18170d = dddVar.mo18170d(i);
        List listMo19006Y = this.f66002d.mo19006Y(objMo18170d, this.f66001c.m46673a(i, objMo18170d, dddVar.mo18168b(i)));
        qigVar.m33980j(i, listMo19006Y);
        return listMo19006Y;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f66002d.getFontScale();
    }

    @Override // p000.anc
    public final y3d getLayoutDirection() {
        return this.f66002d.getLayoutDirection();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: h */
    public final long mo19008h(long j) {
        return this.f66002d.mo19008h(j);
    }

    @Override // p000.anc
    /* JADX INFO: renamed from: i0 */
    public final boolean mo926i0() {
        return this.f66002d.mo926i0();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        return this.f66002d.mo19009j(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: l0 */
    public final int mo19010l0(float f) {
        return this.f66002d.mo19010l0(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        return this.f66002d.mo19011n0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: o */
    public final long mo19012o(float f) {
        return this.f66002d.mo19012o(f);
    }

    @Override // p000.p4f
    /* JADX INFO: renamed from: u0 */
    public final n4f mo19013u0(int i, int i2, Map map, Function1 function1) {
        return this.f66002d.mo19013u0(i, i2, map, function1);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: z0 */
    public final float mo19014z0(float f) {
        return this.f66002d.mo19014z0(f);
    }
}
