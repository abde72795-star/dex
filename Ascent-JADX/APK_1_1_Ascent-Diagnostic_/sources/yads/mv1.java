package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class mv1 {

    /* JADX INFO: renamed from: a */
    public final v21 f109296a;

    public mv1(v21 v21Var) {
        this.f109296a = v21Var;
    }

    /* JADX INFO: renamed from: a */
    public void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
    }

    /* JADX INFO: renamed from: a */
    public void mo40257a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2, jp1 jp1Var) {
        mo40191a(view, c11631uv, p21Var, p21Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m42900a(C11631uv c11631uv, View view, jv0 jv0Var, jp1 jp1Var) {
        view.getClass();
        jv0 jv0VarMo39646b = ((gb1) view).mo39646b();
        if (jv0Var == jv0VarMo39646b) {
            return;
        }
        this.f109296a.m45013a(c11631uv, view, jv0Var, jv0VarMo39646b);
        if (jp1Var != null) {
            mo40257a(view, c11631uv, jv0Var.m41928a(), jv0VarMo39646b != null ? jv0VarMo39646b.m41928a() : null, jp1Var);
        } else {
            mo40191a(view, c11631uv, jv0Var.m41928a(), jv0VarMo39646b != null ? jv0VarMo39646b.m41928a() : null);
        }
    }
}
