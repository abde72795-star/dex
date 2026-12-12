package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j020 implements nt10 {

    /* JADX INFO: renamed from: a */
    public r5z f43675a;

    /* JADX INFO: renamed from: b */
    public ux30 f43676b;

    /* JADX INFO: renamed from: c */
    public es20 f43677c;

    /* JADX INFO: renamed from: d */
    public s020 f43678d;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var;
        return (this.f43675a == null || (tm20Var = pm20Var.f72559s) == null || tm20Var.f86649a == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        nwz nwzVar = new nwz();
        o020 o020Var = new o020();
        h020 h020Var = new h020();
        h020Var.f34146a = nwzVar;
        h020Var.f34147b = zm20Var;
        h020Var.f34148c = pm20Var;
        h020Var.f34149d = o020Var;
        h020Var.f34150e = this;
        synchronized (o020Var) {
            o020Var.f64912a = h020Var;
        }
        tm20 tm20Var = pm20Var.f72559s;
        q5z q5zVar = new q5z(o020Var, tm20Var.f86650b, tm20Var.f86649a);
        yr20 yr20Var = yr20.CUSTOM_RENDER_SYN;
        es20 es20Var = this.f43677c;
        Objects.requireNonNull(es20Var);
        i020 i020Var = new i020();
        i020Var.f36814a = this;
        i020Var.f36815b = q5zVar;
        ux30 ux30Var = this.f43676b;
        kr20 kr20Var = new kr20();
        kr20Var.f55462c = i020Var;
        qr20 qr20Var = new qr20(es20Var, yr20Var, null, es20.f27678d, Collections.EMPTY_LIST, ux30Var.m36976h(kr20Var));
        qr20 qr20VarM19680a = qr20Var.f75868f.m19680a(qr20Var.m34087d(), yr20.CUSTOM_RENDER_ACK);
        mr20 mr20Var = new mr20();
        mr20Var.f61360a = nwzVar;
        hwz hwzVar = iwz.f43473h;
        return new qr20(qr20VarM19680a.f75868f, qr20VarM19680a.f75863a, qr20VarM19680a.f75864b, qr20VarM19680a.f75865c, qr20VarM19680a.f75866d, xy30.m39315h(qr20VarM19680a.f75867e, mr20Var, hwzVar)).m34087d();
    }
}
