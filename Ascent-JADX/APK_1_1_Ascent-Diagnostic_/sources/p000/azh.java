package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class azh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final azh f5174c = new azh(0, 2, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        int i = ((iic) r0iVar.m34267b(0)).f38115a;
        List list = (List) r0iVar.m34267b(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            d61Var.mo1983h(i3, obj);
            d61Var.mo1981f(i3, obj);
        }
    }
}
