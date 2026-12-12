package p000;

import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x470 implements z870, gx60 {

    /* JADX INFO: renamed from: a */
    public Object f96784a;

    /* JADX INFO: renamed from: b */
    public w870 f96785b;

    /* JADX INFO: renamed from: c */
    public cx60 f96786c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d570 f96787d;

    @Override // p000.z870
    /* JADX INFO: renamed from: a */
    public final void mo22995a(int i, q770 q770Var, u670 u670Var, i770 i770Var, int i2) {
        if (m38811c(q770Var)) {
            w870 w870Var = this.f96785b;
            m38812d(i770Var, q770Var);
            s870 s870Var = new s870();
            s870Var.f82478a = w870Var;
            s870Var.f82479b = u670Var;
            s870Var.f82480c = i770Var;
            s870Var.f82481d = i2;
            w870Var.m37882a(s870Var);
        }
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: b */
    public final void mo22996b(int i, q770 q770Var, u670 u670Var, i770 i770Var) {
        if (m38811c(q770Var)) {
            w870 w870Var = this.f96785b;
            m38812d(i770Var, q770Var);
            f870 f870Var = new f870();
            f870Var.f28857a = w870Var;
            f870Var.f28858b = u670Var;
            f870Var.f28859c = i770Var;
            w870Var.m37882a(f870Var);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m38811c(q770 q770Var) {
        q770 q770VarMo17910v;
        Object obj = this.f96784a;
        d570 d570Var = this.f96787d;
        if (q770Var != null) {
            q770VarMo17910v = d570Var.mo17910v(obj, q770Var);
            if (q770VarMo17910v == null) {
                return false;
            }
        } else {
            q770VarMo17910v = null;
        }
        d570Var.mo17909u(obj);
        if (!Objects.equals(this.f96785b.f94153a, q770VarMo17910v)) {
            this.f96785b = new w870(d570Var.f37258c.f94154b, q770VarMo17910v);
        }
        if (Objects.equals(this.f96786c.f22414a, q770VarMo17910v)) {
            return true;
        }
        this.f96786c = new cx60(d570Var.f37259d.f22415b, q770VarMo17910v);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m38812d(i770 i770Var, q770 q770Var) {
        d570 d570Var = this.f96787d;
        Object obj = this.f96784a;
        d570Var.mo17911w(i770Var.f37461c, obj);
        d570Var.mo17911w(i770Var.f37462d, obj);
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: g */
    public final void mo22997g(int i, q770 q770Var, u670 u670Var, i770 i770Var) {
        if (m38811c(q770Var)) {
            w870 w870Var = this.f96785b;
            m38812d(i770Var, q770Var);
            c870 c870Var = new c870();
            c870Var.f8560a = w870Var;
            c870Var.f8561b = u670Var;
            c870Var.f8562c = i770Var;
            w870Var.m37882a(c870Var);
        }
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: i */
    public final void mo22998i(int i, q770 q770Var, i770 i770Var) {
        if (m38811c(q770Var)) {
            w870 w870Var = this.f96785b;
            m38812d(i770Var, q770Var);
            l870 l870Var = new l870();
            l870Var.f56941a = w870Var;
            l870Var.f56942b = i770Var;
            w870Var.m37882a(l870Var);
        }
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: j */
    public final void mo22999j(int i, q770 q770Var, u670 u670Var, i770 i770Var, IOException iOException, boolean z) {
        if (m38811c(q770Var)) {
            w870 w870Var = this.f96785b;
            m38812d(i770Var, q770Var);
            i870 i870Var = new i870();
            i870Var.f37523a = w870Var;
            i870Var.f37524b = u670Var;
            i870Var.f37525c = i770Var;
            i870Var.f37526d = iOException;
            i870Var.f37527e = z;
            w870Var.m37882a(i870Var);
        }
    }
}
