package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yzh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final yzh f119543c = new yzh(0, 1, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        c9l c9lVar = (c9l) r0iVar.m34267b(0);
        wjg wjgVar = rflVar.f77837i;
        szi sziVar = wjgVar != null ? (szi) wjgVar.m35405e(c9lVar) : null;
        if (sziVar != null) {
            ArrayList arrayList = rflVar.f77838j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                rflVar.f77838j = arrayList;
            }
            arrayList.add(rflVar.f77833e);
            rflVar.f77833e = sziVar.f84627d;
        }
    }
}
