package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nzh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final nzh f64879c = new nzh(0, 3, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        o0i o0iVar;
        lmo lmoVar = (lmo) r0iVar.m34267b(1);
        lea leaVar = (lea) r0iVar.m34267b(0);
        dq9 dq9Var = (dq9) r0iVar.m34267b(2);
        pmo pmoVarM29092l = lmoVar.m29092l();
        if (j0iVar != null) {
            try {
                o0iVar = new o0i();
                o0iVar.f64962c = j0iVar;
                o0iVar.f64963d = pmoVar;
            } catch (Throwable th) {
                pmoVarM29092l.m33210f(false);
                throw th;
            }
        } else {
            o0iVar = null;
        }
        if (!dq9Var.f24627b.m35643c()) {
            b95.m2597a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
            throw null;
        }
        dq9Var.f24626a.m35642b(d61Var, pmoVarM29092l, rflVar, o0iVar);
        pmoVarM29092l.m33210f(true);
        pmoVar.m33208d();
        leaVar.getClass();
        pmoVar.m33181A(lmoVar, lmoVar.m29089d(leaVar));
        pmoVar.m33215l();
    }
}
