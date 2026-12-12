package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import p000.ciw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vg1 extends st1 implements y52 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f114501a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f114502b = new ArrayList();

    /* JADX INFO: renamed from: a */
    public static final Unit m45048a(vg1 vg1Var, q52 q52Var, w52 w52Var, long j) {
        vg1Var.f114501a.addAll(q52Var.m43700b(w52Var));
        return Unit.INSTANCE;
    }

    @Override // yads.st1
    /* JADX INFO: renamed from: a */
    public final Unit mo43909a(jv0 jv0Var, C11631uv c11631uv) {
        p21 p21VarM41928a = jv0Var.m41928a();
        w52 w52Var = c11631uv.f114202b;
        m45049a(p21VarM41928a.getWidth(), w52Var);
        m45049a(p21VarM41928a.getHeight(), w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m45049a(tn1 tn1Var, w52 w52Var) {
        Object objM44687a = tn1Var.m44687a();
        i91 i91Var = objM44687a instanceof i91 ? (i91) objM44687a : null;
        if (i91Var == null) {
            return;
        }
        s52 s52Var = i91Var.f105824b;
        q52 q52Var = s52Var instanceof q52 ? (q52) s52Var : null;
        if (q52Var == null) {
            return;
        }
        ciw ciwVar = new ciw();
        ciwVar.f9275c = this;
        ciwVar.f9276d = q52Var;
        ciwVar.f9277e = w52Var;
        mo39645a(q52Var.mo43528a(w52Var, ciwVar));
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f114502b;
    }
}
