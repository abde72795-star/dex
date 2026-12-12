package yads;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ff1 implements n81 {

    /* JADX INFO: renamed from: a */
    public final df1 f103866a;

    /* JADX INFO: renamed from: b */
    public final hf1 f103867b;

    public ff1(df1 df1Var, re1 re1Var) {
        hf1 hf1Var = new hf1();
        this.f103866a = df1Var;
        this.f103867b = hf1Var;
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final void mo40968a(dv0 dv0Var, View view) {
        view.setOnTouchListener(null);
        view.setOnClickListener(null);
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final void mo40969a(dv0 dv0Var, View view, p21 p21Var) {
        String host;
        Context context = view.getContext();
        gf1 gf1VarM41390a = this.f103867b.m41390a(p21Var);
        if (gf1VarM41390a == null || (host = gf1VarM41390a.f104555a.getHost()) == null) {
            return;
        }
        int iHashCode = host.hashCode();
        if (iHashCode == -1377231045) {
            host.equals("divkitAction");
        } else if (iHashCode == 94750088 && host.equals("click")) {
            b20 b20Var = new b20(context, new ef1(this.f103866a, null, gf1VarM41390a, dv0Var));
            view.setOnTouchListener(b20Var);
            view.setOnClickListener(b20Var);
        }
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final boolean mo40970a(p21 p21Var) {
        String host;
        gf1 gf1VarM41390a = this.f103867b.m41390a(p21Var);
        if (gf1VarM41390a == null || (host = gf1VarM41390a.f104555a.getHost()) == null) {
            return false;
        }
        int iHashCode = host.hashCode();
        if (iHashCode != -1377231045) {
            return iHashCode == 94750088 && host.equals("click");
        }
        host.equals("divkitAction");
        return false;
    }
}
