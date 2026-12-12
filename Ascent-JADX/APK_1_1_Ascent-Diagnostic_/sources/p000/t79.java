package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t79 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85561c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f85562d;

    public /* synthetic */ t79(byte b) {
        this.f85561c = b;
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
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f85561c;
        Object obj2 = this.f85562d;
        switch (b) {
            case 0:
                x79 x79Var = (x79) obj2;
                sl3 sl3Var = (sl3) obj;
                eta etaVarMo39414a = ((zsa) sl3Var.f83230f.invoke()).mo39414a();
                int iMo17595a = (int) (sl3Var.mo17595a() * 16.0f);
                float f = iMo17595a;
                float f2 = 2.0f * f;
                long jM29800a = mic.m29800a((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() >> 32)) + f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() & 4294967295L)) + f2)) & 4294967295L));
                long jM29800a2 = mic.m29800a(sl3Var.f83227c.mo26341c());
                long j = -iMo17595a;
                long j2 = (j & 4294967295L) | (j << 32);
                if (!bic.m2903c(etaVarMo39414a.f27769t, j2)) {
                    etaVarMo39414a.f27769t = j2;
                    etaVarMo39414a.m19733i(j2, etaVarMo39414a.f27770u);
                }
                etaVarMo39414a.m19731g(((Number) x79Var.f97083h.m22278d()).floatValue());
                long jMo26658a = x79Var.f97080e.mo26658a(4294967297L, jM29800a2, sl3Var.f83227c.getLayoutDirection());
                etaVarMo39414a.m19732h(zqh.m46898i((((long) Float.floatToRawIntBits((int) (jMo26658a & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (jMo26658a >> 32)) << 32), (4294967295L & ((long) Float.floatToRawIntBits(f))) | (Float.floatToRawIntBits(f) << 32)));
                float f3 = x79Var.f97081f;
                hj0 hj0Var = x79Var.f97082g;
                etaVarMo39414a.m19736l(v2f.m37141b(f3, 1.0f, ((Number) hj0Var.m22278d()).floatValue()));
                etaVarMo39414a.m19737m(v2f.m37141b(x79Var.f97081f, 1.0f, ((Number) hj0Var.m22278d()).floatValue()));
                v79 v79Var = new v79();
                v79Var.f91200c = f;
                y3d layoutDirection = sl3Var.f83227c.getLayoutDirection();
                x5d x5dVar = sl3Var.f83229e;
                ys3 ys3Var = x5dVar.f96921c.f121876d;
                m47 m47VarM46184b = ys3Var.m46184b();
                y3d y3dVarM46185c = ys3Var.m46185c();
                ql3 ql3Var = new ql3();
                ql3Var.f75352c = v79Var;
                ql3Var.f75353d = x5dVar;
                ql3Var.f75354e = sl3Var;
                ql3Var.f75355f = layoutDirection;
                ql3Var.f75356g = m47VarM46184b;
                ql3Var.f75357h = y3dVarM46185c;
                x5dVar.m38843e(jM29800a, etaVarMo39414a, ql3Var);
                t79 t79Var = new t79((byte) 2);
                t79Var.f85562d = etaVarMo39414a;
                return sl3Var.m35385b(t79Var);
            case 1:
                ((npj) obj).m30870i((opj) obj2, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return Unit.INSTANCE;
            default:
                gta.m21628a((ek5) obj, (eta) obj2);
                return Unit.INSTANCE;
        }
    }
}
