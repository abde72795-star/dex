package p000;

import androidx.media3.common.C0099b;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lgt {

    /* JADX INFO: renamed from: a */
    public List f57730a;

    /* JADX INFO: renamed from: b */
    public wks[] f57731b;

    /* JADX INFO: renamed from: a */
    public final void m28925a(long j, xpi xpiVar) {
        if (xpiVar.m39110a() < 9) {
            return;
        }
        int iM39116g = xpiVar.m39116g();
        int iM39116g2 = xpiVar.m39116g();
        int iM39130u = xpiVar.m39130u();
        if (iM39116g == 434 && iM39116g2 == 1195456820 && iM39130u == 3) {
            v04.m37097b(j, xpiVar, this.f57731b);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28926b(i79 i79Var, fzs fzsVar) {
        wks[] wksVarArr = this.f57731b;
        for (int i = 0; i < wksVarArr.length; i++) {
            fzsVar.m20954a();
            fzsVar.m20955b();
            wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 3);
            C0099b c0099b = (C0099b) this.f57730a.get(i);
            String str = c0099b.f3699n;
            pb1.m32913a("Invalid closed caption MIME type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
            x2a x2aVar = new x2a();
            fzsVar.m20955b();
            x2aVar.f96547a = fzsVar.f31096e;
            x2aVar.f96557k = str;
            x2aVar.f96550d = c0099b.f3691f;
            x2aVar.f96549c = c0099b.f3690e;
            x2aVar.f96542C = c0099b.f3682F;
            x2aVar.f96559m = c0099b.f3701p;
            wksVarMo19443i.mo3984d(x2aVar.m38750a());
            wksVarArr[i] = wksVarMo19443i;
        }
    }
}
