package p000;

import android.util.Pair;
import androidx.media3.common.ParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7u implements f79 {

    /* JADX INFO: renamed from: a */
    public i79 f71467a;

    /* JADX INFO: renamed from: b */
    public wks f71468b;

    /* JADX INFO: renamed from: c */
    public int f71469c;

    /* JADX INFO: renamed from: d */
    public long f71470d;

    /* JADX INFO: renamed from: e */
    public n7u f71471e;

    /* JADX INFO: renamed from: f */
    public int f71472f;

    /* JADX INFO: renamed from: g */
    public long f71473g;

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f71469c = j == 0 ? 0 : 4;
        n7u n7uVar = this.f71471e;
        if (n7uVar != null) {
            n7uVar.mo29597b(j2);
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f71467a = i79Var;
        this.f71468b = i79Var.mo19443i(0, 1);
        i79Var.mo19442g();
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0208  */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        int i;
        byte[] bArr;
        int i2;
        pb1.m32917e(this.f71468b);
        int i3 = eit.f26828a;
        int i4 = this.f71469c;
        int iM19435y = 4;
        if (i4 == 0) {
            pb1.m32916d(g79Var.getPosition() == 0);
            int i5 = this.f71472f;
            if (i5 != -1) {
                g79Var.mo21112l(i5);
                this.f71469c = 4;
                return 0;
            }
            if (!s7u.m35162a(g79Var)) {
                throw ParserException.m1622a(null, "Unsupported or unrecognized wav file type.");
            }
            g79Var.mo21112l((int) (g79Var.mo21109i() - g79Var.getPosition()));
            this.f71469c = 1;
            return 0;
        }
        long jM39119j = -1;
        if (i4 == 1) {
            xpi xpiVar = new xpi(8);
            r7u r7uVarM34420a = r7u.m34420a(g79Var, xpiVar);
            if (r7uVarM34420a.f77310a != 1685272116) {
                g79Var.mo21107f();
                i = 0;
            } else {
                g79Var.mo21110j(8);
                i = 0;
                xpiVar.m39108F(0);
                g79Var.mo21108h(0, xpiVar.f98567a, 8);
                jM39119j = xpiVar.m39119j();
                g79Var.mo21112l(((int) r7uVarM34420a.f77311b) + 8);
            }
            this.f71470d = jM39119j;
            this.f71469c = 2;
            return i;
        }
        if (i4 != 2) {
            if (i4 != 3) {
                if (i4 != 4) {
                    guv.m21674q();
                    return 0;
                }
                pb1.m32916d(this.f71473g != -1);
                long position = this.f71473g - g79Var.getPosition();
                n7u n7uVar = this.f71471e;
                n7uVar.getClass();
                return n7uVar.mo29598c(g79Var, position) ? -1 : 0;
            }
            g79Var.mo21107f();
            r7u r7uVarM35163b = s7u.m35163b(1684108385, g79Var, new xpi(8));
            g79Var.mo21112l(8);
            Pair pairCreate = Pair.create(Long.valueOf(g79Var.getPosition()), Long.valueOf(r7uVarM35163b.f77311b));
            this.f71472f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.f71470d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            this.f71473g = ((long) this.f71472f) + jLongValue;
            long length = g79Var.getLength();
            if (length != -1 && this.f71473g > length) {
                ice.m23013f("WavExtractor", "Data exceeds input length: " + this.f71473g + ", " + length);
                this.f71473g = length;
            }
            n7u n7uVar2 = this.f71471e;
            n7uVar2.getClass();
            n7uVar2.mo29596a(this.f71472f, this.f71473g);
            this.f71469c = 4;
            return 0;
        }
        xpi xpiVar2 = new xpi(16);
        long j2 = s7u.m35163b(1718449184, g79Var, xpiVar2).f77311b;
        pb1.m32916d(j2 >= 16);
        g79Var.mo21108h(0, xpiVar2.f98567a, 16);
        xpiVar2.m39108F(0);
        int iM39123n = xpiVar2.m39123n();
        int iM39123n2 = xpiVar2.m39123n();
        int iM39122m = xpiVar2.m39122m();
        xpiVar2.m39122m();
        int iM39123n3 = xpiVar2.m39123n();
        int iM39123n4 = xpiVar2.m39123n();
        int i6 = ((int) j2) - 16;
        if (i6 > 0) {
            bArr = new byte[i6];
            g79Var.mo21108h(0, bArr, i6);
        } else {
            bArr = eit.f26833f;
        }
        g79Var.mo21112l((int) (g79Var.mo21109i() - g79Var.getPosition()));
        q7u q7uVar = new q7u();
        q7uVar.f74382a = iM39123n2;
        q7uVar.f74383b = iM39122m;
        q7uVar.f74384c = iM39123n3;
        q7uVar.f74385d = iM39123n4;
        if (iM39123n == 17) {
            i79 i79Var = this.f71467a;
            wks wksVar = this.f71468b;
            m7u m7uVar = new m7u();
            m7uVar.f59793a = i79Var;
            m7uVar.f59794b = wksVar;
            m7uVar.f59795c = q7uVar;
            int iMax = Math.max(1, iM39122m / 10);
            m7uVar.f59799g = iMax;
            xpi xpiVar3 = new xpi(bArr);
            xpiVar3.m39123n();
            int iM39123n5 = xpiVar3.m39123n();
            m7uVar.f59796d = iM39123n5;
            int i7 = (((iM39123n3 - (iM39123n2 * 4)) * 8) / (iM39123n4 * iM39123n2)) + 1;
            if (iM39123n5 != i7) {
                throw ParserException.m1622a(null, "Expected frames per block: " + i7 + "; got: " + iM39123n5);
            }
            int iM19416f = eit.m19416f(iMax, iM39123n5);
            m7uVar.f59797e = new byte[iM19416f * iM39123n3];
            m7uVar.f59798f = new xpi(iM39123n5 * 2 * iM39123n2 * iM19416f);
            int i8 = ((iM39123n3 * iM39122m) * 8) / iM39123n5;
            x2a x2aVar = new x2a();
            x2aVar.f96557k = "audio/raw";
            x2aVar.f96552f = i8;
            x2aVar.f96553g = i8;
            x2aVar.f96558l = iMax * 2 * iM39123n2;
            x2aVar.f96570x = iM39123n2;
            x2aVar.f96571y = iM39122m;
            x2aVar.f96572z = 2;
            m7uVar.f59800h = x2aVar.m38750a();
            this.f71471e = m7uVar;
        } else if (iM39123n == 6) {
            this.f71471e = new o7u(this.f71467a, this.f71468b, q7uVar, "audio/g711-alaw", -1);
        } else if (iM39123n == 7) {
            this.f71471e = new o7u(this.f71467a, this.f71468b, q7uVar, "audio/g711-mlaw", -1);
        } else {
            if (iM39123n == 1) {
                iM19435y = eit.m19435y(iM39123n4);
                i2 = iM19435y;
            } else {
                if (iM39123n != 3) {
                    if (iM39123n == 65534) {
                        iM19435y = eit.m19435y(iM39123n4);
                        i2 = iM19435y;
                    }
                } else if (iM39123n4 == 32) {
                    i2 = iM19435y;
                }
                i2 = 0;
            }
            if (i2 == 0) {
                throw ParserException.m1624c("Unsupported WAV format type: " + iM39123n);
            }
            this.f71471e = new o7u(this.f71467a, this.f71468b, q7uVar, "audio/raw", i2);
        }
        this.f71469c = 3;
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        return s7u.m35162a(g79Var);
    }

    @Override // p000.f79
    public final void release() {
    }
}
