package p000;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y0y implements m1y {

    /* JADX INFO: renamed from: a */
    public k1y f99547a;

    /* JADX INFO: renamed from: b */
    public long f99548b;

    /* JADX INFO: renamed from: c */
    public long f99549c;

    /* JADX INFO: renamed from: d */
    public u1y f99550d;

    /* JADX INFO: renamed from: e */
    public byte f99551e;

    /* JADX INFO: renamed from: f */
    public long f99552f;

    /* JADX INFO: renamed from: g */
    public long f99553g;

    /* JADX INFO: renamed from: h */
    public long f99554h;

    /* JADX INFO: renamed from: i */
    public long f99555i;

    /* JADX INFO: renamed from: j */
    public long f99556j;

    /* JADX INFO: renamed from: k */
    public long f99557k;

    /* JADX INFO: renamed from: l */
    public long f99558l;

    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // p000.m1y
    /* JADX INFO: renamed from: a */
    public final long mo77a(yhx yhxVar) throws IOException {
        long j;
        ?? r7;
        long j2;
        long j3;
        long jMax;
        long j4;
        long j5 = this.f99549c;
        k1y k1yVar = this.f99547a;
        byte b = this.f99551e;
        if (b == 0) {
            j = 0;
            long jMo20495H1 = yhxVar.mo20495H1();
            this.f99553g = jMo20495H1;
            this.f99551e = (byte) 1;
            long j6 = (-65307) + j5;
            if (j6 > jMo20495H1) {
                return j6;
            }
            r7 = 0;
        } else if (b != 1) {
            if (b == 2) {
                j2 = 2;
                long j7 = this.f99555i;
                long j8 = this.f99556j;
                if (j7 == j8) {
                    jMax = -1;
                    j3 = -1;
                } else {
                    long jMo20495H2 = yhxVar.mo20495H1();
                    if (k1yVar.m26849a(yhxVar, j8)) {
                        k1yVar.m26850b(yhxVar, false);
                        yhxVar.mo20493C1();
                        long j9 = this.f99554h;
                        long j10 = k1yVar.f46729b;
                        long j11 = j9 - j10;
                        int i = k1yVar.f46731d + k1yVar.f46732e;
                        if (j11 < 0) {
                            this.f99556j = jMo20495H2;
                            this.f99558l = j10;
                        } else if (j11 < 72000) {
                            jMax = -1;
                            j3 = -1;
                        } else {
                            this.f99555i = yhxVar.mo20495H1() + ((long) i);
                            this.f99557k = j10;
                        }
                        long j12 = this.f99556j;
                        long j13 = this.f99555i;
                        long j14 = j12 - j13;
                        if (j14 < 100000) {
                            this.f99556j = j13;
                            j3 = -1;
                            jMax = j13;
                        } else {
                            j3 = -1;
                            long jMo20495H3 = yhxVar.mo20495H1() - (((long) i) * (j11 <= 0 ? 2L : 1L));
                            String str = jn20.f45493a;
                            jMax = Math.max(j13, Math.min(((j11 * j14) / (this.f99558l - this.f99557k)) + jMo20495H3, j12 - 1));
                        }
                    } else {
                        jMax = this.f99555i;
                        if (jMax == jMo20495H2) {
                            guv.m21667j("No ogg page can be found.");
                            return 0L;
                        }
                        j3 = -1;
                    }
                }
                if (jMax != j3) {
                    return jMax;
                }
                this.f99551e = (byte) 3;
                j4 = j3;
            } else {
                if (b != 3) {
                    return -1L;
                }
                j4 = -1;
                j2 = 2;
                k1yVar = k1yVar;
            }
            while (true) {
                k1yVar.m26849a(yhxVar, j4);
                k1yVar.m26850b(yhxVar, false);
                if (k1yVar.f46729b > this.f99554h) {
                    yhxVar.mo20493C1();
                    this.f99551e = (byte) 4;
                    return -(this.f99557k + j2);
                }
                yhxVar.mo20497J1(k1yVar.f46731d + k1yVar.f46732e);
                this.f99555i = yhxVar.mo20495H1();
                this.f99557k = k1yVar.f46729b;
                j4 = -1;
            }
        } else {
            j = 0;
            r7 = 0;
        }
        k1yVar.f46728a = r7;
        k1yVar.f46729b = j;
        k1yVar.f46730c = r7;
        k1yVar.f46731d = r7;
        k1yVar.f46732e = r7;
        if (!k1yVar.m26849a(yhxVar, -1L)) {
            khv.m27167C();
            return 0L;
        }
        k1yVar.m26850b(yhxVar, r7);
        yhxVar.mo20497J1(k1yVar.f46731d + k1yVar.f46732e);
        long j15 = k1yVar.f46729b;
        while ((k1yVar.f46728a & 4) != 4 && k1yVar.m26849a(yhxVar, -1L) && yhxVar.mo20495H1() < j5 && k1yVar.m26850b(yhxVar, true)) {
            try {
                yhxVar.mo20497J1(k1yVar.f46731d + k1yVar.f46732e);
                j15 = k1yVar.f46729b;
            } catch (EOFException unused) {
            }
        }
        this.f99552f = j15;
        this.f99551e = (byte) 4;
        return this.f99553g;
    }

    @Override // p000.m1y
    /* JADX INFO: renamed from: b */
    public final void mo78b(long j) {
        long j2 = this.f99552f - 1;
        String str = jn20.f45493a;
        this.f99554h = Math.max(0L, Math.min(j, j2));
        this.f99551e = (byte) 2;
        this.f99555i = this.f99548b;
        this.f99556j = this.f99549c;
        this.f99557k = 0L;
        this.f99558l = this.f99552f;
    }

    @Override // p000.m1y
    /* JADX INFO: renamed from: h */
    public final /* synthetic */ elx mo79h() {
        if (this.f99552f == 0) {
            return null;
        }
        w0y w0yVar = new w0y();
        w0yVar.f93429a = this;
        return w0yVar;
    }
}
