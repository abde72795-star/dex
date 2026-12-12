package yads;

import java.util.ArrayList;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qv1 extends st1 {

    /* JADX INFO: renamed from: a */
    public final yk1 f111678a;

    /* JADX INFO: renamed from: b */
    public final tk1 f111679b;

    /* JADX INFO: renamed from: c */
    public final cl1 f111680c = new cl1();

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rv1 f111681d;

    public qv1(rv1 rv1Var, yk1 yk1Var, tk1 tk1Var) {
        this.f111681d = rv1Var;
        this.f111678a = yk1Var;
        this.f111679b = tk1Var;
    }

    @Override // yads.st1
    /* JADX INFO: renamed from: a */
    public final Object mo43908a(fu0 fu0Var, C11631uv c11631uv, jp1 jp1Var) {
        super.mo43908a(fu0Var, c11631uv, jp1Var);
        this.f111680c.f102042a.add(this.f111681d.f112288b.mo43531a(fu0Var.f104142a, this.f111679b));
        return Unit.INSTANCE;
    }

    @Override // yads.st1
    /* JADX INFO: renamed from: a */
    public final Unit mo43909a(jv0 jv0Var, C11631uv c11631uv) {
        zb1 zb1Var = this.f111681d.f112287a;
        int i = 0;
        if (zb1Var != null) {
            w52 w52Var = c11631uv.f114202b;
            yb1 yb1Var = new yb1(zb1Var, this.f111678a, w52Var);
            yb1Var.m45645b(jv0Var, w52Var);
            ArrayList arrayList = yb1Var.f116401b;
            if (arrayList != null) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    this.f111680c.f102042a.add(new bl1());
                }
            }
        }
        m81 m81Var = this.f111681d.f112289c;
        p21 p21VarM41928a = jv0Var.m41928a();
        if (m81Var.m42603a(p21VarM41928a)) {
            ArrayList arrayList2 = m81Var.f108719a;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((n81) obj2).mo40970a(p21VarM41928a);
            }
        }
        return Unit.INSTANCE;
    }
}
