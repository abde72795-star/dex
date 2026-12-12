package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qr20 {

    /* JADX INFO: renamed from: a */
    public final Object f75863a;

    /* JADX INFO: renamed from: b */
    public final String f75864b;

    /* JADX INFO: renamed from: c */
    public final ListenableFuture f75865c;

    /* JADX INFO: renamed from: d */
    public final List f75866d;

    /* JADX INFO: renamed from: e */
    public final ListenableFuture f75867e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ es20 f75868f;

    public qr20(es20 es20Var, Object obj, String str, ListenableFuture listenableFuture, List list, ListenableFuture listenableFuture2) {
        Objects.requireNonNull(es20Var);
        this.f75868f = es20Var;
        this.f75863a = obj;
        this.f75864b = str;
        this.f75865c = listenableFuture;
        this.f75866d = list;
        this.f75867e = listenableFuture2;
    }

    /* JADX INFO: renamed from: a */
    public final qr20 m34084a(ar20 ar20Var) {
        pr20 pr20Var = new pr20();
        pr20Var.f73036a = ar20Var;
        return m34085b(pr20Var);
    }

    /* JADX INFO: renamed from: b */
    public final qr20 m34085b(my30 my30Var) {
        es20 es20Var = this.f75868f;
        ux30 ux30Var = es20Var.f27679a;
        return new qr20(es20Var, this.f75863a, this.f75864b, this.f75865c, this.f75866d, xy30.m39315h(this.f75867e, my30Var, ux30Var));
    }

    /* JADX INFO: renamed from: c */
    public final qr20 m34086c(long j) {
        es20 es20Var = this.f75868f;
        ScheduledExecutorService scheduledExecutorService = es20Var.f27680b;
        return new qr20(es20Var, this.f75863a, this.f75864b, this.f75865c, this.f75866d, xy30.m39314g(this.f75867e, j, TimeUnit.SECONDS, scheduledExecutorService));
    }

    /* JADX INFO: renamed from: d */
    public final hr20 m34087d() {
        es20 es20Var = this.f75868f;
        Object obj = this.f75863a;
        String str = this.f75864b;
        if (str == null) {
            es20Var.getClass();
            str = ((yr20) obj).f118815c;
        }
        hr20 hr20Var = new hr20();
        hr20Var.f36048c = obj;
        hr20Var.f36049d = str;
        hr20Var.f36050e = this.f75867e;
        ds20 ds20Var = es20Var.f27681c;
        cs20 cs20Var = new cs20();
        cs20Var.f22010a = hr20Var;
        ds20Var.m21639S0(cs20Var);
        or20 or20Var = new or20();
        or20Var.f68348c = this;
        or20Var.f68349d = hr20Var;
        hwz hwzVar = iwz.f43473h;
        this.f75865c.addListener(or20Var, hwzVar);
        lr20 lr20Var = new lr20();
        lr20Var.f58517a = hr20Var;
        lr20Var.f58518b = this;
        xy30.m39317j(hr20Var, lr20Var, hwzVar);
        return hr20Var;
    }
}
