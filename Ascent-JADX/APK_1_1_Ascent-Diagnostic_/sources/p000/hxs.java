package p000;

import com.google.common.util.concurrent.AbstractC4213g;
import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hxs extends AbstractC4213g implements RunnableFuture {

    /* JADX INFO: renamed from: h */
    public volatile rmc f36557h;

    public hxs(Callable callable) {
        this.f36557h = new gxs(this, callable, (byte) 1);
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        rmc rmcVar;
        if (m9151v() && (rmcVar = this.f36557h) != null) {
            rmcVar.m34647c();
        }
        this.f36557h = null;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        rmc rmcVar = this.f36557h;
        if (rmcVar == null) {
            return super.mo9147r();
        }
        return "task=[" + rmcVar + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        rmc rmcVar = this.f36557h;
        if (rmcVar != null) {
            rmcVar.run();
        }
        this.f36557h = null;
    }
}
