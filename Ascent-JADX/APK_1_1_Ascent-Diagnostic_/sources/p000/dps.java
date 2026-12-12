package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dps {

    /* JADX INFO: renamed from: a */
    public elr f24580a;

    /* JADX INFO: renamed from: b */
    public il6 f24581b;

    /* JADX INFO: renamed from: c */
    public peo f24582c;

    /* JADX INFO: renamed from: d */
    public tm6 f24583d;

    /* JADX INFO: renamed from: e */
    public t57 f24584e;

    /* JADX INFO: renamed from: f */
    public t57 f24585f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableState f24586g;

    /* JADX INFO: renamed from: k */
    public static void m18537k(dps dpsVar, CharSequence charSequence, boolean z, boolean z2, int i) {
        zer zerVar = zer.f120850d;
        boolean z3 = (i & 2) == 0;
        if ((i & 4) != 0) {
            zerVar = zer.f120849c;
        }
        boolean z4 = (i & 8) != 0 ? true : z;
        boolean z5 = (i & 16) != 0 ? false : z2;
        elr elrVar = dpsVar.f24580a;
        il6 il6Var = dpsVar.f24581b;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        if (z3) {
            cdrVar.m3833f(null);
        }
        long j = cdrVar.f8950i;
        cdr.m3827d(cdrVar, dqr.m18568i(j), dqr.m18567h(j), charSequence, 0, z5, 24);
        int length = charSequence.length() + dqr.m18568i(j);
        ddr.m18181c(cdrVar, length, length);
        dpsVar.m18551o(cdrVar);
        elrVar.m19500b(il6Var, z4, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
    }

    /* JADX INFO: renamed from: l */
    public static void m18538l(dps dpsVar, String str, long j, boolean z, boolean z2, int i) {
        zer zerVar = zer.f120849c;
        boolean z3 = (i & 8) != 0 ? true : z;
        boolean z4 = (i & 16) != 0 ? false : z2;
        elr elrVar = dpsVar.f24580a;
        il6 il6Var = dpsVar.f24581b;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        long jM18546h = dpsVar.m18546h(j);
        cdr.m3827d(cdrVar, dqr.m18568i(jM18546h), dqr.m18567h(jM18546h), str, 0, z4, 24);
        int length = str.length() + dqr.m18568i(jM18546h);
        ddr.m18181c(cdrVar, length, length);
        dpsVar.m18551o(cdrVar);
        elrVar.m19500b(il6Var, z3, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
    }

    /* JADX INFO: renamed from: a */
    public final void m18539a() {
        elr elrVar = this.f24580a;
        il6 il6Var = this.f24581b;
        zer zerVar = zer.f120849c;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        int iM18567h = dqr.m18567h(cdrVar.f8950i);
        ddr.m18181c(cdrVar, iM18567h, iM18567h);
        elrVar.m19500b(il6Var, true, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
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
    /* JADX INFO: renamed from: b */
    public final CoroutineSingletons m18540b(dd0 dd0Var, ContinuationImpl continuationImpl) throws Throwable {
        bps bpsVar;
        if (continuationImpl instanceof bps) {
            bpsVar = (bps) continuationImpl;
            int i = bpsVar.f7143t;
            if ((i & Integer.MIN_VALUE) != 0) {
                bpsVar.f7143t = i - Integer.MIN_VALUE;
            } else {
                bpsVar = new bps(this, continuationImpl);
            }
        } else {
            bpsVar = new bps(this, continuationImpl);
        }
        Object obj = bpsVar.f7141r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bpsVar.f7143t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            clr clrVar = dd0Var;
            if (this.f24583d != null) {
                yos yosVar = new yos();
                yosVar.f118644a = dd0Var;
                yosVar.f118645b = this;
                clrVar = yosVar;
            }
            bpsVar.f7143t = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(bpsVar), 1);
            cancellableContinuationImpl.initCancellability();
            this.f24580a.f27109h.m23135b(clrVar);
            cps cpsVar = new cps();
            cpsVar.f21856c = this;
            cpsVar.f21857d = clrVar;
            cancellableContinuationImpl.invokeOnCancellation(cpsVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m18541c(boolean z) {
        elr elrVar = this.f24580a;
        il6 il6Var = this.f24581b;
        zer zerVar = zer.f120850d;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        cdr.m3827d(cdrVar, dqr.m18568i(cdrVar.f8950i), dqr.m18567h(cdrVar.f8950i), "", 0, z, 24);
        int iM18568i = dqr.m18568i(cdrVar.f8950i);
        ddr.m18181c(cdrVar, iM18568i, iM18568i);
        m18551o(cdrVar);
        elrVar.m19500b(il6Var, true, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
    }

    /* JADX INFO: renamed from: d */
    public final edr m18542d() {
        aps apsVar;
        t57 t57Var = this.f24584e;
        return (t57Var == null || (apsVar = (aps) t57Var.getValue()) == null) ? this.f24580a.m19501c() : apsVar.f4508a;
    }

    /* JADX INFO: renamed from: e */
    public final fbn m18543e() {
        return (fbn) this.f24586g.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dps)) {
            return false;
        }
        dps dpsVar = (dps) obj;
        if (Intrinsics.areEqual(this.f24580a, dpsVar.f24580a) && Intrinsics.areEqual(this.f24582c, dpsVar.f24582c)) {
            return Intrinsics.areEqual(this.f24583d, dpsVar.f24583d);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final edr m18544f() {
        aps apsVar;
        t57 t57Var = this.f24585f;
        return (t57Var == null || (apsVar = (aps) t57Var.getValue()) == null) ? m18542d() : apsVar.f4508a;
    }

    /* JADX INFO: renamed from: g */
    public final long m18545g(int i) {
        aps apsVar;
        aps apsVar2;
        t57 t57Var = this.f24584e;
        lrh lrhVar = null;
        lrh lrhVar2 = (t57Var == null || (apsVar2 = (aps) t57Var.getValue()) == null) ? null : apsVar2.f4509b;
        t57 t57Var2 = this.f24585f;
        if (t57Var2 != null && (apsVar = (aps) t57Var2.getValue()) != null) {
            lrhVar = apsVar.f4509b;
        }
        long jM29164a = lrhVar != null ? lrhVar.m29164a(i, false) : eqr.m19653a(i, i);
        return lrhVar2 != null ? zos.m46873b(jM29164a, lrhVar2) : jM29164a;
    }

    /* JADX INFO: renamed from: h */
    public final long m18546h(long j) {
        aps apsVar;
        aps apsVar2;
        t57 t57Var = this.f24584e;
        lrh lrhVar = null;
        lrh lrhVar2 = (t57Var == null || (apsVar2 = (aps) t57Var.getValue()) == null) ? null : apsVar2.f4509b;
        t57 t57Var2 = this.f24585f;
        if (t57Var2 != null && (apsVar = (aps) t57Var2.getValue()) != null) {
            lrhVar = apsVar.f4509b;
        }
        if (lrhVar != null) {
            j = zos.m46873b(j, lrhVar);
        }
        return lrhVar2 != null ? zos.m46873b(j, lrhVar2) : j;
    }

    public final int hashCode() {
        int iHashCode = this.f24580a.hashCode() * 31;
        peo peoVar = this.f24582c;
        int iHashCode2 = (iHashCode + (peoVar != null ? peoVar.hashCode() : 0)) * 31;
        tm6 tm6Var = this.f24583d;
        return iHashCode2 + (tm6Var != null ? tm6Var.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i */
    public final long m18547i(long j) {
        aps apsVar;
        aps apsVar2;
        t57 t57Var = this.f24584e;
        lrh lrhVar = (t57Var == null || (apsVar2 = (aps) t57Var.getValue()) == null) ? null : apsVar2.f4509b;
        t57 t57Var2 = this.f24585f;
        lrh lrhVar2 = (t57Var2 == null || (apsVar = (aps) t57Var2.getValue()) == null) ? null : apsVar.f4509b;
        if (lrhVar != null) {
            j = zos.m46874c(j, lrhVar, null);
        }
        return lrhVar2 != null ? zos.m46874c(j, lrhVar2, m18543e()) : j;
    }

    /* JADX INFO: renamed from: j */
    public final void m18548j(CharSequence charSequence) {
        elr elrVar = this.f24580a;
        il6 il6Var = this.f24581b;
        zer zerVar = zer.f120849c;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        cdrVar.m3831c(0, cdrVar.f8946e.length(), "");
        cdrVar.append(charSequence.toString());
        m18551o(cdrVar);
        elrVar.m19500b(il6Var, true, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
    }

    /* JADX INFO: renamed from: m */
    public final void m18549m(long j) {
        m18550n(m18546h(j));
    }

    /* JADX INFO: renamed from: n */
    public final void m18550n(long j) {
        elr elrVar = this.f24580a;
        il6 il6Var = this.f24581b;
        zer zerVar = zer.f120849c;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        int i = dqr.f24675c;
        ddr.m18181c(cdrVar, (int) (j >> 32), (int) (j & 4294967295L));
        elrVar.m19500b(il6Var, true, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
    }

    /* JADX INFO: renamed from: o */
    public final void m18551o(cdr cdrVar) {
        if (cdrVar.m3829a().f62176a.f38278e <= 0 || !dqr.m18565f(cdrVar.f8950i)) {
            return;
        }
        glu gluVar = glu.f32833c;
        this.f24586g.setValue(new fbn(gluVar, gluVar));
    }

    public final String toString() {
        return "TransformedTextFieldState(textFieldState=" + this.f24580a + ", outputTransformation=" + this.f24583d + ", outputTransformedText=" + this.f24584e + ", codepointTransformation=" + this.f24582c + ", codepointTransformedText=" + this.f24585f + ", outputText=\"" + ((Object) m18542d()) + "\", visualText=\"" + ((Object) m18544f()) + "\")";
    }
}
