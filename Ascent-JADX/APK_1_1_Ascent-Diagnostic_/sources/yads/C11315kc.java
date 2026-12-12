package yads;

import android.content.Context;
import android.view.View;
import java.util.Iterator;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: renamed from: yads.kc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11315kc implements InterfaceC11027b1 {

    /* JADX INFO: renamed from: a */
    public final C11159fd f107488a;

    /* JADX INFO: renamed from: b */
    public final ze1 f107489b;

    /* JADX INFO: renamed from: c */
    public final C11550sa f107490c;

    public C11315kc(C11159fd c11159fd, ze1 ze1Var, C11550sa c11550sa) {
        this.f107488a = c11159fd;
        this.f107489b = ze1Var;
        this.f107490c = c11550sa;
    }

    @Override // yads.InterfaceC11027b1
    /* JADX INFO: renamed from: a */
    public final Object mo39823a(View view, InterfaceC11758z0 interfaceC11758z0, C11210h1 c11210h1) {
        InterfaceC11477pr interfaceC11477pr = (InterfaceC11477pr) interfaceC11758z0;
        Iterator it = interfaceC11477pr.mo41796a().iterator();
        while (it.hasNext()) {
            C11550sa.m44275a(this.f107490c, (String) it.next(), ql5.ADTUNE_CLICK, null, 12);
        }
        if (interfaceC11477pr instanceof C11284jc) {
            this.f107488a.m40952a(view, (C11284jc) interfaceC11477pr);
        } else {
            if (!(interfaceC11477pr instanceof ve1)) {
                khv.m27169a();
                return null;
            }
            ze1 ze1Var = this.f107489b;
            Context context = view.getContext();
            ve1 ve1Var = (ve1) interfaceC11477pr;
            if (ze1.f117232e) {
                C11189gd c11189gd = ze1Var.f117236d;
                if (c11189gd != null) {
                    c11189gd.m41120a(EnumC11644vc.ALREADY_SHOWING);
                }
            } else {
                ze1Var.m45754a(ze1Var.f117234b.m45580a(context, ve1Var));
                C11189gd c11189gd2 = ze1Var.f117236d;
                if (c11189gd2 != null) {
                    c30 c30Var = c11189gd2.f104533a;
                    dq4 dq4Var = dq4.ADTUNE;
                    gq4 gq4VarM40114a = c30Var.m40114a(dq4Var, MapsKt.mapOf(TuplesKt.m27355to("status", "success")));
                    c30Var.f101644c.mo42270a(gq4VarM40114a);
                    c30Var.f101647f.m39681a(dq4Var, gq4VarM40114a.f104751b, bq4.f101402a, null);
                }
            }
        }
        return new yk2(false, (zk2) null, 2);
    }
}
