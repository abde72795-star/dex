package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hs6 {

    /* JADX INFO: renamed from: a */
    public kzr f36126a;

    /* JADX INFO: renamed from: b */
    public uxb f36127b;

    /* JADX INFO: renamed from: c */
    public jel f36128c;

    /* JADX INFO: renamed from: d */
    public wef f36129d;

    /* JADX INFO: renamed from: e */
    public wef f36130e;

    /* JADX INFO: renamed from: f */
    public wef f36131f;

    /* JADX INFO: renamed from: b */
    public static wef m22502b(ysj ysjVar, uxb uxbVar, wef wefVar, kzr kzrVar) {
        int iMo2750b;
        vt8 vt8Var = (vt8) ysjVar;
        mzr mzrVarM37570o = vt8Var.m37570o();
        vt8Var.m37557b0();
        if (vt8Var.f92926g0.f64289a.m30329p()) {
            iMo2750b = 0;
        } else {
            nsj nsjVar = vt8Var.f92926g0;
            iMo2750b = nsjVar.f64289a.mo2750b(nsjVar.f64290b.f94575a);
        }
        Object objMo2753l = mzrVarM37570o.m30329p() ? null : mzrVarM37570o.mo2753l(iMo2750b);
        int iM28531b = (vt8Var.m37580z() || mzrVarM37570o.m30329p()) ? -1 : mzrVarM37570o.mo2751f(iMo2750b, kzrVar, false).m28531b(eit.m19397K(vt8Var.m37568m()) - kzrVar.f56181g);
        for (int i = 0; i < uxbVar.size(); i++) {
            wef wefVar2 = (wef) uxbVar.get(i);
            if (m22503c(wefVar2, objMo2753l, vt8Var.m37580z(), vt8Var.m37565j(), vt8Var.m37566k(), iM28531b)) {
                return wefVar2;
            }
        }
        if (uxbVar.isEmpty() && wefVar != null && m22503c(wefVar, objMo2753l, vt8Var.m37580z(), vt8Var.m37565j(), vt8Var.m37566k(), iM28531b)) {
            return wefVar;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m22503c(wef wefVar, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = wefVar.f94575a;
        int i4 = wefVar.f94576b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && wefVar.f94577c == i2) {
            return true;
        }
        return !z && i4 == -1 && wefVar.f94579e == i3;
    }

    /* JADX INFO: renamed from: a */
    public final void m22504a(wxb wxbVar, wef wefVar, mzr mzrVar) {
        if (wefVar == null) {
            return;
        }
        if (mzrVar.mo2750b(wefVar.f94575a) != -1) {
            wxbVar.m38676b(wefVar, mzrVar);
            return;
        }
        mzr mzrVar2 = (mzr) this.f36128c.get(wefVar);
        if (mzrVar2 != null) {
            wxbVar.m38676b(wefVar, mzrVar2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22505d(mzr mzrVar) {
        uxb uxbVar;
        wxb wxbVarM46358a = yxb.m46358a();
        if (this.f36127b.isEmpty()) {
            m22504a(wxbVarM46358a, this.f36130e, mzrVar);
            if (!Objects.equals(this.f36131f, this.f36130e)) {
                m22504a(wxbVarM46358a, this.f36131f, mzrVar);
            }
            if (!Objects.equals(this.f36129d, this.f36130e) && !Objects.equals(this.f36129d, this.f36131f)) {
                m22504a(wxbVarM46358a, this.f36129d, mzrVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = this.f36127b.size();
                uxbVar = this.f36127b;
                if (i >= size) {
                    break;
                }
                m22504a(wxbVarM46358a, (wef) uxbVar.get(i), mzrVar);
                i++;
            }
            if (!uxbVar.contains(this.f36129d)) {
                m22504a(wxbVarM46358a, this.f36129d, mzrVar);
            }
        }
        this.f36128c = wxbVarM46358a.m38675a(true);
    }
}
