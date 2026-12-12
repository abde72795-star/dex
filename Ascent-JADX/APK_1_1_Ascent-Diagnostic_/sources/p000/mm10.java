package p000;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzehp;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mm10 implements xn10 {

    /* JADX INFO: renamed from: h */
    public static final Pattern f60880h = Pattern.compile("Received error HTTP response code: (.*)");

    /* JADX INFO: renamed from: a */
    public hl10 f60881a;

    /* JADX INFO: renamed from: b */
    public ux30 f60882b;

    /* JADX INFO: renamed from: c */
    public hn20 f60883c;

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f60884d;

    /* JADX INFO: renamed from: e */
    public vq10 f60885e;

    /* JADX INFO: renamed from: f */
    public jt20 f60886f;

    /* JADX INFO: renamed from: g */
    public Context f60887g;

    @Override // p000.xn10
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo29909a(zzcbv zzcbvVar) {
        ListenableFuture listenableFutureM39313f;
        Context context = this.f60887g;
        hl10 hl10Var = this.f60881a;
        ux30 ux30Var = hl10Var.f35499b;
        String str = zzcbvVar.f13915f;
        nm60 nm60Var = fr60.f30317A.f30320c;
        if (nm60.m30778e(str)) {
            listenableFutureM39313f = xy30.m39309b(new zzehp(1));
        } else {
            ux30 ux30Var2 = hl10Var.f35498a;
            gl10 gl10Var = new gl10();
            gl10Var.f32725c = hl10Var;
            gl10Var.f32726d = zzcbvVar;
            listenableFutureM39313f = xy30.m39313f(ux30Var2.m36976h(gl10Var), ExecutionException.class, dl10.f24197a, ux30Var);
        }
        int callingUid = Binder.getCallingUid();
        el10 el10Var = new el10();
        el10Var.f27053a = hl10Var;
        el10Var.f27054b = zzcbvVar;
        el10Var.f27055c = callingUid;
        dx30 dx30VarM39313f = xy30.m39313f(listenableFutureM39313f, zzehp.class, el10Var, ux30Var);
        ss20 ss20VarM35495d = ss20.m35495d(11, context);
        it20.m25737a(dx30VarM39313f, ss20VarM35495d);
        lm10 lm10Var = new lm10();
        lm10Var.f58134a = this;
        ListenableFuture listenableFutureM39315h = xy30.m39315h(dx30VarM39313f, lm10Var, this.f60882b);
        c4z c4zVar = a5z.f598I6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            listenableFutureM39315h = xy30.m39313f(xy30.m39314g(listenableFutureM39315h, ((Integer) bryVar.f7304c.m39411a(a5z.f615J6)).intValue(), TimeUnit.SECONDS, this.f60884d), TimeoutException.class, km10.f48085a, iwz.f43473h);
        }
        it20.m25739c(listenableFutureM39315h, this.f60886f, ss20VarM35495d, false);
        jm10 jm10Var = new jm10();
        jm10Var.f45365a = this;
        xy30.m39317j(listenableFutureM39315h, jm10Var, iwz.f43473h);
        return listenableFutureM39315h;
    }
}
