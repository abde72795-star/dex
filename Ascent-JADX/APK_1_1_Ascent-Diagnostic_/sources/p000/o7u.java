package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o7u implements n7u {

    /* JADX INFO: renamed from: a */
    public final i79 f65583a;

    /* JADX INFO: renamed from: b */
    public final wks f65584b;

    /* JADX INFO: renamed from: c */
    public final q7u f65585c;

    /* JADX INFO: renamed from: d */
    public final C0099b f65586d;

    /* JADX INFO: renamed from: e */
    public final int f65587e;

    /* JADX INFO: renamed from: f */
    public long f65588f;

    /* JADX INFO: renamed from: g */
    public int f65589g;

    /* JADX INFO: renamed from: h */
    public long f65590h;

    public o7u(i79 i79Var, wks wksVar, q7u q7uVar, String str, int i) throws ParserException {
        this.f65583a = i79Var;
        this.f65584b = wksVar;
        this.f65585c = q7uVar;
        int i2 = q7uVar.f74382a;
        int i3 = q7uVar.f74383b;
        int i4 = (q7uVar.f74385d * i2) / 8;
        int i5 = q7uVar.f74384c;
        if (i5 != i4) {
            throw ParserException.m1622a(null, "Expected block size: " + i4 + "; got: " + i5);
        }
        int i6 = i3 * i4;
        int i7 = i6 * 8;
        int iMax = Math.max(i4, i6 / 10);
        this.f65587e = iMax;
        x2a x2aVar = new x2a();
        x2aVar.f96557k = str;
        x2aVar.f96552f = i7;
        x2aVar.f96553g = i7;
        x2aVar.f96558l = iMax;
        x2aVar.f96570x = i2;
        x2aVar.f96571y = i3;
        x2aVar.f96572z = i;
        this.f65586d = x2aVar.m38750a();
    }

    @Override // p000.n7u
    /* JADX INFO: renamed from: a */
    public final void mo29596a(int i, long j) {
        this.f65583a.mo19440a(new t7u(this.f65585c, 1, i, j));
        this.f65584b.mo3984d(this.f65586d);
    }

    @Override // p000.n7u
    /* JADX INFO: renamed from: b */
    public final void mo29597b(long j) {
        this.f65588f = j;
        this.f65589g = 0;
        this.f65590h = 0L;
    }

    @Override // p000.n7u
    /* JADX INFO: renamed from: c */
    public final boolean mo29598c(g79 g79Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.f65589g) < (i2 = this.f65587e)) {
            int iMo3982b = this.f65584b.mo3982b(g79Var, (int) Math.min(i2 - i, j2), true);
            if (iMo3982b == -1) {
                j2 = 0;
            } else {
                this.f65589g += iMo3982b;
                j2 -= (long) iMo3982b;
            }
        }
        q7u q7uVar = this.f65585c;
        int i3 = q7uVar.f74384c;
        int i4 = this.f65589g / i3;
        if (i4 > 0) {
            long jM19406T = this.f65588f + eit.m19406T(this.f65590h, 1000000L, q7uVar.f74383b, RoundingMode.FLOOR);
            int i5 = i4 * i3;
            int i6 = this.f65589g - i5;
            this.f65584b.mo3983c(jM19406T, 1, i5, i6, null);
            this.f65590h += (long) i4;
            this.f65589g = i6;
        }
        return j2 <= 0;
    }
}
