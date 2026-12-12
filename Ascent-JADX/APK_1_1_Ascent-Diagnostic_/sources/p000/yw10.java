package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzefb;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yw10 {

    /* JADX INFO: renamed from: a */
    public Context f119333a;

    /* JADX INFO: renamed from: b */
    public jt20 f119334b;

    /* JADX INFO: renamed from: c */
    public hwz f119335c;

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f119336d;

    /* JADX INFO: renamed from: e */
    public lg00 f119337e;

    /* JADX INFO: renamed from: f */
    public ux10 f119338f;

    /* JADX INFO: renamed from: g */
    public rv20 f119339g;

    /* JADX INFO: renamed from: h */
    public rz30 f119340h;

    /* JADX INFO: renamed from: i */
    public AtomicBoolean f119341i;

    /* JADX INFO: renamed from: j */
    public zw10 f119342j;

    /* JADX INFO: renamed from: k */
    public zm20 f119343k;

    /* JADX INFO: renamed from: a */
    public final void m46317a(pm20 pm20Var) {
        ListenableFuture listenableFutureM39309b;
        synchronized (this) {
            Iterator it = pm20Var.f72523a.iterator();
            while (it.hasNext()) {
                nt10 nt10VarMo22681a = this.f119337e.mo22681a(pm20Var.f72525b, (String) it.next());
                if (nt10VarMo22681a != null && nt10VarMo22681a.mo3385a(this.f119343k, pm20Var)) {
                    listenableFutureM39309b = xy30.m39314g(nt10VarMo22681a.mo3386b(this.f119343k, pm20Var), pm20Var.f72514R, TimeUnit.MILLISECONDS, this.f119336d);
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1207ra)).booleanValue()) {
                        ss20 ss20VarM35495d = ss20.m35495d(12, this.f119333a);
                        ss20VarM35495d.mo17489f(pm20Var.f72496E);
                        ss20VarM35495d.zza();
                        it20.m25739c(listenableFutureM39309b, this.f119334b, ss20VarM35495d, false);
                    }
                }
            }
            listenableFutureM39309b = xy30.m39309b(new zzefb(3));
        }
        this.f119338f.m36972b(this.f119343k, pm20Var, listenableFutureM39309b, this.f119339g);
        xw10 xw10Var = new xw10();
        xw10Var.f99134a = pm20Var;
        xw10Var.f99135b = this;
        xy30.m39317j(listenableFutureM39309b, xw10Var, this.f119335c);
    }
}
