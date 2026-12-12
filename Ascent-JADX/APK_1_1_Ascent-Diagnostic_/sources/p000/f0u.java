package p000;

import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f0u {

    /* JADX INFO: renamed from: a */
    public nbo f28361a;

    /* JADX INFO: renamed from: b */
    public jfe f28362b;

    /* JADX INFO: renamed from: a */
    public final void m20092a(AbstractC0152s abstractC0152s, kbl kblVar) {
        nbo nboVar = this.f28361a;
        d0u d0uVarM17777a = (d0u) nboVar.get(abstractC0152s);
        if (d0uVarM17777a == null) {
            d0uVarM17777a = d0u.m17777a();
            nboVar.put(abstractC0152s, d0uVarM17777a);
        }
        d0uVarM17777a.f22808c = kblVar;
        d0uVarM17777a.f22806a |= 8;
    }

    /* JADX INFO: renamed from: b */
    public final kbl m20093b(AbstractC0152s abstractC0152s, int i) {
        d0u d0uVar;
        kbl kblVar;
        nbo nboVar = this.f28361a;
        int iM30563d = nboVar.m30563d(abstractC0152s);
        if (iM30563d >= 0 && (d0uVar = (d0u) nboVar.m30568i(iM30563d)) != null) {
            int i2 = d0uVar.f22806a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                d0uVar.f22806a = i3;
                if (i == 4) {
                    kblVar = d0uVar.f22807b;
                } else if (i == 8) {
                    kblVar = d0uVar.f22808c;
                } else {
                    khv.m27192x("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    nboVar.m30566g(iM30563d);
                    d0uVar.f22806a = 0;
                    d0uVar.f22807b = null;
                    d0uVar.f22808c = null;
                    d0u.f22805d.mo33598b(d0uVar);
                }
                return kblVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m20094c(AbstractC0152s abstractC0152s) {
        d0u d0uVar = (d0u) this.f28361a.get(abstractC0152s);
        if (d0uVar == null) {
            return;
        }
        d0uVar.f22806a &= -2;
    }

    /* JADX INFO: renamed from: d */
    public final void m20095d(AbstractC0152s abstractC0152s) {
        jfe jfeVar = this.f28362b;
        for (int iM26254h = jfeVar.m26254h() - 1; iM26254h >= 0; iM26254h--) {
            if (abstractC0152s == jfeVar.m26255i(iM26254h)) {
                Object[] objArr = jfeVar.f44818e;
                Object obj = objArr[iM26254h];
                Object obj2 = kfe.f47622a;
                if (obj == obj2) {
                    break;
                }
                objArr[iM26254h] = obj2;
                jfeVar.f44816c = true;
                break;
            }
        }
        d0u d0uVar = (d0u) this.f28361a.remove(abstractC0152s);
        if (d0uVar != null) {
            d0uVar.f22806a = 0;
            d0uVar.f22807b = null;
            d0uVar.f22808c = null;
            d0u.f22805d.mo33598b(d0uVar);
        }
    }
}
