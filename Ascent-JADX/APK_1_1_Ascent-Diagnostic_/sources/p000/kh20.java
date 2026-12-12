package p000;

import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kh20 implements le20 {

    /* JADX INFO: renamed from: a */
    public qvz f47706a;

    /* JADX INFO: renamed from: b */
    public boolean f47707b;

    /* JADX INFO: renamed from: c */
    public ScheduledExecutorService f47708c;

    /* JADX INFO: renamed from: d */
    public ux30 f47709d;

    /* JADX INFO: renamed from: e */
    public int f47710e;

    @Override // p000.le20
    public final ListenableFuture zza() {
        c4z c4zVar = a5z.f960d8;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && this.f47707b) {
            return xy30.m39308a(new lh20(null));
        }
        if (!Arrays.asList(((String) bryVar.f7304c.m39411a(a5z.f996f8)).split(StringUtils.COMMA)).contains(String.valueOf(this.f47710e))) {
            return xy30.m39308a(new lh20(null));
        }
        ux30 ux30Var = this.f47709d;
        ListenableFuture listenableFutureM39314g = xy30.m39314g(xy30.m39316i(gz30.f34047d, jh20.f44913a, ux30Var), ((Long) d8z.f23433b.m32777c()).longValue(), TimeUnit.MILLISECONDS, this.f47708c);
        ih20 ih20Var = new ih20();
        ih20Var.f38025a = this;
        return xy30.m39312e(listenableFutureM39314g, Exception.class, ih20Var, ux30Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 50;
    }
}
