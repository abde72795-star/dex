package p000;

import com.google.common.util.concurrent.C4218l;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wr8 {

    /* JADX INFO: renamed from: a */
    public AtomicReference f95584a;

    /* JADX INFO: renamed from: b */
    public vr8 f95585b;

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m38511a(mc1 mc1Var, Executor executor) {
        ur8 ur8Var = new ur8(tr8.f87050c);
        ur8Var.f89931d = executor;
        ur8Var.f89930c = this;
        sr8 sr8Var = new sr8();
        sr8Var.f83734a = ur8Var;
        sr8Var.f83735b = mc1Var;
        C4218l c4218l = new C4218l();
        ListenableFuture listenableFuture = (ListenableFuture) this.f95584a.getAndSet(c4218l);
        hxs hxsVar = new hxs();
        hxsVar.f36557h = new gxs(hxsVar, sr8Var, (byte) 0);
        listenableFuture.addListener(hxsVar, ur8Var);
        ListenableFuture listenableFutureM27095d = kda.m27095d(hxsVar);
        rr8 rr8Var = new rr8();
        rr8Var.f78794c = hxsVar;
        rr8Var.f78795d = c4218l;
        rr8Var.f78796e = listenableFuture;
        rr8Var.f78797f = listenableFutureM27095d;
        rr8Var.f78798g = ur8Var;
        ce7 ce7Var = ce7.f8988c;
        listenableFutureM27095d.addListener(rr8Var, ce7Var);
        hxsVar.addListener(rr8Var, ce7Var);
        return listenableFutureM27095d;
    }
}
