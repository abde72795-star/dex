package p000;

import java.io.EOFException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i1y {

    /* JADX INFO: renamed from: a */
    public k1y f37052a;

    /* JADX INFO: renamed from: b */
    public q120 f37053b;

    /* JADX INFO: renamed from: c */
    public int f37054c;

    /* JADX INFO: renamed from: d */
    public int f37055d;

    /* JADX INFO: renamed from: e */
    public boolean f37056e;

    /* JADX INFO: renamed from: a */
    public final boolean m22733a(yhx yhxVar) {
        int i;
        k1y k1yVar = this.f37052a;
        q120 q120Var = this.f37053b;
        if (this.f37056e) {
            this.f37056e = false;
            q120Var.m33630q(0);
        }
        while (true) {
            if (this.f37056e) {
                return true;
            }
            int i2 = this.f37054c;
            if (i2 < 0) {
                if (k1yVar.m26849a(yhxVar, -1L) && k1yVar.m26850b(yhxVar, true)) {
                    int iM22734b = k1yVar.f46731d;
                    if ((k1yVar.f46728a & 1) == 1 && q120Var.f73905c == 0) {
                        iM22734b += m22734b(0);
                        i = this.f37055d;
                    } else {
                        i = 0;
                    }
                    try {
                        yhxVar.mo20497J1(iM22734b);
                        this.f37054c = i;
                        i2 = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iM22734b2 = m22734b(i2);
            int i3 = this.f37054c + this.f37055d;
            if (iM22734b2 > 0) {
                q120Var.m33632s(q120Var.f73905c + iM22734b2);
                try {
                    yhxVar.mo20500M1(q120Var.f73905c, q120Var.f73903a, iM22734b2);
                    q120Var.m33634u(q120Var.f73905c + iM22734b2);
                    this.f37056e = k1yVar.f46733f[i3 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i3 == k1yVar.f46730c) {
                i3 = -1;
            }
            this.f37054c = i3;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m22734b(int i) {
        int i2;
        int i3 = 0;
        this.f37055d = 0;
        do {
            int i4 = this.f37055d;
            int i5 = i + i4;
            k1y k1yVar = this.f37052a;
            if (i5 >= k1yVar.f46730c) {
                break;
            }
            this.f37055d = i4 + 1;
            i2 = k1yVar.f46733f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }
}
