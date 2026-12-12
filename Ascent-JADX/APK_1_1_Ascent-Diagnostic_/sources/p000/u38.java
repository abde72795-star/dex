package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u38 implements wd8 {

    /* JADX INFO: renamed from: a */
    public List f88038a;

    /* JADX INFO: renamed from: b */
    public wks[] f88039b;

    /* JADX INFO: renamed from: c */
    public boolean f88040c;

    /* JADX INFO: renamed from: d */
    public int f88041d;

    /* JADX INFO: renamed from: e */
    public int f88042e;

    /* JADX INFO: renamed from: f */
    public long f88043f;

    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        boolean z;
        boolean z2;
        if (this.f88040c) {
            if (this.f88041d == 2) {
                if (xpiVar.m39110a() == 0) {
                    z2 = false;
                } else {
                    if (xpiVar.m39130u() != 32) {
                        this.f88040c = false;
                    }
                    this.f88041d--;
                    z2 = this.f88040c;
                }
                if (!z2) {
                    return;
                }
            }
            if (this.f88041d == 1) {
                if (xpiVar.m39110a() == 0) {
                    z = false;
                } else {
                    if (xpiVar.m39130u() != 0) {
                        this.f88040c = false;
                    }
                    this.f88041d--;
                    z = this.f88040c;
                }
                if (!z) {
                    return;
                }
            }
            int i = xpiVar.f98568b;
            int iM39110a = xpiVar.m39110a();
            for (wks wksVar : this.f88039b) {
                xpiVar.m39108F(i);
                wksVar.mo3981a(xpiVar, iM39110a, 0);
            }
            this.f88042e += iM39110a;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f88040c = false;
        this.f88043f = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f88040c = true;
        if (j != -9223372036854775807L) {
            this.f88043f = j;
        }
        this.f88042e = 0;
        this.f88041d = 2;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
        if (this.f88040c) {
            if (this.f88043f != -9223372036854775807L) {
                for (wks wksVar : this.f88039b) {
                    wksVar.mo3983c(this.f88043f, 1, this.f88042e, 0, null);
                }
            }
            this.f88040c = false;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        wks[] wksVarArr = this.f88039b;
        for (int i = 0; i < wksVarArr.length; i++) {
            dzs dzsVar = (dzs) this.f88038a.get(i);
            fzsVar.m20954a();
            fzsVar.m20955b();
            wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 3);
            x2a x2aVar = new x2a();
            fzsVar.m20955b();
            x2aVar.f96547a = fzsVar.f31096e;
            x2aVar.f96557k = "application/dvbsubs";
            x2aVar.f96559m = Collections.singletonList(dzsVar.f25449b);
            x2aVar.f96549c = dzsVar.f25448a;
            wksVarMo19443i.mo3984d(x2aVar.m38750a());
            wksVarArr[i] = wksVarMo19443i;
        }
    }
}
