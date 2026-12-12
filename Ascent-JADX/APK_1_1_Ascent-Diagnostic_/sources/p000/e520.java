package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e520 implements le20 {

    /* JADX INFO: renamed from: a */
    public qvz f25811a;

    /* JADX INFO: renamed from: b */
    public th60 f25812b;

    /* JADX INFO: renamed from: c */
    public ScheduledExecutorService f25813c;

    /* JADX INFO: renamed from: d */
    public ux30 f25814d;

    /* JADX INFO: renamed from: e */
    public Context f25815e;

    @Override // p000.le20
    public final ListenableFuture zza() {
        Task appSetIdInfo;
        c4z c4zVar = a5z.f833W3;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f920b4)).booleanValue()) {
                if (!((Boolean) bryVar.f7304c.m39411a(a5z.f850X3)).booleanValue()) {
                    return xy30.m39316i(o730.m31248a(this.f25812b.getAppSetIdInfo()), d520.f23131a, iwz.f43473h);
                }
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f902a4)).booleanValue()) {
                    uo20.m36805a(this.f25815e, false);
                    synchronized (uo20.f89612c) {
                        appSetIdInfo = uo20.f89610a;
                    }
                } else {
                    appSetIdInfo = this.f25812b.getAppSetIdInfo();
                }
                if (appSetIdInfo == null) {
                    return xy30.m39308a(new f520(null, -1));
                }
                ListenableFuture listenableFutureM39315h = xy30.m39315h(o730.m31248a(appSetIdInfo), b520.f5594a, iwz.f43473h);
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f867Y3)).booleanValue()) {
                    listenableFutureM39315h = xy30.m39314g(listenableFutureM39315h, ((Long) bryVar.f7304c.m39411a(a5z.f884Z3)).longValue(), TimeUnit.MILLISECONDS, this.f25813c);
                }
                c520 c520Var = new c520();
                c520Var.f8319a = this;
                return xy30.m39312e(listenableFutureM39315h, Exception.class, c520Var, this.f25814d);
            }
        }
        return xy30.m39308a(new f520(null, -1));
    }

    @Override // p000.le20
    public final int zzb() {
        return 11;
    }
}
