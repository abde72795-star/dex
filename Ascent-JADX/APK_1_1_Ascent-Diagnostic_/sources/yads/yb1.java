package yads;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yb1 extends yw1 {

    /* JADX INFO: renamed from: a */
    public final yk1 f116400a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f116401b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zb1 f116402c;

    public yb1(zb1 zb1Var, yk1 yk1Var, w52 w52Var) {
        this.f116402c = zb1Var;
        this.f116400a = yk1Var;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45560a(eu0 eu0Var, w52 w52Var) {
        m45568c(eu0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45561a(gu0 gu0Var, w52 w52Var) {
        m45568c(gu0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45562a(hu0 hu0Var, w52 w52Var) {
        m45568c(hu0Var, w52Var);
        if (((Boolean) hu0Var.f105564a.f113762E.mo43527a(w52Var)).booleanValue()) {
            zb1 zb1Var = this.f116402c;
            String string = ((Uri) hu0Var.f105564a.f113801u.mo43527a(w52Var)).toString();
            yk1 yk1Var = this.f116400a;
            this.f116401b.add(zb1Var.f117199a.mo44647a(string, yk1Var));
            yk1Var.m45606c();
        }
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo43454a(iu0 iu0Var, w52 w52Var) {
        m45568c(iu0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45563a(ju0 ju0Var, w52 w52Var) {
        m45568c(ju0Var, w52Var);
        if (((Boolean) ju0Var.f106909a.f106462H.mo43527a(w52Var)).booleanValue()) {
            zb1 zb1Var = this.f116402c;
            String string = ((Uri) ju0Var.f106909a.f106456B.mo43527a(w52Var)).toString();
            yk1 yk1Var = this.f116400a;
            this.f116401b.add(zb1Var.f117199a.mo44648b(string, yk1Var));
            yk1Var.m45606c();
        }
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo43455a(jv0 jv0Var, w52 w52Var) {
        m45568c(jv0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45564a(mu0 mu0Var, w52 w52Var) {
        m45568c(mu0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45565a(qu0 qu0Var, w52 w52Var) {
        m45568c(qu0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45566a(su0 su0Var, w52 w52Var) {
        m45568c(su0Var, w52Var);
        return Unit.INSTANCE;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo45567a(tu0 tu0Var, w52 w52Var) {
        m45568c(tu0Var, w52Var);
        List list = tu0Var.f113549a.f108351F;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Boolean) ((hr1) it.next()).f105534e.mo43527a(w52Var)).booleanValue()) {
                    List list2 = tu0Var.f113549a.f108351F;
                    if (list2 == null) {
                        break;
                    }
                    zb1 zb1Var = this.f116402c;
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String string = ((Uri) ((hr1) it2.next()).f105538i.mo43527a(w52Var)).toString();
                        yk1 yk1Var = this.f116400a;
                        this.f116401b.add(zb1Var.f117199a.mo44648b(string, yk1Var));
                        yk1Var.m45606c();
                    }
                    break;
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public final void m45568c(jv0 jv0Var, w52 w52Var) {
        List<u11> listMo39900l = jv0Var.m41928a().mo39900l();
        if (listMo39900l != null) {
            zb1 zb1Var = this.f116402c;
            for (u11 u11Var : listMo39900l) {
                if (u11Var instanceof p11) {
                    p11 p11Var = (p11) u11Var;
                    if (((Boolean) p11Var.f110645a.f108073f.mo43527a(w52Var)).booleanValue()) {
                        String string = ((Uri) p11Var.f110645a.f108072e.mo43527a(w52Var)).toString();
                        yk1 yk1Var = this.f116400a;
                        this.f116401b.add(zb1Var.f117199a.mo44648b(string, yk1Var));
                        yk1Var.m45606c();
                    }
                }
            }
        }
    }
}
