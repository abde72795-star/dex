package p000;

import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzefb;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vn10 implements xn10 {

    /* JADX INFO: renamed from: a */
    public Map f92339a;

    /* JADX INFO: renamed from: b */
    public ux30 f92340b;

    /* JADX INFO: renamed from: c */
    public yr00 f92341c;

    @Override // p000.xn10
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo29909a(zzcbv zzcbvVar) {
        this.f92341c.mo1997I(zzcbvVar);
        ListenableFuture listenableFutureM39309b = xy30.m39309b(new zzefb(3));
        for (String str : ((String) bry.f7301e.f7304c.m39411a(a5z.f516D9)).split(StringUtils.COMMA)) {
            z250 z250Var = (z250) this.f92339a.get(str.trim());
            if (z250Var != null) {
                un10 un10Var = new un10();
                un10Var.f89540a = z250Var;
                un10Var.f89541b = zzcbvVar;
                listenableFutureM39309b = xy30.m39313f(listenableFutureM39309b, zzefb.class, un10Var, this.f92340b);
            }
        }
        tn10 tn10Var = new tn10();
        tn10Var.f86719a = this;
        xy30.m39317j(listenableFutureM39309b, tn10Var, iwz.f43473h);
        return listenableFutureM39309b;
    }
}
