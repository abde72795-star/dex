package p000;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xz10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public Context f99420a;

    /* JADX INFO: renamed from: b */
    public z600 f99421b;

    /* JADX INFO: renamed from: c */
    public r5z f99422c;

    /* JADX INFO: renamed from: d */
    public ux30 f99423d;

    /* JADX INFO: renamed from: e */
    public es20 f99424e;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var;
        return (this.f99422c == null || (tm20Var = pm20Var.f72559s) == null || tm20Var.f86649a == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        tz10 tz10Var = new tz10(new View(this.f99420a), null, vz10.f93304a, (qm20) pm20Var.f72563u.get(0));
        x600 x600VarM46559a = this.f99421b.m46559a(new fh00(zm20Var, pm20Var, null), tz10Var);
        xn00 xn00Var = (xn00) x600VarM46559a.f97004k.zzb();
        yo00 yo00Var = (yo00) x600VarM46559a.f97007n.zzb();
        ex00 ex00Var = (ex00) x600VarM46559a.f97009p.zzb();
        ww00 ww00Var = (ww00) x600VarM46559a.f97018y.zzb();
        ic00 ic00Var = (ic00) x600VarM46559a.f96998e.zzb();
        wz10 wz10Var = new wz10();
        wz10Var.f96219f = new AtomicBoolean(false);
        wz10Var.f96214a = xn00Var;
        wz10Var.f96215b = yo00Var;
        wz10Var.f96216c = ex00Var;
        wz10Var.f96217d = ww00Var;
        wz10Var.f96218e = ic00Var;
        tm20 tm20Var = pm20Var.f72559s;
        q5z q5zVar = new q5z(wz10Var, tm20Var.f86650b, tm20Var.f86649a);
        es20 es20Var = this.f99424e;
        Objects.requireNonNull(es20Var);
        uz10 uz10Var = new uz10();
        uz10Var.f90551a = this;
        uz10Var.f90552b = q5zVar;
        ux30 ux30Var = this.f99423d;
        kr20 kr20Var = new kr20();
        kr20Var.f55462c = uz10Var;
        qr20 qr20Var = new qr20(es20Var, yr20.CUSTOM_RENDER_SYN, null, es20.f27678d, Collections.EMPTY_LIST, ux30Var.m36976h(kr20Var));
        qr20 qr20VarM19680a = qr20Var.f75868f.m19680a(qr20Var.m34087d(), yr20.CUSTOM_RENDER_ACK);
        gz30 gz30VarM39308a = xy30.m39308a(x600VarM46559a.m38856b());
        mr20 mr20Var = new mr20();
        mr20Var.f61360a = gz30VarM39308a;
        hwz hwzVar = iwz.f43473h;
        return new qr20(qr20VarM19680a.f75868f, qr20VarM19680a.f75863a, qr20VarM19680a.f75864b, qr20VarM19680a.f75865c, qr20VarM19680a.f75866d, xy30.m39315h(qr20VarM19680a.f75867e, mr20Var, hwzVar)).m34087d();
    }
}
