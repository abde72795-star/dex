package p000;

import androidx.media3.common.C0099b;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r2n {

    /* JADX INFO: renamed from: a */
    public List f76888a;

    /* JADX INFO: renamed from: b */
    public wks[] f76889b;

    /* JADX INFO: renamed from: a */
    public final void m34300a(i79 i79Var, fzs fzsVar) {
        wks[] wksVarArr = this.f76889b;
        for (int i = 0; i < wksVarArr.length; i++) {
            fzsVar.m20954a();
            fzsVar.m20955b();
            wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 3);
            C0099b c0099b = (C0099b) this.f76888a.get(i);
            String str = c0099b.f3699n;
            pb1.m32913a("Invalid closed caption MIME type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
            String str2 = c0099b.f3688c;
            if (str2 == null) {
                fzsVar.m20955b();
                str2 = fzsVar.f31096e;
            }
            x2a x2aVar = new x2a();
            x2aVar.f96547a = str2;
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
