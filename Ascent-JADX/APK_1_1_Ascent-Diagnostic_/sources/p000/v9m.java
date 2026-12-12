package p000;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;
import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;
import org.chromium.mojo.system.impl.WatcherImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v9m implements yof, oxa {

    /* JADX INFO: renamed from: c */
    public final tf5 f91357c;

    /* JADX INFO: renamed from: d */
    public final HashMap f91358d;

    /* JADX INFO: renamed from: e */
    public long f91359e;

    /* JADX INFO: renamed from: f */
    public final HashMap f91360f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f91361g;

    /* JADX INFO: renamed from: h */
    public final Executor f91362h;

    public v9m(sof sofVar) {
        sofVar.mo20911G2().getClass();
        WatcherImpl watcherImpl = new WatcherImpl();
        watcherImpl.f68869a = C0000N.m8J(36);
        this.f91358d = new HashMap();
        this.f91359e = 1L;
        this.f91360f = new HashMap();
        this.f91361g = new ArrayDeque();
        tf5 tf5Var = new tf5();
        rf5 rf5Var = new rf5();
        rf5Var.f77804c = tf5Var;
        tf5Var.f85978c = rf5Var;
        tf5Var.f85979d = sofVar;
        tf5Var.f85980e = watcherImpl;
        this.f91357c = tf5Var;
        t9m t9mVar = new t9m();
        t9mVar.f85719c = this;
        tf5Var.f85981f = t9mVar;
        CoreImpl coreImplMo20911G2 = sofVar.mo20911G2();
        if (coreImplMo20911G2 != null) {
            this.f91362h = zr8.m46906a(coreImplMo20911G2);
        } else {
            this.f91362h = null;
        }
    }

    @Override // p000.yof
    /* JADX INFO: renamed from: I3 */
    public final boolean mo28756I3(rmf rmfVar, xof xofVar) {
        kgn kgnVar = (kgn) rmfVar;
        long j = this.f91359e;
        long j2 = 1 + j;
        this.f91359e = j2;
        if (j == 0) {
            this.f91359e = j + 2;
            j = j2;
        }
        Long lValueOf = Long.valueOf(j);
        HashMap map = this.f91360f;
        if (map.containsKey(lValueOf)) {
            guv.m21655B("Unable to find a new request identifier.");
            return false;
        }
        iof iofVar = kgnVar.f47675d;
        kgnVar.f78352a.putLong(24, j);
        iofVar.f42785e = j;
        if (!this.f91357c.mo28757K1(kgnVar)) {
            return false;
        }
        map.put(Long.valueOf(j), xofVar);
        return true;
    }

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) {
        return this.f91357c.mo28757K1(rmfVar);
    }

    @Override // p000.oxa
    /* JADX INFO: renamed from: Z */
    public final sof mo29073Z() {
        tf5 tf5Var = this.f91357c;
        WatcherImpl watcherImpl = tf5Var.f85980e;
        long j = watcherImpl.f68869a;
        if (j != 0) {
            watcherImpl.f68870b = null;
            C0000N.m19VJ(486, j);
        }
        long j2 = watcherImpl.f68869a;
        if (j2 != 0) {
            C0000N.m19VJ(487, j2);
            watcherImpl.f68869a = 0L;
        }
        sof sofVarMo31639t0 = tf5Var.f85979d.mo31639t0();
        t9m t9mVar = tf5Var.f85981f;
        if (t9mVar != null) {
            t9mVar.close();
        }
        return sofVarMo31639t0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f91357c.close();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0039  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final boolean m37221f() throws BadMessageException {
        int i;
        boolean zMo28757K1;
        do {
            ArrayDeque arrayDeque = this.f91361g;
            if (!arrayDeque.isEmpty()) {
                rmf rmfVar = (rmf) arrayDeque.element();
                iof iofVar = rmfVar.mo27143a().f47675d;
                kip kipVar = (kip) this.f91358d.get(Integer.valueOf(iofVar.f42782b));
                if (!iofVar.m25610b(1)) {
                    if (iofVar.m25610b(2)) {
                        long j = iofVar.f42785e;
                        Long lValueOf = Long.valueOf(j);
                        HashMap map = this.f91360f;
                        xof xofVar = (xof) map.get(lValueOf);
                        if (xofVar == null) {
                            throw new BadMessageException(u3a.m36344g(j, "no responder for the given request id: "));
                        }
                        map.remove(Long.valueOf(j));
                        zMo28757K1 = xofVar.mo28757K1(rmfVar);
                    } else if (kipVar != null) {
                        zMo28757K1 = kipVar.mo28757K1(rmfVar);
                    } else {
                        i = 2;
                    }
                    i = !zMo28757K1;
                } else if (kipVar != null) {
                    u9m u9mVar = new u9m();
                    u9mVar.f88640d = this;
                    zMo28757K1 = kipVar.mo28756I3(rmfVar, u9mVar);
                    i = !zMo28757K1;
                } else {
                    i = 2;
                }
                if (i != 2) {
                    arrayDeque.remove();
                }
            }
            return true;
        } while (i != 1);
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m37222g(kip kipVar) {
        int i = kipVar.f47805e;
        if (i != 0) {
            khv.m27192x("primary stub must have an interface id of 0");
        } else {
            this.f91358d.put(Integer.valueOf(i), kipVar);
            m37221f();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m37223h() {
        tf5 tf5Var = this.f91357c;
        tf5Var.f85980e.m32070a(tf5Var.f85979d, us5.f90028b, tf5Var.f85978c);
    }
}
