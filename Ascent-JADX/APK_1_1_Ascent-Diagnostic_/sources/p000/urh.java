package p000;

import java.io.EOFException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class urh {

    /* JADX INFO: renamed from: a */
    public vrh f89977a;

    /* JADX INFO: renamed from: b */
    public xpi f89978b;

    /* JADX INFO: renamed from: c */
    public int f89979c;

    /* JADX INFO: renamed from: d */
    public int f89980d;

    /* JADX INFO: renamed from: e */
    public boolean f89981e;

    /* JADX INFO: renamed from: a */
    public final int m36884a(int i) {
        int i2;
        int i3 = 0;
        this.f89980d = 0;
        do {
            int i4 = this.f89980d;
            int i5 = i + i4;
            vrh vrhVar = this.f89977a;
            if (i5 >= vrhVar.f92754c) {
                break;
            }
            int[] iArr = vrhVar.f92757f;
            this.f89980d = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m36885b(g79 g79Var) {
        int i;
        vrh vrhVar = this.f89977a;
        xpi xpiVar = this.f89978b;
        pb1.m32916d(g79Var != null);
        if (this.f89981e) {
            this.f89981e = false;
            xpiVar.m39105C(0);
        }
        while (!this.f89981e) {
            int i2 = this.f89979c;
            if (i2 < 0) {
                if (vrhVar.m37511b(g79Var, -1L) && vrhVar.m37510a(g79Var, true)) {
                    int iM36884a = vrhVar.f92755d;
                    if ((vrhVar.f92752a & 1) == 1 && xpiVar.f98569c == 0) {
                        iM36884a += m36884a(0);
                        i = this.f89980d;
                    } else {
                        i = 0;
                    }
                    try {
                        g79Var.mo21112l(iM36884a);
                        this.f89979c = i;
                        i2 = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iM36884a2 = m36884a(i2);
            int i3 = this.f89979c + this.f89980d;
            if (iM36884a2 > 0) {
                xpiVar.m39111b(xpiVar.f98569c + iM36884a2);
                try {
                    g79Var.readFully(xpiVar.f98567a, xpiVar.f98569c, iM36884a2);
                    xpiVar.m39107E(xpiVar.f98569c + iM36884a2);
                    this.f89981e = vrhVar.f92757f[i3 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i3 == vrhVar.f92754c) {
                i3 = -1;
            }
            this.f89979c = i3;
        }
        return true;
    }
}
