package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m37 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59437c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ o37 f59438d;

    public /* synthetic */ m37(byte b) {
        this.f59437c = b;
    }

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
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        svl rvlVar;
        byte b = this.f59437c;
        o37 o37Var = this.f59438d;
        switch (b) {
            case 0:
                vul vulVar = (vul) ea5.m19146a(o37Var, evl.f27964b);
                s27 s27Var = o37Var.f65254m;
                if (vulVar == null) {
                    if (s27Var != null) {
                        o37Var.m46468L0(s27Var);
                    }
                    o37Var.f65254m = null;
                } else if (s27Var == null) {
                    mjc mjcVar = o37Var.f65246e;
                    m37 m37Var = o37Var.f65260s;
                    p0t p0tVar = dvl.f25151a;
                    fvl fvlVar = new fvl();
                    ya0 ya0Var = new ya0();
                    ya0Var.f64610c = mjcVar;
                    ya0Var.f64611d = m37Var;
                    ya0Var.f64613f = 0L;
                    ya0Var.f64615h = new ljg();
                    ya0Var.f64616i = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    ya0Var.f64617j = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    fvlVar.m46467K0(ya0Var);
                    o37Var.m46467K0(fvlVar);
                    o37Var.f65254m = fvlVar;
                }
                return Unit.INSTANCE;
            default:
                i8g i8gVar = ((g2f) ea5.m19146a(o37Var, o2f.f65171b)).f31280d;
                awl awlVar = (awl) ea5.m19146a(o37Var, evl.f27963a);
                vul vulVar2 = (vul) ea5.m19146a(o37Var, evl.f27964b);
                xvl xvlVar = o37Var.f65258q;
                if (xvlVar != null && Intrinsics.areEqual(o37Var.f65256o, awlVar) && Intrinsics.areEqual(o37Var.f65255n, vulVar2) && Intrinsics.areEqual(o37Var.f65257p, i8gVar)) {
                    return xvlVar;
                }
                wvl vvlVar = o37Var.f65250i ? new vvl() : ovl.f70221d;
                if (o37Var.f65251j) {
                    awlVar.getClass();
                    rvlVar = new rvl();
                } else {
                    rvlVar = ovl.f70219b;
                }
                uvl tvlVar = o37Var.f65252k ? new tvl() : ovl.f70220c;
                qvl pvlVar = o37Var.f65253l ? new pvl() : ovl.f70218a;
                boolean z = o37Var.f65247f;
                float f = o37Var.f65248g;
                n37 n37Var = o37Var.f65259r;
                xvl xvlVar2 = new xvl();
                xvlVar2.f99085a = z;
                xvlVar2.f99086b = f;
                xvlVar2.f99087c = n37Var;
                xvlVar2.f99088d = vvlVar;
                xvlVar2.f99089e = rvlVar;
                xvlVar2.f99090f = tvlVar;
                xvlVar2.f99091g = pvlVar;
                o37Var.f65258q = xvlVar2;
                o37Var.f65256o = awlVar;
                o37Var.f65255n = vulVar2;
                o37Var.f65257p = i8gVar;
                return xvlVar2;
        }
    }
}
