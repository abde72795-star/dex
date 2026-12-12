package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rer {

    /* JADX INFO: renamed from: a */
    public static final rer f77783a = new rer();

    /* JADX INFO: renamed from: b */
    public static fdr m34517b(yu4 yu4Var, tqr tqrVar) {
        fdr fdrVar = yu4Var.f119117u0;
        if (fdrVar == null) {
            fdr fdrVar2 = new fdr(gv4.m21695d(yu4Var, 17), gv4.m21695d(yu4Var, 17), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 17), gv4.m21695d(yu4Var, 38), gv4.m21695d(yu4Var, 38), gv4.m21695d(yu4Var, 38), gv4.m21695d(yu4Var, 38), gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 1), tqrVar, gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f), gv4.m21695d(yu4Var, 18));
            yu4Var.f119117u0 = fdrVar2;
            return fdrVar2;
        }
        if (Intrinsics.areEqual(fdrVar.f29197k, tqrVar)) {
            return fdrVar;
        }
        fdr fdrVarM20378a = fdrVar.m20378a(fdrVar.f29187a, fdrVar.f29188b, fdrVar.f29189c, fdrVar.f29190d, fdrVar.f29191e, fdrVar.f29192f, fdrVar.f29193g, fdrVar.f29194h, fdrVar.f29195i, fdrVar.f29196j, tqrVar, fdrVar.f29198l, fdrVar.f29199m, fdrVar.f29200n, fdrVar.f29201o, fdrVar.f29202p, fdrVar.f29203q, fdrVar.f29204r, fdrVar.f29205s, fdrVar.f29206t, fdrVar.f29207u, fdrVar.f29208v, fdrVar.f29209w, fdrVar.f29210x, fdrVar.f29211y, fdrVar.f29212z, fdrVar.f29170A, fdrVar.f29171B, fdrVar.f29172C, fdrVar.f29173D, fdrVar.f29174E, fdrVar.f29175F, fdrVar.f29176G, fdrVar.f29177H, fdrVar.f29178I, fdrVar.f29179J, fdrVar.f29180K, fdrVar.f29181L, fdrVar.f29182M, fdrVar.f29183N, fdrVar.f29184O, fdrVar.f29185P, fdrVar.f29186Q);
        yu4Var.f119117u0 = fdrVarM20378a;
        return fdrVarM20378a;
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v2 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    /* JADX INFO: renamed from: a */
    public final void m34518a(java.lang.String r20, kotlin.jvm.functions.Function2 r21, p000.w4u r22, p000.mjc r23, kotlin.jvm.functions.Function2 r24, p000.fun r25, p000.fdr r26, p000.r8i r27, kotlin.jvm.functions.Function2 r28, p000.y85 r29, int r30) {
        /*
            Method dump skipped, instruction units count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rer.m34518a(java.lang.String, kotlin.jvm.functions.Function2, w4u, mjc, kotlin.jvm.functions.Function2, fun, fdr, r8i, kotlin.jvm.functions.Function2, y85, int):void");
    }
}
