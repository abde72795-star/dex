package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gy30 extends ky30 {

    /* JADX INFO: renamed from: q */
    public static final kz30 f33980q = new kz30();

    /* JADX INFO: renamed from: n */
    public gs30 f33981n;

    /* JADX INFO: renamed from: o */
    public final boolean f33982o;

    /* JADX INFO: renamed from: p */
    public final boolean f33983p;

    public gy30(gs30 gs30Var, boolean z, boolean z2) {
        int size = gs30Var.size();
        this.f56051j = null;
        this.f56052k = size;
        this.f33981n = gs30Var;
        this.f33982o = z;
        this.f33983p = z2;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: e */
    public final void mo20902e() {
        gs30 gs30Var = this.f33981n;
        mo21754q(1);
        if ((gs30Var != null) && (this.f84464c instanceof gx30)) {
            boolean zM30260k = m30260k();
            vv30 vv30VarMo3277a = gs30Var.mo3277a();
            while (vv30VarMo3277a.hasNext()) {
                ((ListenableFuture) vv30VarMo3277a.next()).cancel(zM30260k);
            }
        }
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: f */
    public final String mo20903f() {
        gs30 gs30Var = this.f33981n;
        return gs30Var != null ? "futures=".concat(gs30Var.toString()) : super.mo20903f();
    }

    /* JADX INFO: renamed from: q */
    public abstract void mo21754q(int i);

    /* JADX INFO: renamed from: r */
    public final void m21755r(int i, ListenableFuture listenableFuture) {
        try {
            if (listenableFuture.isCancelled()) {
                this.f33981n = null;
                cancel(false);
            } else {
                try {
                    mo21759v(i, xz30.m39328a(listenableFuture));
                } catch (ExecutionException e) {
                    m21756s(e.getCause());
                } catch (Throwable th) {
                    m21756s(th);
                }
            }
        } finally {
            m21757t(null);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m21756s(Throwable th) {
        th.getClass();
        if (this.f33982o && !m30258d(th)) {
            Set set = this.f56051j;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.f84464c instanceof gx30)) {
                    Throwable thMo30256b = mo30256b();
                    Objects.requireNonNull(thMo30256b);
                    while (thMo30256b != null && setNewSetFromMap.add(thMo30256b)) {
                        thMo30256b = thMo30256b.getCause();
                    }
                }
                ky30.f56049l.mo22601a(this, setNewSetFromMap);
                Set set2 = this.f56051j;
                Objects.requireNonNull(set2);
                set = set2;
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    f33980q.getClass();
                    throw null;
                }
                if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            f33980q.getClass();
            throw null;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m21757t(gs30 gs30Var) {
        int iMo22602b = ky30.f56049l.mo22602b(this);
        int i = 0;
        ip30.m25627g("Less than 0 remaining futures", iMo22602b >= 0);
        if (iMo22602b == 0) {
            if (gs30Var != null) {
                vv30 vv30VarMo3277a = gs30Var.mo3277a();
                while (vv30VarMo3277a.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) vv30VarMo3277a.next();
                    if (!listenableFuture.isCancelled()) {
                        try {
                            mo21759v(i, xz30.m39328a(listenableFuture));
                        } catch (ExecutionException e) {
                            m21756s(e.getCause());
                        } catch (Throwable th) {
                            m21756s(th);
                        }
                    }
                    i++;
                }
            }
            this.f56051j = null;
            mo21760w();
            mo21754q(2);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m21758u() {
        Objects.requireNonNull(this.f33981n);
        if (this.f33981n.isEmpty()) {
            mo21760w();
            return;
        }
        gs30 gs30Var = this.f33981n;
        Executor executor = ry30.f81636c;
        if (!this.f33982o) {
            gs30 gs30Var2 = true != this.f33983p ? null : gs30Var;
            yx30 yx30Var = new yx30();
            yx30Var.f119409c = this;
            yx30Var.f119410d = gs30Var2;
            vv30 vv30VarMo3277a = gs30Var.mo3277a();
            while (vv30VarMo3277a.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) vv30VarMo3277a.next();
                if (listenableFuture.isDone()) {
                    m21757t(gs30Var2);
                } else {
                    listenableFuture.addListener(yx30Var, executor);
                }
            }
            return;
        }
        vv30 vv30VarMo3277a2 = gs30Var.mo3277a();
        int i = 0;
        while (vv30VarMo3277a2.hasNext()) {
            ListenableFuture listenableFuture2 = (ListenableFuture) vv30VarMo3277a2.next();
            int i2 = i + 1;
            if (listenableFuture2.isDone()) {
                m21755r(i, listenableFuture2);
            } else {
                zx30 zx30Var = new zx30();
                zx30Var.f122309c = this;
                zx30Var.f122310d = i;
                zx30Var.f122311e = listenableFuture2;
                listenableFuture2.addListener(zx30Var, executor);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: v */
    public void mo21759v(int i, Object obj) {
    }

    /* JADX INFO: renamed from: w */
    public abstract void mo21760w();
}
