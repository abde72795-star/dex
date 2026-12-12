package yads;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m44 {

    /* JADX INFO: renamed from: a */
    public final Context f108675a;

    /* JADX INFO: renamed from: b */
    public final wy4 f108676b;

    /* JADX INFO: renamed from: c */
    public final C11214h6 f108677c;

    /* JADX INFO: renamed from: d */
    public final kj3 f108678d;

    /* JADX INFO: renamed from: e */
    public final eu3 f108679e;

    public m44(Context context, wy4 wy4Var, C11214h6 c11214h6, b66 b66Var, kj3 kj3Var, eu3 eu3Var) {
        this.f108675a = context;
        this.f108676b = wy4Var;
        this.f108677c = c11214h6;
        this.f108678d = kj3Var;
        this.f108679e = eu3Var;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ce A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:13:0x0039, B:46:0x00c8, B:48:0x00ce, B:51:0x0113, B:54:0x0118, B:45:0x00c2), top: B:61:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0112  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:13:0x0039, B:46:0x00c8, B:48:0x00ce, B:51:0x0113, B:54:0x0118, B:45:0x00c2), top: B:61:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[LOOP:0: B:46:0x00c8->B:68:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b8, code lost:
    
        if (r5 == r4) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v18, types: [yads.g6] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, yads.h6] */
    /* JADX WARN: Type inference failed for: r7v9 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m42594a(cw3 cw3Var, ContinuationImpl continuationImpl) {
        l44 l44Var;
        Set setM42232a;
        Object objWithContext;
        cw3 cw3Var2;
        Iterator it;
        Object objWithContext2;
        cw3 cw3Var3 = cw3Var;
        if (continuationImpl instanceof l44) {
            l44Var = (l44) continuationImpl;
            int i = l44Var.f107943i;
            if ((i & Integer.MIN_VALUE) != 0) {
                l44Var.f107943i = i - Integer.MIN_VALUE;
            } else {
                l44Var = new l44(this, continuationImpl);
            }
        } else {
            l44Var = new l44(this, continuationImpl);
        }
        Object obj = l44Var.f107941g;
        Object objM27512b = IntrinsicsKt.m27512b();
        EnumC11184g6 enumC11184g6 = l44Var.f107943i;
        C11214h6 c11214h6 = 1;
        try {
            if (enumC11184g6 != 0) {
                if (enumC11184g6 == 1) {
                    Set set = (Set) l44Var.f107938d;
                    cw3 cw3Var4 = l44Var.f107937c;
                    ResultKt.throwOnFailure(obj);
                    setM42232a = set;
                    cw3Var3 = cw3Var4;
                } else {
                    if (enumC11184g6 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = l44Var.f107940f;
                    EnumC11184g6 enumC11184g7 = l44Var.f107939e;
                    C11214h6 c11214h7 = (C11214h6) l44Var.f107938d;
                    cw3Var2 = l44Var.f107937c;
                    ResultKt.throwOnFailure(obj);
                    enumC11184g6 = enumC11184g7;
                    c11214h6 = c11214h7;
                }
                while (it.hasNext()) {
                    eg3 eg3Var = (eg3) it.next();
                    eu3 eu3Var = this.f108679e;
                    Context context = this.f108675a;
                    z56 z56Var = cw3Var2.f102290b.f111928p;
                    l44Var.f107937c = cw3Var2;
                    l44Var.f107938d = c11214h6;
                    l44Var.f107939e = enumC11184g6;
                    l44Var.f107940f = it;
                    l44Var.f107943i = 2;
                    wh3 wh3Var = eg3Var.f103411a;
                    boolean z = z56Var.f117086b;
                    CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                    objWithContext2 = BuildersKt.withContext(lc0.m42423a(Dispatchers.getMain().getImmediate()), new du3(context, eg3Var, wh3Var, eu3Var, z56Var, z, null), l44Var);
                    if (objWithContext2 == IntrinsicsKt.m27512b()) {
                        objWithContext2 = Unit.INSTANCE;
                    }
                    if (objWithContext2 == objM27512b) {
                        return objM27512b;
                    }
                }
                Unit unit = Unit.INSTANCE;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                return unit;
            }
            ResultKt.throwOnFailure(obj);
            setM42232a = this.f108678d.m42232a(cw3Var3);
            jy4 jy4VarMo45385a = this.f108676b.mo45385a();
            int i2 = jy4VarMo45385a.f107079b;
            if (!AbstractC11252ib.m41591a(this.f108675a) || i2 == 0 || setM42232a.isEmpty()) {
                return Unit.INSTANCE;
            }
            boolean z2 = jy4VarMo45385a.f107049M0;
            if (z2) {
                Context context2 = this.f108675a;
                l44Var.f107937c = cw3Var3;
                l44Var.f107938d = setM42232a;
                l44Var.f107943i = 1;
                if (z2) {
                    if (b66.f101013a.compareAndSet(false, true)) {
                        CoroutineDispatcher coroutineDispatcher2 = lc0.f108082a;
                        objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getDefault()), new a66(context2, null), l44Var);
                        if (objWithContext != IntrinsicsKt.m27512b()) {
                            objWithContext = Unit.INSTANCE;
                        }
                    } else {
                        objWithContext = Unit.INSTANCE;
                    }
                    if (objWithContext != IntrinsicsKt.m27512b()) {
                        objWithContext = Unit.INSTANCE;
                    }
                } else {
                    objWithContext = Unit.INSTANCE;
                }
            }
            C11214h6 c11214h8 = this.f108677c;
            EnumC11184g6 enumC11184g8 = EnumC11184g6.WEB_VIEW_CACHING;
            c11214h8.m41348a(enumC11184g8, null);
            cw3Var2 = cw3Var3;
            it = setM42232a.iterator();
            enumC11184g6 = enumC11184g8;
            c11214h6 = c11214h8;
            while (it.hasNext()) {
                eg3 eg3Var2 = (eg3) it.next();
                eu3 eu3Var2 = this.f108679e;
                Context context3 = this.f108675a;
                z56 z56Var2 = cw3Var2.f102290b.f111928p;
                l44Var.f107937c = cw3Var2;
                l44Var.f107938d = c11214h6;
                l44Var.f107939e = enumC11184g6;
                l44Var.f107940f = it;
                l44Var.f107943i = 2;
                wh3 wh3Var2 = eg3Var2.f103411a;
                boolean z3 = z56Var2.f117086b;
                CoroutineDispatcher coroutineDispatcher3 = lc0.f108082a;
                objWithContext2 = BuildersKt.withContext(lc0.m42423a(Dispatchers.getMain().getImmediate()), new du3(context3, eg3Var2, wh3Var2, eu3Var2, z56Var2, z3, null), l44Var);
                if (objWithContext2 == IntrinsicsKt.m27512b()) {
                    objWithContext2 = Unit.INSTANCE;
                }
                if (objWithContext2 == objM27512b) {
                    return objM27512b;
                }
            }
            Unit unit2 = Unit.INSTANCE;
            c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
            return unit2;
        } catch (Throwable th) {
            c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
            throw th;
        }
    }
}
