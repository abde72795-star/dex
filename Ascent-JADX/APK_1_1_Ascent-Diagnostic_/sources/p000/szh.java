package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class szh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final szh f84625c = new szh(0, 1, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        c9l c9lVar = (c9l) r0iVar.m34267b(0);
        Set set = rflVar.f77829a;
        if (set == null) {
            return;
        }
        szi sziVar = new szi();
        sziVar.f84626c = set;
        sziVar.f84627d = new ikg(new tfl[16], 0);
        wjg wjgVar = rflVar.f77837i;
        if (wjgVar == null) {
            long[] jArr = tmm.f86678a;
            wjgVar = new wjg();
            rflVar.f77837i = wjgVar;
        }
        wjgVar.m38160o(c9lVar, sziVar);
        rflVar.f77833e.m23135b(new dfa(sziVar, -1));
    }
}
