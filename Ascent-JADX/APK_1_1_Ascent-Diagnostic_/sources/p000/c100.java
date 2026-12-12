package p000;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c100 implements xe40 {

    /* JADX INFO: renamed from: a */
    public w940 f7932a;

    /* JADX INFO: renamed from: b */
    public long f7933b;

    /* JADX INFO: renamed from: c */
    public xe40 f7934c;

    /* JADX INFO: renamed from: d */
    public long f7935d;

    /* JADX INFO: renamed from: e */
    public Uri f7936e;

    @Override // p000.xe40
    /* JADX INFO: renamed from: B1 */
    public final Map mo3427B1() {
        return eu30.f27836i;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) {
        pj40 pj40Var2;
        pj40 pj40Var3;
        Uri uri = pj40Var.f72243a;
        long j = pj40Var.f72246d;
        this.f7936e = uri;
        long j2 = pj40Var.f72245c;
        long j3 = this.f7933b;
        if (j2 >= j3) {
            pj40Var2 = null;
        } else {
            long jMin = j3 - j2;
            if (j != -1) {
                jMin = Math.min(j, jMin);
            }
            pj40Var2 = new pj40(uri, j2, jMin);
        }
        if (j == -1 || j2 + j > j3) {
            pj40Var3 = new pj40(uri, Math.max(j3, j2), j != -1 ? Math.min(j, (j2 + j) - j3) : -1L);
        } else {
            pj40Var3 = null;
        }
        long jMo2309a = pj40Var2 != 0 ? this.f7932a.mo2309a(pj40Var2) : 0L;
        long jMo2309a2 = pj40Var3 != null ? this.f7934c.mo2309a(pj40Var3) : 0L;
        this.f7935d = j2;
        if (jMo2309a == -1 || jMo2309a2 == -1) {
            return -1L;
        }
        return jMo2309a + jMo2309a2;
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) {
        int i3;
        long j = this.f7935d;
        long j2 = this.f7933b;
        if (j < j2) {
            int iMo2310b = this.f7932a.mo2310b(i, bArr, (int) Math.min(i2, j2 - j));
            long j3 = this.f7935d + ((long) iMo2310b);
            this.f7935d = j3;
            i3 = iMo2310b;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < j2) {
            return i3;
        }
        int iMo2310b2 = this.f7934c.mo2310b(i + i3, bArr, i2 - i3);
        int i4 = i3 + iMo2310b2;
        this.f7935d += (long) iMo2310b2;
        return i4;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: c */
    public final void mo3428c(o350 o350Var) {
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        this.f7932a.mo2311e();
        this.f7934c.mo2311e();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        return this.f7936e;
    }
}
