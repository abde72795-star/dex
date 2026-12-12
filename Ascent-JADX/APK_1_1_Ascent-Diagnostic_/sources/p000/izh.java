package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class izh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final izh f43607c = new izh(0, 1, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        ikg ikgVar;
        c9l c9lVar = (c9l) r0iVar.m34267b(0);
        wjg wjgVar = rflVar.f77837i;
        if (wjgVar == null || ((szi) wjgVar.m35405e(c9lVar)) == null) {
            return;
        }
        ArrayList arrayList = rflVar.f77838j;
        if (arrayList != null && (ikgVar = (ikg) arrayList.remove(arrayList.size() - 1)) != null) {
            rflVar.f77833e = ikgVar;
        }
        wjgVar.m38158m(c9lVar);
    }
}
