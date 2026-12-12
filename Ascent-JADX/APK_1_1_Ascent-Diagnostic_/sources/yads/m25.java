package yads;

import java.util.List;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m25 {

    /* JADX INFO: renamed from: a */
    public final List f108635a;

    /* JADX INFO: renamed from: b */
    public final ok5[] f108636b;

    public m25(List list) {
        this.f108635a = list;
        this.f108636b = new ok5[list.size()];
    }

    /* JADX INFO: renamed from: a */
    public final void m42586a(q62 q62Var, an5 an5Var) {
        for (int i = 0; i < this.f108636b.length; i++) {
            an5Var.m39710a();
            an5Var.m39711b();
            ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 3);
            hc2 hc2Var = (hc2) this.f108635a.get(i);
            String str = hc2Var.f105231n;
            boolean z = "application/cea-608".equals(str) || "application/cea-708".equals(str);
            String strM33563p = pxh.m33563p("Invalid closed caption mime type provided: ", str);
            if (!z) {
                khv.m27192x(strM33563p);
                return;
            }
            String str2 = hc2Var.f105220c;
            if (str2 == null) {
                an5Var.m39711b();
                str2 = an5Var.f100684e;
            }
            gc2 gc2Var = new gc2();
            gc2Var.f104493a = str2;
            gc2Var.f104503k = str;
            gc2Var.f104496d = hc2Var.f105223f;
            gc2Var.f104495c = hc2Var.f105222e;
            gc2Var.f104491C = hc2Var.f105217F;
            gc2Var.f104505m = hc2Var.f105233p;
            ok5VarMo41597a.mo43000a(new hc2(gc2Var));
            this.f108636b[i] = ok5VarMo41597a;
        }
    }
}
