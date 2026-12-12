package yads;

import java.util.List;
import kotlin.Unit;
import p000.dnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ya4 {

    /* JADX INFO: renamed from: a */
    public final dv0 f116388a;

    /* JADX INFO: renamed from: b */
    public final List f116389b;

    /* JADX INFO: renamed from: c */
    public final nw0 f116390c;

    /* JADX INFO: renamed from: d */
    public xa4 f116391d;

    public ya4(dv0 dv0Var, ji1 ji1Var, nw0 nw0Var) {
        this.f116388a = dv0Var;
        this.f116389b = ji1Var;
        this.f116390c = nw0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45557a(ya4 ya4Var, ke1 ke1Var, List list) {
        nw0.m43193a(ya4Var.f116390c, ya4Var.f116388a, ke1Var.f107504b, list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m45558a(ke1 ke1Var) {
        List listMo39899k = ke1Var.f107503a.m41928a().mo39899k();
        if (listMo39899k != null) {
            dv0 dv0Var = this.f116388a;
            dnw dnwVar = new dnw();
            dnwVar.f24452c = this;
            dnwVar.f24453d = ke1Var;
            dnwVar.f24454e = listMo39899k;
            dv0Var.m40652a(dnwVar);
        }
    }
}
