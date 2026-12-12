package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bzh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final bzh f7827c = new bzh(0, 4, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        q9g q9gVar = (q9g) r0iVar.m34267b(2);
        q9g q9gVar2 = (q9g) r0iVar.m34267b(3);
        q95 q95Var = (q95) r0iVar.m34267b(1);
        p9g p9gVarMo33814p = (p9g) r0iVar.m34267b(0);
        if (p9gVarMo33814p == null && (p9gVarMo33814p = q95Var.mo33814p(q9gVar)) == null) {
            b95.m2598b("Could not resolve state for movable content");
            throw null;
        }
        lmo lmoVarM30814a = nmo.m30814a(p9gVarMo33814p.f71706a);
        if (pmoVar.f72624n > 0 || pmoVar.m33224u(pmoVar.f72630t + 1) != 1) {
            b95.m2597a("Check failed");
            throw null;
        }
        int i = pmoVar.f72630t;
        int i2 = pmoVar.f72619i;
        int i3 = pmoVar.f72620j;
        pmoVar.m33205a(1);
        pmoVar.m33198R();
        pmoVar.m33208d();
        pmo pmoVarM29092l = lmoVarM30814a.m29092l();
        try {
            List listM31630a = omo.m31630a(pmoVarM29092l, 2, pmoVar, false, true, true);
            pmoVarM29092l.m33210f(true);
            pmoVar.m33215l();
            pmoVar.m33214k();
            pmoVar.f72630t = i;
            pmoVar.f72619i = i2;
            pmoVar.f72620j = i3;
            b9l.m2607a(pmoVar, listM31630a, (e9l) q9gVar2.f74549c);
        } catch (Throwable th) {
            pmoVarM29092l.m33210f(false);
            throw th;
        }
    }
}
