package p000;

import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yf20 implements le20 {

    /* JADX INFO: renamed from: a */
    public qvz f117942a;

    /* JADX INFO: renamed from: b */
    public ScheduledExecutorService f117943b;

    /* JADX INFO: renamed from: c */
    public ux30 f117944c;

    @Override // p000.le20
    public final ListenableFuture zza() {
        c4z c4zVar = a5z.f833W3;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f920b4)).booleanValue()) {
                m730 m730VarM31248a = o730.m31248a(Tasks.forResult(null));
                ux30 ux30Var = this.f117944c;
                ListenableFuture listenableFutureM39315h = xy30.m39315h(m730VarM31248a, xf20.f97757a, ux30Var);
                if (((Boolean) s6z.f82352a.m32777c()).booleanValue()) {
                    listenableFutureM39315h = xy30.m39314g(listenableFutureM39315h, ((Long) s6z.f82353b.m32777c()).longValue(), TimeUnit.MILLISECONDS, this.f117943b);
                }
                wf20 wf20Var = new wf20();
                wf20Var.f94609a = this;
                return xy30.m39312e(listenableFutureM39315h, Exception.class, wf20Var, ux30Var);
            }
        }
        return xy30.m39308a(new zf20(null, -1));
    }

    @Override // p000.le20
    public final int zzb() {
        return 43;
    }
}
