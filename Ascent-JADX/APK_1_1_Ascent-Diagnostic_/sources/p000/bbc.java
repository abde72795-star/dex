package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bbc extends wfe {
    @Override // p000.ufe
    /* JADX INFO: renamed from: B0 */
    public final int mo2651B0(AbstractC10267ku abstractC10267ku) {
        bge bgeVar = this.f94628w.f44173w.f88210I.f120031q;
        ofe ofeVar = bgeVar.f6403u;
        if (!bgeVar.f6395m) {
            z5d z5dVar = bgeVar.f6390h;
            if (z5dVar.f120018d == q5d.f74219d) {
                ofeVar.f90189f = true;
                if (ofeVar.f90185b) {
                    z5dVar.f120020f = true;
                    z5dVar.f120021g = true;
                }
            } else {
                ofeVar.f90190g = true;
            }
        }
        bbc bbcVar = bgeVar.mo2800M().f8754f0;
        Boolean boolValueOf = bbcVar != null ? Boolean.valueOf(bbcVar.f88969q) : null;
        bbc bbcVar2 = bgeVar.mo2800M().f8754f0;
        if (bbcVar2 != null) {
            bbcVar2.f88969q = true;
        }
        bgeVar.mo2792B();
        bbc bbcVar3 = bgeVar.mo2800M().f8754f0;
        if (bbcVar3 != null) {
            bbcVar3.f88969q = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) ofeVar.f90192i.get(abstractC10267ku);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f94627B.m22295g(iIntValue, abstractC10267ku);
        return iIntValue;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        knc kncVarM36446u = this.f94628w.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.minIntrinsicHeight(u5dVar.f88209H.f1401d, u5dVar.m36438m(), i);
    }

    @Override // p000.wfe
    /* JADX INFO: renamed from: T0 */
    public final void mo2653T0() {
        this.f94628w.f44173w.f88210I.f120031q.m2797H0();
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        knc kncVarM36446u = this.f94628w.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.minIntrinsicWidth(u5dVar.f88209H.f1401d, u5dVar.m36438m(), i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        knc kncVarM36446u = this.f94628w.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.maxIntrinsicWidth(u5dVar.f88209H.f1401d, u5dVar.m36438m(), i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) {
        m31707w0(j);
        j6h j6hVar = this.f94628w;
        ikg ikgVarM36400A = j6hVar.f44173w.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((u5d) objArr[i2]).f88210I.f120031q.f6394l = s5d.f82266e;
        }
        u5d u5dVar = j6hVar.f44173w;
        m38089W0(u5dVar.f88243y.mo47101measure3p2s80s(this, u5dVar.m36438m(), j));
        return this;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        knc kncVarM36446u = this.f94628w.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.maxIntrinsicHeight(u5dVar.f88209H.f1401d, u5dVar.m36438m(), i);
    }
}
