package p000;

import com.google.common.util.concurrent.C4212f;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vx4 extends rmc {

    /* JADX INFO: renamed from: e */
    public final Executor f93207e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C4212f f93208f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ byte f93209g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C4212f f93210h;

    /* JADX INFO: renamed from: i */
    public final Object f93211i;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public vx4(C4212f c4212f, e570 e570Var, Executor executor) {
        this(c4212f, executor);
        this.f93209g = (byte) 0;
        this.f93210h = c4212f;
        this.f93211i = e570Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public vx4(C4212f c4212f, Callable callable) {
        this(c4212f, ce7.f8988c);
        this.f93209g = (byte) 1;
        this.f93210h = c4212f;
        this.f93211i = callable;
    }

    public vx4(C4212f c4212f, Executor executor) {
        this.f93208f = c4212f;
        this.f93207e = executor;
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: a */
    public final void mo21746a(Throwable th) {
        C4212f c4212f = this.f93208f;
        c4212f.f14910k = null;
        if (th instanceof ExecutionException) {
            c4212f.m9149t(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            c4212f.cancel(false);
        } else {
            c4212f.m9149t(th);
        }
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: b */
    public final void mo21747b(Object obj) {
        this.f93208f.f14910k = null;
        byte b = this.f93209g;
        C4212f c4212f = this.f93210h;
        switch (b) {
            case 0:
                c4212f.m9150u((ListenableFuture) obj);
                break;
            default:
                c4212f.m9148s(obj);
                break;
        }
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: d */
    public final boolean mo21748d() {
        return this.f93208f.isDone();
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: e */
    public final Object mo21749e() {
        byte b = this.f93209g;
        Object obj = this.f93211i;
        switch (b) {
            case 0:
                return ((e570) obj).call();
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: f */
    public final String mo21750f() {
        byte b = this.f93209g;
        Object obj = this.f93211i;
        switch (b) {
            case 0:
                return ((e570) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }
}
