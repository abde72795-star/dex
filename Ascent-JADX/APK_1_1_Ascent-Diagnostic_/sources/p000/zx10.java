package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zx10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ay10 f122303a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f122304b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zm20 f122305c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nt10 f122306d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        ay10 ay10Var = this.f122303a;
        pm20 pm20Var = this.f122304b;
        zm20 zm20Var = this.f122305c;
        nt10 nt10Var = this.f122306d;
        ss20 ss20VarM35495d = ss20.m35495d(12, ay10Var.f5082j);
        ss20VarM35495d.mo17489f(pm20Var.f72496E);
        ss20VarM35495d.zza();
        ListenableFuture listenableFutureM39314g = xy30.m39314g(nt10Var.mo3386b(zm20Var, pm20Var), pm20Var.f72514R, TimeUnit.MILLISECONDS, ay10Var.f5078f);
        ay10Var.f5080h.m36972b(zm20Var, pm20Var, listenableFutureM39314g, ay10Var.f5075c);
        it20.m25739c(listenableFutureM39314g, ay10Var.f5083k, ss20VarM35495d, false);
        return listenableFutureM39314g;
    }
}
