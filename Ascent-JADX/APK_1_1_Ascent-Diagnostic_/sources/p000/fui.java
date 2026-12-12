package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fui implements h0n {

    /* JADX INFO: renamed from: a */
    public C0099b f30657a;

    /* JADX INFO: renamed from: b */
    public c0s f30658b;

    /* JADX INFO: renamed from: c */
    public wks f30659c;

    public fui(String str) {
        x2a x2aVar = new x2a();
        x2aVar.f96557k = str;
        this.f30657a = x2aVar.m38750a();
    }

    @Override // p000.h0n
    /* JADX INFO: renamed from: a */
    public final void mo2264a(xpi xpiVar) {
        long jM3421c;
        long j;
        pb1.m32917e(this.f30658b);
        int i = eit.f26828a;
        c0s c0sVar = this.f30658b;
        synchronized (c0sVar) {
            try {
                long j2 = c0sVar.f7923c;
                jM3421c = j2 != -9223372036854775807L ? j2 + c0sVar.f7922b : c0sVar.m3421c();
            } catch (Throwable th) {
                throw th;
            }
        }
        c0s c0sVar2 = this.f30658b;
        synchronized (c0sVar2) {
            j = c0sVar2.f7922b;
        }
        if (jM3421c == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        C0099b c0099b = this.f30657a;
        if (j != c0099b.f3703r) {
            x2a x2aVarM1626a = c0099b.m1626a();
            x2aVarM1626a.f96561o = j;
            C0099b c0099bM38750a = x2aVarM1626a.m38750a();
            this.f30657a = c0099bM38750a;
            this.f30659c.mo3984d(c0099bM38750a);
        }
        int iM39110a = xpiVar.m39110a();
        this.f30659c.mo3981a(xpiVar, iM39110a, 0);
        this.f30659c.mo3983c(jM3421c, 1, iM39110a, 0, null);
    }

    @Override // p000.h0n
    /* JADX INFO: renamed from: b */
    public final void mo2265b(c0s c0sVar, i79 i79Var, fzs fzsVar) {
        this.f30658b = c0sVar;
        fzsVar.m20954a();
        fzsVar.m20955b();
        wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 5);
        this.f30659c = wksVarMo19443i;
        wksVarMo19443i.mo3984d(this.f30657a);
    }
}
