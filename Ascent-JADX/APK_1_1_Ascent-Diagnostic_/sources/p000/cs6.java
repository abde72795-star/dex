package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs6 implements w2e, v2e {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f22012a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f22013b;

    @Override // p000.w2e
    /* JADX INFO: renamed from: a */
    public void mo2001a(Object obj, uq9 uq9Var) {
        is6 is6Var = (is6) this.f22012a;
        ysj ysjVar = (ysj) this.f22013b;
        InterfaceC8231hx interfaceC8231hx = (InterfaceC8231hx) obj;
        SparseArray sparseArray = is6Var.f43081g;
        C8211gx c8211gx = new C8211gx();
        c8211gx.f33911a = uq9Var;
        SparseBooleanArray sparseBooleanArray = uq9Var.f89819a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int iM36869a = uq9Var.m36869a(i);
            C8125fx c8125fx = (C8125fx) sparseArray.get(iM36869a);
            c8125fx.getClass();
            sparseArray2.append(iM36869a, c8125fx);
        }
        c8211gx.f33912b = sparseArray2;
        ((haf) interfaceC8231hx).m22115d(ysjVar, c8211gx);
    }

    @Override // p000.v2e
    public void invoke(Object obj) {
        C8125fx c8125fx = (C8125fx) this.f22012a;
        z9f z9fVar = (z9f) this.f22013b;
        haf hafVar = (haf) ((InterfaceC8231hx) obj);
        hafVar.getClass();
        wef wefVar = c8125fx.f30870d;
        if (wefVar == null) {
            return;
        }
        C0099b c0099b = z9fVar.f120476c;
        c0099b.getClass();
        int i = z9fVar.f120477d;
        sy6 sy6Var = hafVar.f34841b;
        mzr mzrVar = c8125fx.f30868b;
        wefVar.getClass();
        gaf gafVar = new gaf(c0099b, i, sy6Var.m35605c(mzrVar, wefVar));
        int i2 = z9fVar.f120475b;
        if (i2 != 0) {
            if (i2 == 1) {
                hafVar.f34855p = gafVar;
                return;
            } else if (i2 != 2) {
                if (i2 != 3) {
                    return;
                }
                hafVar.f34856q = gafVar;
                return;
            }
        }
        hafVar.f34854o = gafVar;
    }
}
