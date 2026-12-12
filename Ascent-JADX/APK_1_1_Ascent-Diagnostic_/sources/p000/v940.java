package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v940 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bg40 f91326a;

    /* JADX INFO: renamed from: a */
    public final void m37220a(int i, String str, List list, boolean z, boolean z2) {
        kn30 kn30Var;
        pq40 pq40Var = this.f91326a.f23349a;
        int i2 = i - 1;
        if (i2 == 0) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            kn30Var = xo30Var.f98439m;
        } else if (i2 != 1) {
            if (i2 == 3) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                kn30Var = xo30Var2.f98440n;
            } else if (i2 != 4) {
                xo30 xo30Var3 = pq40Var.f72937f;
                pq40.m33333l(xo30Var3);
                kn30Var = xo30Var3.f98438l;
            } else if (z) {
                xo30 xo30Var4 = pq40Var.f72937f;
                pq40.m33333l(xo30Var4);
                kn30Var = xo30Var4.f98436j;
            } else if (z2) {
                xo30 xo30Var5 = pq40Var.f72937f;
                pq40.m33333l(xo30Var5);
                kn30Var = xo30Var5.f98435i;
            } else {
                xo30 xo30Var6 = pq40Var.f72937f;
                pq40.m33333l(xo30Var6);
                kn30Var = xo30Var6.f98437k;
            }
        } else if (z) {
            xo30 xo30Var7 = pq40Var.f72937f;
            pq40.m33333l(xo30Var7);
            kn30Var = xo30Var7.f98433g;
        } else if (z2) {
            xo30 xo30Var8 = pq40Var.f72937f;
            pq40.m33333l(xo30Var8);
            kn30Var = xo30Var8.f98432f;
        } else {
            xo30 xo30Var9 = pq40Var.f72937f;
            pq40.m33333l(xo30Var9);
            kn30Var = xo30Var9.f98434h;
        }
        int size = list.size();
        if (size == 1) {
            kn30Var.m27316b(list.get(0), str);
            return;
        }
        if (size == 2) {
            kn30Var.m27317c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            kn30Var.m27315a(str);
        } else {
            kn30Var.m27318d(str, list.get(0), list.get(1), list.get(2));
        }
    }
}
