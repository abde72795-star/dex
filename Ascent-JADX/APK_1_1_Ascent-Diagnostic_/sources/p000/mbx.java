package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mbx {

    /* JADX INFO: renamed from: a */
    public uax f60062a;

    /* JADX INFO: renamed from: b */
    public oax f60063b;

    /* JADX INFO: renamed from: c */
    public gj20 f60064c;

    /* JADX INFO: renamed from: d */
    public gj20 f60065d;

    /* JADX INFO: renamed from: e */
    public jp10 f60066e;

    /* JADX INFO: renamed from: f */
    public xax f60067f;

    /* JADX INFO: renamed from: g */
    public v7x f60068g;

    /* JADX INFO: renamed from: h */
    public long f60069h;

    /* JADX INFO: renamed from: i */
    public long f60070i;

    /* JADX INFO: renamed from: j */
    public long f60071j;

    /* JADX INFO: renamed from: k */
    public biz f60072k;

    /* JADX INFO: renamed from: l */
    public long f60073l;

    /* JADX INFO: renamed from: m */
    public l7x f60074m;

    /* JADX INFO: renamed from: a */
    public final void m29671a(long j, long j2) {
        l7x l7xVar = this.f60074m;
        o7x o7xVar = l7xVar.f56886b;
        while (true) {
            jp10 jp10Var = this.f60066e;
            int i = jp10Var.f45641c;
            if (i == 0) {
                return;
            }
            gj20 gj20Var = this.f60065d;
            if (i == 0) {
                guv.m21658a();
                return;
            }
            long j3 = jp10Var.f45642d[jp10Var.f45639a];
            Long l = (Long) gj20Var.m21434d(j3);
            if (l != null && l.longValue() != this.f60073l) {
                this.f60073l = l.longValue();
                this.f60062a.m36535a(2);
            }
            v7x v7xVar = this.f60068g;
            v7xVar.m37203a(1000 * j3);
            uax uaxVar = this.f60062a;
            long j4 = this.f60073l;
            oax oaxVar = this.f60063b;
            int iM36539e = uaxVar.m36539e(j3, j, j2, j4, false, false, v7xVar.m37204b(), v7xVar.f91239h, oaxVar);
            if (iM36539e != 5 && iM36539e != 4) {
                this.f60067f.m38909a(j3, oaxVar.f65831a);
            }
            if (iM36539e == 0 || iM36539e == 1) {
                this.f60070i = j3;
                long jM26540a = jp10Var.m26540a();
                biz bizVar = (biz) this.f60064c.m21434d(jM26540a);
                if (bizVar != null && !bizVar.equals(biz.f6542d) && !bizVar.equals(this.f60072k)) {
                    this.f60072k = bizVar;
                    er60 er60Var = new er60();
                    er60Var.f27624u = bizVar.f6543a;
                    er60Var.f27625v = bizVar.f6544b;
                    er60Var.m19665c("video/raw");
                    l7xVar.f56885a = new xy60(er60Var);
                    i7x i7xVar = new i7x();
                    i7xVar.f37496c = l7xVar;
                    o7xVar.f65603j.execute(i7xVar);
                }
                long jNanoTime = iM36539e == 0 ? System.nanoTime() : oaxVar.f65832b;
                int i2 = uaxVar.f88710e;
                uaxVar.f88710e = 3;
                uaxVar.f88716k.getClass();
                uaxVar.f88712g = jn20.m26498t(SystemClock.elapsedRealtime());
                if ((i2 != 3) && o7xVar.f65599f != null) {
                    l6x l6xVar = new l6x();
                    l6xVar.f56760c = l7xVar;
                    o7xVar.f65603j.execute(l6xVar);
                }
                xy60 xy60Var = l7xVar.f56885a;
                if (xy60Var == null) {
                    xy60Var = new xy60(new er60());
                }
                long j5 = jNanoTime;
                o7xVar.f65604k.mo4060b(jM26540a, j5, xy60Var, null);
                c8x c8xVar = (c8x) o7xVar.f65597d.remove();
                c8xVar.f8602c.m32834v0(c8xVar.f8600a, c8xVar.f8601b, j5);
            } else if (iM36539e == 2 || iM36539e == 3) {
                this.f60070i = j3;
                jp10Var.m26540a();
                o6x o6xVar = new o6x();
                o6xVar.f65518c = l7xVar;
                o7xVar.f65603j.execute(o6xVar);
                ((c8x) o7xVar.f65597d.remove()).m3727a();
            } else if (iM36539e != 4) {
                return;
            } else {
                this.f60070i = j3;
            }
        }
    }
}
