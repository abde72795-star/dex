package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class da40 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ da40 f23491a = new da40();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        ea40 ea40Var = ea40.f26221b;
        wg40 wg40Var = ((ba40) d140Var).f5918a.f37673b;
        m940 m940Var = m940.f59904c;
        y940 y940VarM29632d = m940Var.m29632d(wg40Var.m38100A());
        if (!((Boolean) m940Var.f59906b.get(wg40Var.m38100A())).booleanValue()) {
            n130.m30351d("Creating new keys is not allowed.");
            return null;
        }
        ys40 ys40VarM38101B = wg40Var.m38101B();
        y940VarM29632d.getClass();
        vg40 vg40VarM38098D = wg40.m38098D();
        String str = y940VarM29632d.f100266a;
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38102F(str);
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38103G(ys40VarM38101B);
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38105I(5);
        ib40 ib40VarM22979b = ib40.m22979b((wg40) vg40VarM38098D.m36907d());
        ka40 ka40Var = ka40.f47358b;
        hb40 hb40Var = (hb40) ka40Var.m27043f(ea40.f26221b.m19145b(ka40Var.m27044g(ib40VarM22979b), null));
        tg40 tg40VarM36634C = ug40.m36634C();
        String str2 = hb40Var.f34883a;
        tg40VarM36634C.m36906c();
        ((ug40) tg40VarM36634C.f90105d).m36638E(str2);
        ys40 ys40Var = hb40Var.f34885c;
        tg40VarM36634C.m36906c();
        ((ug40) tg40VarM36634C.f90105d).m36639F(ys40Var);
        int iM21205b = gb40.m21205b(hb40Var.f34886d);
        tg40VarM36634C.m36906c();
        ((ug40) tg40VarM36634C.f90105d).m36641H(iM21205b);
        ug40 ug40Var = (ug40) tg40VarM36634C.m36907d();
        hb40 hb40VarM22129a = hb40.m22129a(ug40Var.m36636A(), ug40Var.m36637B(), gb40.m21206c(ug40Var.m36640G()), gb40.m21207d(wg40Var.m38104H()), num);
        aa40 aa40Var = new aa40();
        aa40Var.f1723a = hb40VarM22129a;
        return aa40Var;
    }
}
