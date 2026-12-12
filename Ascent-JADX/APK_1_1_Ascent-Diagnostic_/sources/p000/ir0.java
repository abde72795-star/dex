package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ir0 {
    /* JADX WARN: Code duplicated, block: B:6:0x0084  */
    /* JADX INFO: renamed from: a */
    public static final ks6 m25665a(y85 y85Var) {
        Object obj;
        g58 g58Var = v65.f91108e;
        lpr lprVar = ((rx6) ((gye) ((wea) y85Var).m38042k(g58Var))).f81569o;
        wea weaVar = (wea) y85Var;
        two twoVar = irr.m25691a(((rx6) ((gye) weaVar.m38042k(g58Var))).f81563i, 0L, 0L, null, null, 0L, ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61862c, null, null, 0L, null, 16775167).f43036a;
        jue jueVar = (jue) ((wea) y85Var).m38042k(v65.f91114k);
        tcl tclVar = (tcl) ((wea) y85Var).m38042k(v65.f91106c);
        idt idtVar = (idt) ((wea) y85Var).m38042k(ra5.f77510p);
        boolean zM38034g = ((wea) y85Var).m38034g(tclVar) | ((wea) y85Var).m38038i(idtVar);
        wea weaVar2 = (wea) y85Var;
        Object objM38014P = weaVar2.m38014P();
        if (zM38034g) {
            hr0 hr0Var = new hr0();
            hr0Var.f36041a = tclVar;
            hr0Var.f36042b = idtVar;
            weaVar2.m38053p0(hr0Var);
            obj = hr0Var;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                hr0 hr0Var2 = new hr0();
                hr0Var2.f36041a = tclVar;
                hr0Var2.f36042b = idtVar;
                weaVar2.m38053p0(hr0Var2);
                obj = hr0Var2;
            }
        }
        ks6 ks6Var = new ks6();
        ks6Var.f55540a = lprVar;
        ks6Var.f55541b = twoVar;
        ks6Var.f55542c = jueVar;
        ks6Var.f55543d = tclVar;
        ks6Var.f55544e = (hr0) obj;
        return ks6Var;
    }
}
