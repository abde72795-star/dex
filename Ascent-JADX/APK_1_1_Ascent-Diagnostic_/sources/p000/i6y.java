package p000;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i6y implements whx {

    /* JADX INFO: renamed from: a */
    public k6y f37425a;

    /* JADX INFO: renamed from: b */
    public q120 f37426b;

    /* JADX INFO: renamed from: c */
    public q120 f37427c;

    /* JADX INFO: renamed from: d */
    public f120 f37428d;

    /* JADX INFO: renamed from: e */
    public cix f37429e;

    /* JADX INFO: renamed from: f */
    public long f37430f;

    /* JADX INFO: renamed from: g */
    public long f37431g;

    /* JADX INFO: renamed from: h */
    public boolean f37432h;

    /* JADX INFO: renamed from: i */
    public boolean f37433i;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        q120 q120Var;
        fgx fgxVar;
        int i = 0;
        while (true) {
            q120Var = this.f37427c;
            fgxVar = (fgx) yhxVar;
            fgxVar.mo20501N1(0, q120Var.f73903a, 10, false);
            q120Var.m33635v(0);
            if (q120Var.m33612E() != 4801587) {
                break;
            }
            q120Var.m33636w(3);
            int iM33620g = q120Var.m33620g();
            i += iM33620g + 10;
            fgxVar.m20505d(iM33620g, false);
        }
        fgxVar.f29399f = 0;
        fgxVar.m20505d(i, false);
        if (this.f37431g == -1) {
            this.f37431g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            fgxVar.mo20501N1(0, q120Var.f73903a, 2, false);
            q120Var.m33635v(0);
            if ((q120Var.m33609B() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
                f120 f120Var = this.f37428d;
                f120Var.m20102d(14);
                int iM20106h = f120Var.m20106h(13);
                if (iM20106h <= 6) {
                    i4++;
                    fgxVar.f29399f = 0;
                    fgxVar.m20505d(i4, false);
                } else {
                    fgxVar.m20505d(iM20106h - 6, false);
                    i3 += iM20106h;
                }
            } else {
                i4++;
                fgxVar.f29399f = 0;
                fgxVar.m20505d(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f37432h = false;
        this.f37425a.zza();
        this.f37430f = j2;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        k6y k6yVar = this.f37425a;
        this.f37429e.getClass();
        q120 q120Var = this.f37426b;
        int iMo2310b = yhxVar.mo2310b(0, q120Var.f73903a, 2048);
        if (!this.f37433i) {
            this.f37429e.mo780s(new blx(-9223372036854775807L, 0L));
            this.f37433i = true;
        }
        if (iMo2310b == -1) {
            return -1;
        }
        q120Var.m33635v(0);
        q120Var.m33634u(iMo2310b);
        if (!this.f37432h) {
            k6yVar.f47116u = this.f37430f;
            this.f37432h = true;
        }
        k6yVar.mo3679b(q120Var);
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f37429e = cixVar;
        this.f37425a.mo3680c(cixVar, new y9y(Integer.MIN_VALUE, 0, 1));
        cixVar.mo779r();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
