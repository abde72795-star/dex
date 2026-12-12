package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x7y {
    /* JADX INFO: renamed from: a */
    public static void m38878a(f120 f120Var) {
        int i;
        int iM20106h;
        int iM20106h2 = f120Var.m20106h(2);
        int i2 = 6;
        if (iM20106h2 == 0) {
            f120Var.m20104f(6);
            return;
        }
        int i3 = 5;
        int iM38880c = m38880c(f120Var, 5, 8, 16) + 1;
        if (iM20106h2 == 1) {
            f120Var.m20104f(iM38880c * 7);
            return;
        }
        if (iM20106h2 == 2) {
            if (true != f120Var.m20105g()) {
                i = 5;
            } else {
                i2 = 8;
                i = 1;
                i3 = 7;
            }
            int i4 = 0;
            while (i4 < iM38880c) {
                if (f120Var.m20105g()) {
                    f120Var.m20104f(7);
                    iM20106h = 0;
                } else {
                    if (f120Var.m20106h(2) == 3 && f120Var.m20106h(i3) * i != 0) {
                        f120Var.m20103e();
                    }
                    iM20106h = f120Var.m20106h(i2) * i;
                    if (iM20106h != 0 && iM20106h != 180) {
                        f120Var.m20103e();
                    }
                    f120Var.m20103e();
                }
                if (iM20106h != 0 && iM20106h != 180 && f120Var.m20105g()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m38879b(f120 f120Var) {
        f120Var.m20104f(3);
        f120Var.m20104f(8);
        boolean zM20105g = f120Var.m20105g();
        boolean zM20105g2 = f120Var.m20105g();
        if (zM20105g) {
            f120Var.m20104f(5);
        }
        if (zM20105g2) {
            f120Var.m20104f(6);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m38880c(f120 f120Var, int i, int i2, int i3) {
        ip30.m25621a(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        Math.addExact(Math.addExact(i4, i5), 1 << i3);
        if (f120Var.m20100b() >= i) {
            int iM20106h = f120Var.m20106h(i);
            if (iM20106h == i4) {
                if (f120Var.m20100b() >= i2) {
                    int iM20106h2 = f120Var.m20106h(i2);
                    iM20106h += iM20106h2;
                    if (iM20106h2 == i5) {
                        if (f120Var.m20100b() >= i3) {
                            return f120Var.m20106h(i3) + iM20106h;
                        }
                    }
                }
            }
            return iM20106h;
        }
        return -1;
    }
}
