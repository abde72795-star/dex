package yads;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zx3 extends AbstractC11355lr {

    /* JADX INFO: renamed from: A */
    public final m05 f117547A;

    /* JADX INFO: renamed from: B */
    public final fm3 f117548B;

    /* JADX INFO: renamed from: C */
    public final Function1 f117549C;

    /* JADX INFO: renamed from: D */
    public final yy3 f117550D;

    /* JADX INFO: renamed from: E */
    public final dd5 f117551E;

    /* JADX INFO: renamed from: F */
    public final xw3 f117552F;

    /* JADX INFO: renamed from: y */
    public final ry3 f117553y;

    /* JADX INFO: renamed from: z */
    public final ny3 f117554z;

    public zx3(Context context, kq4 kq4Var, ry3 ry3Var, C11368m4 c11368m4, ny3 ny3Var, C11214h6 c11214h6, m05 m05Var, fm3 fm3Var, Function1 function1, yy3 yy3Var, dd5 dd5Var, xw3 xw3Var, C11385mr c11385mr, InterfaceC11701x4 interfaceC11701x4) {
        super(context, c11214h6, c11368m4, kq4Var, c11385mr, interfaceC11701x4);
        this.f117553y = ry3Var;
        this.f117554z = ny3Var;
        this.f117547A = m05Var;
        this.f117548B = fm3Var;
        this.f117549C = function1;
        this.f117550D = yy3Var;
        this.f117551E = dd5Var;
        this.f117552F = xw3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m45826a(C11520r9 c11520r9, nx3 nx3Var, ContinuationImpl continuationImpl) {
        xx3 xx3Var;
        if (continuationImpl instanceof xx3) {
            xx3Var = (xx3) continuationImpl;
            int i = xx3Var.f116165e;
            if ((i & Integer.MIN_VALUE) != 0) {
                xx3Var.f116165e = i - Integer.MIN_VALUE;
            } else {
                xx3Var = new xx3(this, continuationImpl);
            }
        } else {
            xx3Var = new xx3(this, continuationImpl);
        }
        Object objWithContext = xx3Var.f116163c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xx3Var.f116165e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            if (m42495e()) {
                return Unit.INSTANCE;
            }
            xw3 xw3Var = this.f117552F;
            xx3Var.f116165e = 1;
            xw3Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new vw3(xw3Var, c11520r9, nx3Var, null), xx3Var);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        m45827a((dx3) objWithContext);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, yads.oy3] */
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
    public final void m45827a(dx3 dx3Var) {
        String str;
        if (dx3Var instanceof zw3) {
            C11214h6 c11214h6 = this.f108324b;
            c11214h6.m41349a(EnumC11184g6.AD_LOADING, c11214h6.f105054b, null);
            m42491b(((zw3) dx3Var).f117533a);
            return;
        }
        if (!(dx3Var instanceof cx3)) {
            khv.m27169a();
            return;
        }
        fq4 fq4Var = fq4.SUCCESS;
        vn3 vn3Var = this.f108325c.f108667i;
        if (vn3Var == null || (str = vn3Var.f114642c) == null) {
            str = bq4.f101402a;
        }
        this.f108324b.m41349a(EnumC11184g6.ADAPTER_LOADING, new C11521rb(fq4Var, str), null);
        C11214h6 c11214h7 = this.f108324b;
        c11214h7.m41349a(EnumC11184g6.AD_LOADING, c11214h7.f105054b, null);
        this.f108335m.m40533a(t83.LOAD, this);
        m42487a(EnumC11279j6.SUCCESSFULLY_LOADED);
        m42499i();
        cx3 cx3Var = (cx3) dx3Var;
        if (cx3Var instanceof ax3) {
            this.f117554z.m43275a((oy3) ((ax3) cx3Var).f100883a);
            return;
        }
        if (cx3Var instanceof yw3) {
            this.f117554z.m43273a(((yw3) cx3Var).f116811a);
        } else if (cx3Var instanceof bx3) {
            this.f117554z.m43274a(((bx3) cx3Var).f101531a);
        } else {
            khv.m27169a();
        }
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: a */
    public final void mo40391a(AbstractC11549s9 abstractC11549s9) {
        super.mo40391a(abstractC11549s9);
        this.f117550D.f116854d = abstractC11549s9;
        if (m42495e()) {
            return;
        }
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        m42486a(AbstractC11414np.m43108a(), new yx3(abstractC11549s9, this, null));
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: a */
    public final void mo42488a(C11669w4 c11669w4) {
        this.f117554z.m43276a(c11669w4);
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: a */
    public final synchronized void mo42489a(C11703x8 c11703x8) {
        throw null;
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: k */
    public final C11669w4 mo42501k() {
        return (C11669w4) CollectionsKt.firstOrNull(this.f108331i.m45438a());
    }
}
