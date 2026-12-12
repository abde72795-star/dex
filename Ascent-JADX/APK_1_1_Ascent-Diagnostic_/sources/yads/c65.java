package yads;

import android.net.Uri;
import java.util.Collections;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c65 extends AbstractC11020au {

    /* JADX INFO: renamed from: h */
    public final wg0 f101725h;

    /* JADX INFO: renamed from: i */
    public final rg0 f101726i;

    /* JADX INFO: renamed from: j */
    public final hc2 f101727j;

    /* JADX INFO: renamed from: l */
    public final aq0 f101729l;

    /* JADX INFO: renamed from: n */
    public final x55 f101731n;

    /* JADX INFO: renamed from: o */
    public final ui3 f101732o;

    /* JADX INFO: renamed from: p */
    public xl5 f101733p;

    /* JADX INFO: renamed from: k */
    public final long f101728k = -9223372036854775807L;

    /* JADX INFO: renamed from: m */
    public final boolean f101730m = true;

    public c65(ti3 ti3Var, rg0 rg0Var, aq0 aq0Var) {
        this.f101726i = rg0Var;
        this.f101729l = aq0Var;
        hi3 hi3Var = new hi3();
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        qi3 qi3Var = qi3.f111442e;
        String string = ti3Var.f113370a.toString();
        string.getClass();
        nu2 nu2VarM43180a = nu2.m43180a(nu2.m43179a(ti3Var));
        Uri uri = Uri.EMPTY;
        ui3 ui3Var = new ui3(string, new ji3(hi3Var), uri != null ? new oi3(uri, null, Collections.EMPTY_LIST, null, nu2VarM43180a) : null, new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zi3.f117299I, qi3Var);
        this.f101732o = ui3Var;
        gc2 gc2Var = new gc2();
        String str = ti3Var.f113371b;
        gc2Var.f104503k = str == null ? "text/x-unknown" : str;
        gc2Var.f104495c = null;
        gc2Var.f104496d = ti3Var.f113372c;
        gc2Var.f104497e = 0;
        gc2Var.f104494b = null;
        gc2Var.f104493a = null;
        this.f101727j = new hc2(gc2Var);
        Uri uri2 = ti3Var.f113370a;
        if (uri2 == null) {
            guv.m21655B("The uri must be set.");
            throw null;
        }
        this.f101725h = new wg0(uri2, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1, null);
        this.f101731n = new x55(-9223372036854775807L, true, false, ui3Var);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final fj3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        return new b65(this.f101725h, this.f101726i, this.f101733p, this.f101727j, this.f101728k, this.f101729l, new qj3(this.f100832c.f111455c, 0, nj3Var, 0L), this.f101730m);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12413a(fj3 fj3Var) {
        ((b65) fj3Var).f101007k.m42426a((ic3) null);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12414a(xl5 xl5Var) {
        this.f101733p = xl5Var;
        m39778a(this.f101731n);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: c */
    public final ui3 mo12416c() {
        return this.f101732o;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public final void mo12417d() {
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public final void mo12418e() {
    }
}
