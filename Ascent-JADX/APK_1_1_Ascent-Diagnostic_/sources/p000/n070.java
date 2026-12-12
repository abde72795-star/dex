package p000;

import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.AbstractRunnableC4207a;
import com.google.common.util.concurrent.C4215i;
import com.google.common.util.concurrent.C4218l;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n070 {

    /* JADX INFO: renamed from: a */
    public final uz60 f62136a;

    /* JADX INFO: renamed from: b */
    public final AtomicLong f62137b = new AtomicLong(-9223372034707292160L);

    /* JADX INFO: renamed from: c */
    public final AtomicReference f62138c = new AtomicReference(null);

    /* JADX INFO: renamed from: d */
    public final AtomicReference f62139d = new AtomicReference(null);

    /* JADX INFO: renamed from: e */
    public final wen f62140e;

    /* JADX INFO: renamed from: f */
    public final C4218l f62141f;

    public n070(mc1 mc1Var) {
        ce7 ce7Var = ce7.f8988c;
        this.f62140e = b6g.m2493a(ce7Var);
        C4218l c4218l = new C4218l();
        this.f62141f = c4218l;
        uz60 uz60Var = new uz60();
        uz60Var.f90561c = mc1Var;
        uz60Var.f90562d = ce7Var;
        this.f62136a = uz60Var;
        c4218l.addListener(uz60Var, ce7Var);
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
    /* JADX INFO: renamed from: a */
    public final AbstractFuture m30342a() {
        AtomicLong atomicLong;
        long j;
        int i;
        ListenableFuture listenableFuture;
        ce7 ce7Var = ce7.f8988c;
        C4218l c4218l = this.f62141f;
        if (c4218l.isDone()) {
            return c4218l;
        }
        do {
            atomicLong = this.f62137b;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, (((long) (((int) j) + 1)) & 4294967295L) | (((long) i) << 32)));
        AtomicReference atomicReference = this.f62139d;
        C4218l c4218l2 = new C4218l();
        ListenableFuture listenableFuture2 = (ListenableFuture) atomicReference.getAndSet(c4218l2);
        if (listenableFuture2 == null) {
            b070 b070Var = new b070();
            b070Var.f5222a = this;
            b070Var.f5223b = i;
            e570 e570VarM17916a = d670.m17916a(b070Var);
            hxs hxsVar = new hxs();
            hxsVar.f36557h = new gxs(hxsVar, e570VarM17916a, (byte) 0);
            ce7Var.execute(hxsVar);
            listenableFuture = hxsVar;
        } else {
            yz60 yz60Var = new yz60();
            yz60Var.f119527a = this;
            yz60Var.f119528b = i;
            h570 h570VarM17917b = d670.m17917b(yz60Var);
            wen wenVar = this.f62140e;
            int i2 = AbstractRunnableC4207a.f14883k;
            C9713j0 c9713j0 = new C9713j0(listenableFuture2, Throwable.class, h570VarM17917b);
            listenableFuture2.addListener(c9713j0, b6g.m2494b(wenVar, c9713j0));
            listenableFuture = c9713j0;
        }
        c4218l2.m9150u(listenableFuture);
        g070 g070Var = new g070();
        g070Var.f31155g = this;
        g070Var.f31156h = i;
        e070 e070Var = new e070();
        e070Var.f25476c = this;
        e070Var.f25477d = c4218l2;
        e070Var.f25478e = g070Var;
        c4218l2.addListener(e070Var, ce7Var);
        return g070Var;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractFuture m30343b(int i) {
        Executor executor;
        AtomicLong atomicLong = this.f62137b;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            C4215i c4215i = C4215i.f14912g;
            return c4215i != null ? c4215i : new C4215i();
        }
        k070 k070Var = new k070();
        k070Var.f46587g = i;
        while (true) {
            AtomicReference atomicReference = this.f62138c;
            k070 k070Var2 = (k070) atomicReference.get();
            if (k070Var2 != null && k070Var2.f46587g > i) {
                C4215i c4215i2 = C4215i.f14912g;
                return c4215i2 != null ? c4215i2 : new C4215i();
            }
            do {
                if (atomicReference.compareAndSet(k070Var2, k070Var)) {
                    if (((int) (atomicLong.get() >>> 32)) > i) {
                        k070Var.cancel(true);
                        while (!atomicReference.compareAndSet(k070Var, null) && atomicReference.get() == k070Var) {
                        }
                        return k070Var;
                    }
                    uz60 uz60Var = this.f62136a;
                    mc1 mc1Var = uz60Var.f90561c;
                    if (mc1Var == null || (executor = uz60Var.f90562d) == null) {
                        k070Var.m9150u(this.f62141f);
                        return k070Var;
                    }
                    e570 e570VarM17916a = d670.m17916a(mc1Var);
                    hxs hxsVar = new hxs();
                    hxsVar.f36557h = new gxs(hxsVar, e570VarM17916a, (byte) 0);
                    executor.execute(hxsVar);
                    k070Var.m9150u(hxsVar);
                    return k070Var;
                }
            } while (atomicReference.get() == k070Var2);
        }
    }
}
