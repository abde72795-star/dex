package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rgk implements fhm {

    /* JADX INFO: renamed from: c */
    public int f77887c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ugk f77888d;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() throws IOException {
        ugk ugkVar = this.f77888d;
        ugkVar.f89058v[this.f77887c].m19332s();
        z4e z4eVar = ugkVar.f89049m;
        int iM21741b = ugkVar.f89042f.m21741b(ugkVar.f89028E);
        IOException iOException = z4eVar.f119923e;
        if (iOException != null) {
            throw iOException;
        }
        v4e v4eVar = z4eVar.f119922d;
        if (v4eVar != null) {
            if (iM21741b == Integer.MIN_VALUE) {
                iM21741b = v4eVar.f90974c;
            }
            IOException iOException2 = v4eVar.f90978g;
            if (iOException2 != null && v4eVar.f90979h > iM21741b) {
                throw iOException2;
            }
        }
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        ugk ugkVar = this.f77888d;
        int i2 = this.f77887c;
        if (ugkVar.m36652w()) {
            return -3;
        }
        ugkVar.m36648s(i2);
        int iM19335v = ugkVar.f89058v[i2].m19335v(b3aVar, ir6Var, i, ugkVar.f89037N);
        if (iM19335v == -3) {
            ugkVar.m36649t(i2);
        }
        return iM19335v;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) throws Throwable {
        ugk ugkVar = this.f77888d;
        int i = this.f77887c;
        if (ugkVar.m36652w()) {
            return 0;
        }
        ugkVar.m36648s(i);
        ehm ehmVar = ugkVar.f89058v[i];
        int iM19328o = ehmVar.m19328o(j, ugkVar.f89037N);
        ehmVar.m19339z(iM19328o);
        if (iM19328o == 0) {
            ugkVar.m36649t(i);
        }
        return iM19328o;
    }

    @Override // p000.fhm
    public final boolean isReady() {
        ugk ugkVar = this.f77888d;
        return !ugkVar.m36652w() && ugkVar.f89058v[this.f77887c].m19330q(ugkVar.f89037N);
    }
}
