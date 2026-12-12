package p000;

import com.google.android.gms.internal.ads.zzat;
import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vay implements tay {

    /* JADX INFO: renamed from: a */
    public final cix f91431a;

    /* JADX INFO: renamed from: b */
    public final cmx f91432b;

    /* JADX INFO: renamed from: c */
    public final bby f91433c;

    /* JADX INFO: renamed from: d */
    public final xy60 f91434d;

    /* JADX INFO: renamed from: e */
    public final int f91435e;

    /* JADX INFO: renamed from: f */
    public long f91436f;

    /* JADX INFO: renamed from: g */
    public int f91437g;

    /* JADX INFO: renamed from: h */
    public long f91438h;

    public vay(cix cixVar, cmx cmxVar, bby bbyVar, String str, int i) throws zzat {
        this.f91431a = cixVar;
        this.f91432b = cmxVar;
        this.f91433c = bbyVar;
        int i2 = bbyVar.f6086a;
        int i3 = bbyVar.f6087b;
        int i4 = bbyVar.f6089d * i2;
        int i5 = bbyVar.f6088c;
        int i6 = i4 / 8;
        if (i5 != i6) {
            throw zzat.m8893a(null, pxh.m33567t(new StringBuilder(String.valueOf(i6).length() + 28 + String.valueOf(i5).length()), i6, "Expected block size: ", i5, "; got: "));
        }
        int i7 = i3 * i6;
        int i8 = i7 * 8;
        int iMax = Math.max(i6, i7 / 10);
        this.f91435e = iMax;
        er60 er60Var = new er60();
        er60Var.m19664b("audio/wav");
        er60Var.m19665c(str);
        er60Var.f27611h = i8;
        er60Var.f27612i = i8;
        er60Var.f27618o = iMax;
        er60Var.f27595G = i2;
        int i9 = bbyVar.f6090e;
        er60Var.f27596H = i9 == 0 ? -1 : i9 << 2;
        er60Var.f27597I = i3;
        er60Var.f27598J = i;
        this.f91434d = new xy60(er60Var);
    }

    @Override // p000.tay
    /* JADX INFO: renamed from: a */
    public final void mo34443a(long j) {
        this.f91436f = j;
        this.f91437g = 0;
        this.f91438h = 0L;
    }

    @Override // p000.tay
    /* JADX INFO: renamed from: b */
    public final void mo34444b(int i, long j) {
        this.f91431a.mo780s(new gby(this.f91433c, 1, i, j));
        this.f91432b.mo4153f(this.f91434d);
    }

    @Override // p000.tay
    /* JADX INFO: renamed from: c */
    public final boolean mo34445c(yhx yhxVar, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.f91437g) < (i2 = this.f91435e)) {
            int iMo4150c = this.f91432b.mo4150c(yhxVar, (int) Math.min(i2 - i, j2), true);
            if (iMo4150c == -1) {
                j2 = 0;
            } else {
                this.f91437g += iMo4150c;
                j2 -= (long) iMo4150c;
            }
        }
        int i3 = this.f91437g;
        bby bbyVar = this.f91433c;
        int i4 = bbyVar.f6088c;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jM26500v = this.f91436f + jn20.m26500v(this.f91438h, 1000000L, bbyVar.f6087b, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.f91437g - i6;
            this.f91432b.mo4151d(jM26500v, 1, i6, i7, null);
            this.f91438h += (long) i5;
            this.f91437g = i7;
        }
        return j2 <= 0;
    }
}
