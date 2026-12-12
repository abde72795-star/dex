package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zyh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final zyh f122424c = new zyh(0, 2, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        o0i o0iVar;
        iic iicVar = (iic) r0iVar.m34267b(1);
        int i = iicVar != null ? iicVar.f38115a : 0;
        k14 k14Var = (k14) r0iVar.m34267b(0);
        if (i > 0) {
            arh arhVar = new arh();
            arhVar.f4635a = d61Var;
            arhVar.f4636b = i;
            d61Var = arhVar;
        }
        if (j0iVar != null) {
            o0iVar = new o0i();
            o0iVar.f64962c = j0iVar;
            o0iVar.f64963d = pmoVar;
        } else {
            o0iVar = null;
        }
        k14Var.m26809b(d61Var, pmoVar, rflVar, o0iVar);
    }
}
