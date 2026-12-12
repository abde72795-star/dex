package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b9y implements aay {

    /* JADX INFO: renamed from: a */
    public final a9y f5908a;

    /* JADX INFO: renamed from: b */
    public final q120 f5909b = new q120(32);

    /* JADX INFO: renamed from: c */
    public int f5910c;

    /* JADX INFO: renamed from: d */
    public int f5911d;

    /* JADX INFO: renamed from: e */
    public boolean f5912e;

    /* JADX INFO: renamed from: f */
    public boolean f5913f;

    public b9y(a9y a9yVar) {
        this.f5908a = a9yVar;
    }

    @Override // p000.aay
    /* JADX INFO: renamed from: a */
    public final void mo542a(int i, q120 q120Var) {
        int iM33608A;
        int i2 = i & 1;
        if (i2 != 0) {
            iM33608A = q120Var.f73904b + q120Var.m33608A();
        } else {
            iM33608A = -1;
        }
        if (this.f5913f) {
            if (i2 == 0) {
                return;
            }
            this.f5913f = false;
            q120Var.m33635v(iM33608A);
            this.f5911d = 0;
        }
        while (q120Var.m33633t() > 0) {
            int i3 = this.f5911d;
            q120 q120Var2 = this.f5909b;
            if (i3 < 3) {
                if (i3 == 0) {
                    int iM33608A2 = q120Var.m33608A();
                    q120Var.m33635v(q120Var.f73904b - 1);
                    if (iM33608A2 == 255) {
                        this.f5913f = true;
                        return;
                    }
                }
                int iMin = Math.min(q120Var.m33633t(), 3 - this.f5911d);
                q120Var.m33637x(this.f5911d, q120Var2.f73903a, iMin);
                int i4 = this.f5911d + iMin;
                this.f5911d = i4;
                if (i4 == 3) {
                    q120Var2.m33635v(0);
                    q120Var2.m33634u(3);
                    q120Var2.m33636w(1);
                    int iM33608A3 = q120Var2.m33608A();
                    boolean z = (iM33608A3 & 128) != 0;
                    int iM33608A4 = q120Var2.m33608A();
                    this.f5912e = z;
                    int i5 = (((iM33608A3 & 15) << 8) | iM33608A4) + 3;
                    this.f5910c = i5;
                    byte[] bArr = q120Var2.f73903a;
                    if (bArr.length < i5) {
                        int length = bArr.length;
                        q120Var2.m33632s(Math.min(4098, Math.max(i5, length + length)));
                    }
                }
            } else {
                int iMin2 = Math.min(q120Var.m33633t(), this.f5910c - this.f5911d);
                q120Var.m33637x(this.f5911d, q120Var2.f73903a, iMin2);
                int i6 = this.f5911d + iMin2;
                this.f5911d = i6;
                int i7 = this.f5910c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.f5912e) {
                        q120Var2.m33634u(i7);
                    } else {
                        if (jn20.m26486h(0, i7, -1, q120Var2.f73903a) != 0) {
                            this.f5913f = true;
                            return;
                        }
                        q120Var2.m33634u(this.f5910c - 4);
                    }
                    q120Var2.m33635v(0);
                    this.f5908a.mo376c(q120Var2);
                    this.f5911d = 0;
                }
            }
        }
    }

    @Override // p000.aay
    /* JADX INFO: renamed from: b */
    public final void mo543b(nk20 nk20Var, cix cixVar, y9y y9yVar) {
        this.f5908a.mo375b(nk20Var, cixVar, y9yVar);
        this.f5913f = true;
    }

    @Override // p000.aay
    public final void zzb() {
        this.f5913f = true;
    }
}
