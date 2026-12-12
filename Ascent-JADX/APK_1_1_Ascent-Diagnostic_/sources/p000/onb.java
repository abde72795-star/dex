package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class onb implements wd8 {

    /* JADX INFO: renamed from: a */
    public xpi f68020a;

    /* JADX INFO: renamed from: b */
    public wks f68021b;

    /* JADX INFO: renamed from: c */
    public boolean f68022c;

    /* JADX INFO: renamed from: d */
    public long f68023d;

    /* JADX INFO: renamed from: e */
    public int f68024e;

    /* JADX INFO: renamed from: f */
    public int f68025f;

    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        xpi xpiVar2 = this.f68020a;
        pb1.m32917e(this.f68021b);
        if (this.f68022c) {
            int iM39110a = xpiVar.m39110a();
            int i = this.f68025f;
            if (i < 10) {
                int iMin = Math.min(iM39110a, 10 - i);
                System.arraycopy(xpiVar.f98567a, xpiVar.f98568b, xpiVar2.f98567a, this.f68025f, iMin);
                if (this.f68025f + iMin == 10) {
                    xpiVar2.m39108F(0);
                    if (73 != xpiVar2.m39130u() || 68 != xpiVar2.m39130u() || 51 != xpiVar2.m39130u()) {
                        ice.m23013f("Id3Reader", "Discarding invalid ID3 tag");
                        this.f68022c = false;
                        return;
                    } else {
                        xpiVar2.m39109G(3);
                        this.f68024e = xpiVar2.m39129t() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iM39110a, this.f68024e - this.f68025f);
            this.f68021b.mo3981a(xpiVar, iMin2, 0);
            this.f68025f += iMin2;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f68022c = false;
        this.f68023d = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f68022c = true;
        if (j != -9223372036854775807L) {
            this.f68023d = j;
        }
        this.f68024e = 0;
        this.f68025f = 0;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
        int i;
        pb1.m32917e(this.f68021b);
        if (this.f68022c && (i = this.f68024e) != 0 && this.f68025f == i) {
            long j = this.f68023d;
            if (j != -9223372036854775807L) {
                this.f68021b.mo3983c(j, 1, i, 0, null);
            }
            this.f68022c = false;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 5);
        this.f68021b = wksVarMo19443i;
        x2a x2aVar = new x2a();
        fzsVar.m20955b();
        x2aVar.f96547a = fzsVar.f31096e;
        x2aVar.f96557k = "application/id3";
        wksVarMo19443i.mo3984d(x2aVar.m38750a());
    }
}
