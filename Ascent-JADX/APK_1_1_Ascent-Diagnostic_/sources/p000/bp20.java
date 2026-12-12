package p000;

import java.util.LinkedList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bp20 {

    /* JADX INFO: renamed from: a */
    public final LinkedList f7055a = new LinkedList();

    /* JADX INFO: renamed from: b */
    public final int f7056b;

    /* JADX INFO: renamed from: c */
    public final int f7057c;

    /* JADX INFO: renamed from: d */
    public final cq20 f7058d;

    public bp20(int i, int i2) {
        this.f7056b = i;
        this.f7057c = i2;
        cq20 cq20Var = new cq20();
        cq20Var.f21875b = new bq20();
        cq20Var.f21877d = 0;
        cq20Var.f21878e = 0;
        cq20Var.f21879f = 0;
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        cq20Var.f21874a = jCurrentTimeMillis;
        cq20Var.f21876c = jCurrentTimeMillis;
        this.f7058d = cq20Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m3075a() {
        while (true) {
            LinkedList linkedList = this.f7055a;
            if (linkedList.isEmpty()) {
                return;
            }
            hp20 hp20Var = (hp20) linkedList.getFirst();
            fr60.f30317A.getClass();
            if (System.currentTimeMillis() - hp20Var.f35910d < this.f7057c) {
                return;
            }
            cq20 cq20Var = this.f7058d;
            cq20Var.f21879f++;
            cq20Var.f21875b.f7164d++;
            linkedList.remove();
        }
    }
}
