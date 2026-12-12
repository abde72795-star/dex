package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yg50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ il50 f118005c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xn50 f118006d;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        il50 il50Var = this.f118005c;
        xn50 xn50Var = this.f118006d;
        int i = il50Var.f38348E - xn50Var.f98356c;
        il50Var.f38348E = i;
        boolean z2 = true;
        if (xn50Var.f98357d) {
            il50Var.f38349F = xn50Var.f98358e;
            il50Var.f38350G = true;
        }
        if (i == 0) {
            pxy pxyVar = xn50Var.f98355b.f119124a;
            int iMo18102h = -1;
            if (!il50Var.f38366W.f119124a.m33575g() && pxyVar.m33575g()) {
                il50Var.f38367X = -1;
                il50Var.f38368Y = 0L;
            }
            if (!pxyVar.m33575g()) {
                List listAsList = Arrays.asList(((ex50) pxyVar).f28088h);
                int size = listAsList.size();
                ArrayList arrayList = il50Var.f38383o;
                ip30.m25626f(size == arrayList.size());
                for (int i2 = 0; i2 < listAsList.size(); i2++) {
                    ((ik50) arrayList.get(i2)).f38269b = (pxy) listAsList.get(i2);
                }
            }
            long j = -9223372036854775807L;
            if (il50Var.f38350G) {
                boolean z3 = xn50Var.f98355b.f119124a.m33575g() && il50Var.f38366W.f119124a.m33575g();
                boolean zM33764c = xn50Var.f98355b.f119125b.m33764c(il50Var.f38366W.f119125b);
                long j2 = xn50Var.f98355b.f119127d;
                long j3 = il50Var.f38366W.f119141r;
                if (z3 || (zM33764c && j2 == j3)) {
                    z2 = false;
                }
                if (z2) {
                    iMo18102h = il50Var.mo18102h();
                    if (pxyVar.m33575g() || xn50Var.f98355b.f119125b.m33763b()) {
                        j = xn50Var.f98355b.f119127d;
                    } else {
                        yu50 yu50Var = xn50Var.f98355b;
                        q770 q770Var = yu50Var.f119125b;
                        long j4 = yu50Var.f119127d;
                        pxyVar.mo19969o(q770Var.f74341a, il50Var.f38382n);
                        j = j4;
                    }
                }
                z = false;
            } else {
                z = false;
                z2 = false;
            }
            long j5 = j;
            int i3 = iMo18102h;
            il50Var.f38350G = z;
            il50Var.m23173q(xn50Var.f98355b, 1, z2, il50Var.f38349F, j5, i3);
        }
    }
}
