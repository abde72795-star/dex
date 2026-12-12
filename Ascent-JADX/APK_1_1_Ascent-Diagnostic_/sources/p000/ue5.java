package p000;

import java.util.Iterator;
import kotlin.ExceptionsKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.StringsKt;
import kotlinx.coroutines.selects.SelectClause2;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ue5 implements ubm, Mutex {

    /* JADX INFO: renamed from: c */
    public ubm f88890c;

    /* JADX INFO: renamed from: d */
    public Mutex f88891d;

    /* JADX INFO: renamed from: e */
    public CoroutineContext f88892e;

    /* JADX INFO: renamed from: f */
    public Throwable f88893f;

    /* JADX INFO: renamed from: g */
    public te5 f88894g;

    @Override // p000.ubm
    /* JADX INFO: renamed from: I1 */
    public final icm mo22282I1(String str) {
        te5 te5Var = this.f88894g;
        if (te5Var == null) {
            return this.f88890c.mo22282I1(str);
        }
        icm icmVar = (icm) te5Var.m46774c(str);
        se5 se5Var = new se5();
        se5Var.f82782c = icmVar;
        return se5Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        te5 te5Var = this.f88894g;
        if (te5Var != null) {
            te5Var.m46778h(-1);
        }
        this.f88890c.close();
    }

    /* JADX INFO: renamed from: f */
    public final void m36575f(StringBuilder sb) {
        int i;
        te5 te5Var = this.f88894g;
        if (this.f88892e == null && this.f88893f == null) {
            sb.append("\t\tStatus: Free connection");
            sb.append('\n');
        } else {
            sb.append("\t\tStatus: Acquired connection");
            sb.append('\n');
            CoroutineContext coroutineContext = this.f88892e;
            if (coroutineContext != null) {
                sb.append("\t\tCoroutine: " + coroutineContext);
                sb.append('\n');
            }
            Throwable th = this.f88893f;
            if (th != null) {
                sb.append("\t\tAcquired:");
                sb.append('\n');
                Iterator it = CollectionsKt.drop(StringsKt.lines(ExceptionsKt.stackTraceToString(th)), 1).iterator();
                while (it.hasNext()) {
                    sb.append("\t\t" + ((String) it.next()));
                    sb.append('\n');
                }
            }
        }
        if (te5Var != null) {
            StringBuilder sb2 = new StringBuilder("\t\tPrepared Statement Cache Size: ");
            synchronized (te5Var.f121082c) {
                i = te5Var.f121083d;
            }
            sb2.append(i);
            sb.append(sb2.toString());
            sb.append('\n');
        }
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final SelectClause2 getOnLock() {
        return this.f88891d.getOnLock();
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final boolean holdsLock(Object obj) {
        return this.f88891d.holdsLock(obj);
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final boolean isLocked() {
        return this.f88891d.isLocked();
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final Object lock(Object obj, Continuation continuation) {
        return this.f88891d.lock(obj, continuation);
    }

    @Override // p000.ubm
    /* JADX INFO: renamed from: t */
    public final boolean mo22283t() {
        return this.f88890c.mo22283t();
    }

    public final String toString() {
        return this.f88890c.toString();
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final boolean tryLock(Object obj) {
        return this.f88891d.tryLock(obj);
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final void unlock(Object obj) {
        this.f88891d.unlock(obj);
    }
}
