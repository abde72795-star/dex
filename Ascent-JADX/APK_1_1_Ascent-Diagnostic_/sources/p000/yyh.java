package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yyh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final yyh f119494c = new yyh(0, 2, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        lea leaVar = (lea) r0iVar.m34267b(0);
        Object objM34267b = r0iVar.m34267b(1);
        if (objM34267b instanceof tfl) {
            rflVar.m34535j((tfl) objM34267b);
        }
        if (pmoVar.f72624n != 0) {
            b95.m2597a("Can only append a slot if not current inserting");
            throw null;
        }
        int i = pmoVar.f72619i;
        int i2 = pmoVar.f72620j;
        int iM33207c = pmoVar.m33207c(leaVar);
        int iM33212h = pmoVar.m33212h(pmoVar.m33221r(iM33207c + 1), pmoVar.f72612b);
        pmoVar.f72619i = iM33212h;
        pmoVar.f72620j = iM33212h;
        pmoVar.m33227x(1, iM33207c);
        if (i >= iM33212h) {
            i++;
            i2++;
        }
        pmoVar.f72613c[iM33212h] = objM34267b;
        pmoVar.f72619i = i;
        pmoVar.f72620j = i2;
    }
}
