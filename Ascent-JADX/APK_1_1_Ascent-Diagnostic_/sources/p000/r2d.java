package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.ParserException;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r2d implements wd8 {

    /* JADX INFO: renamed from: a */
    public String f76852a;

    /* JADX INFO: renamed from: b */
    public xpi f76853b;

    /* JADX INFO: renamed from: c */
    public wpi f76854c;

    /* JADX INFO: renamed from: d */
    public wks f76855d;

    /* JADX INFO: renamed from: e */
    public String f76856e;

    /* JADX INFO: renamed from: f */
    public C0099b f76857f;

    /* JADX INFO: renamed from: g */
    public byte f76858g;

    /* JADX INFO: renamed from: h */
    public int f76859h;

    /* JADX INFO: renamed from: i */
    public int f76860i;

    /* JADX INFO: renamed from: j */
    public short f76861j;

    /* JADX INFO: renamed from: k */
    public long f76862k;

    /* JADX INFO: renamed from: l */
    public boolean f76863l;

    /* JADX INFO: renamed from: m */
    public int f76864m;

    /* JADX INFO: renamed from: n */
    public int f76865n;

    /* JADX INFO: renamed from: o */
    public int f76866o;

    /* JADX INFO: renamed from: p */
    public boolean f76867p;

    /* JADX INFO: renamed from: q */
    public long f76868q;

    /* JADX INFO: renamed from: r */
    public int f76869r;

    /* JADX INFO: renamed from: s */
    public long f76870s;

    /* JADX INFO: renamed from: t */
    public int f76871t;

    /* JADX INFO: renamed from: u */
    public String f76872u;

    /* JADX WARN: Type inference failed for: r3v31, types: [int, short] */
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) throws ParserException {
        int iM38482g;
        int i;
        boolean zM38481f;
        xpi xpiVar2 = this.f76853b;
        wpi wpiVar = this.f76854c;
        pb1.m32917e(this.f76855d);
        while (xpiVar.m39110a() > 0) {
            byte b = this.f76858g;
            if (b != 0) {
                if (b == 1) {
                    ?? M39130u = xpiVar.m39130u();
                    if ((M39130u & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 224) {
                        this.f76861j = M39130u;
                        this.f76858g = (byte) 2;
                    } else if (M39130u != 86) {
                        this.f76858g = (byte) 0;
                    }
                } else if (b == 2) {
                    int iM39130u = ((this.f76861j & (-225)) << 8) | xpiVar.m39130u();
                    this.f76860i = iM39130u;
                    if (iM39130u > xpiVar2.f98567a.length) {
                        xpiVar2.m39105C(iM39130u);
                        byte[] bArr = xpiVar2.f98567a;
                        wpiVar.getClass();
                        wpiVar.m38485j(bArr.length, bArr);
                    }
                    this.f76859h = 0;
                    this.f76858g = (byte) 3;
                } else {
                    if (b != 3) {
                        guv.m21674q();
                        return;
                    }
                    int iMin = Math.min(xpiVar.m39110a(), this.f76860i - this.f76859h);
                    xpiVar.m39114e(this.f76859h, wpiVar.f95490a, iMin);
                    int i2 = this.f76859h + iMin;
                    this.f76859h = i2;
                    if (i2 == this.f76860i) {
                        wpiVar.m38487l(0);
                        if (wpiVar.m38481f()) {
                            if (this.f76863l) {
                            }
                            this.f76858g = (byte) 0;
                        } else {
                            this.f76863l = true;
                            int iM38482g2 = wpiVar.m38482g(1);
                            int iM38482g3 = iM38482g2 == 1 ? wpiVar.m38482g(1) : 0;
                            this.f76864m = iM38482g3;
                            if (iM38482g3 != 0) {
                                throw ParserException.m1622a(null, null);
                            }
                            if (iM38482g2 == 1) {
                                wpiVar.m38482g((wpiVar.m38482g(2) + 1) * 8);
                            }
                            if (!wpiVar.m38481f()) {
                                throw ParserException.m1622a(null, null);
                            }
                            this.f76865n = wpiVar.m38482g(6);
                            int iM38482g4 = wpiVar.m38482g(4);
                            int iM38482g5 = wpiVar.m38482g(3);
                            if (iM38482g4 != 0 || iM38482g5 != 0) {
                                throw ParserException.m1622a(null, null);
                            }
                            if (iM38482g2 == 0) {
                                int iM38480e = wpiVar.m38480e();
                                int iM38477b = wpiVar.m38477b();
                                C9732k c9732kM28546b = AbstractC10270l.m28546b(wpiVar, true);
                                this.f76872u = c9732kM28546b.f46524c;
                                this.f76869r = c9732kM28546b.f46522a;
                                this.f76871t = c9732kM28546b.f46523b;
                                int iM38477b2 = iM38477b - wpiVar.m38477b();
                                wpiVar.m38487l(iM38480e);
                                byte[] bArr2 = new byte[(iM38477b2 + 7) / 8];
                                wpiVar.m38483h(iM38477b2, bArr2);
                                x2a x2aVar = new x2a();
                                x2aVar.f96547a = this.f76856e;
                                x2aVar.f96557k = "audio/mp4a-latm";
                                x2aVar.f96554h = this.f76872u;
                                x2aVar.f96570x = this.f76871t;
                                x2aVar.f96571y = this.f76869r;
                                x2aVar.f96559m = Collections.singletonList(bArr2);
                                x2aVar.f96549c = this.f76852a;
                                C0099b c0099bM38750a = x2aVar.m38750a();
                                if (!c0099bM38750a.equals(this.f76857f)) {
                                    this.f76857f = c0099bM38750a;
                                    this.f76870s = 1024000000 / ((long) c0099bM38750a.f3678B);
                                    this.f76855d.mo3984d(c0099bM38750a);
                                }
                            } else {
                                int iM38482g6 = wpiVar.m38482g((wpiVar.m38482g(2) + 1) * 8);
                                int iM38477b3 = wpiVar.m38477b();
                                C9732k c9732kM28546b2 = AbstractC10270l.m28546b(wpiVar, true);
                                this.f76872u = c9732kM28546b2.f46524c;
                                this.f76869r = c9732kM28546b2.f46522a;
                                this.f76871t = c9732kM28546b2.f46523b;
                                wpiVar.m38489n(iM38482g6 - (iM38477b3 - wpiVar.m38477b()));
                            }
                            int iM38482g7 = wpiVar.m38482g(3);
                            this.f76866o = iM38482g7;
                            if (iM38482g7 == 0) {
                                wpiVar.m38489n(8);
                            } else if (iM38482g7 == 1) {
                                wpiVar.m38489n(9);
                            } else if (iM38482g7 == 3 || iM38482g7 == 4 || iM38482g7 == 5) {
                                wpiVar.m38489n(6);
                            } else {
                                if (iM38482g7 != 6 && iM38482g7 != 7) {
                                    guv.m21674q();
                                    return;
                                }
                                wpiVar.m38489n(1);
                            }
                            boolean zM38481f2 = wpiVar.m38481f();
                            this.f76867p = zM38481f2;
                            this.f76868q = 0L;
                            if (zM38481f2) {
                                if (iM38482g2 == 1) {
                                    this.f76868q = wpiVar.m38482g((wpiVar.m38482g(2) + 1) * 8);
                                } else {
                                    do {
                                        zM38481f = wpiVar.m38481f();
                                        this.f76868q = (this.f76868q << 8) + ((long) wpiVar.m38482g(8));
                                    } while (zM38481f);
                                }
                            }
                            if (wpiVar.m38481f()) {
                                wpiVar.m38489n(8);
                            }
                        }
                        if (this.f76864m != 0) {
                            throw ParserException.m1622a(null, null);
                        }
                        if (this.f76865n != 0) {
                            throw ParserException.m1622a(null, null);
                        }
                        if (this.f76866o != 0) {
                            throw ParserException.m1622a(null, null);
                        }
                        int i3 = 0;
                        do {
                            iM38482g = wpiVar.m38482g(8);
                            i3 += iM38482g;
                        } while (iM38482g == 255);
                        int iM38480e2 = wpiVar.m38480e();
                        if ((iM38480e2 & 7) == 0) {
                            xpiVar2.m39108F(iM38480e2 >> 3);
                            i = 0;
                        } else {
                            wpiVar.m38483h(i3 * 8, xpiVar2.f98567a);
                            i = 0;
                            xpiVar2.m39108F(0);
                        }
                        this.f76855d.mo3981a(xpiVar2, i3, i);
                        long j = this.f76862k;
                        if (j != -9223372036854775807L) {
                            this.f76855d.mo3983c(j, 1, i3, 0, null);
                            this.f76862k += this.f76870s;
                        }
                        if (this.f76867p) {
                            wpiVar.m38489n((int) this.f76868q);
                        }
                        this.f76858g = (byte) 0;
                    } else {
                        continue;
                    }
                }
            } else if (xpiVar.m39130u() == 86) {
                this.f76858g = (byte) 1;
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f76858g = (byte) 0;
        this.f76862k = -9223372036854775807L;
        this.f76863l = false;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f76862k = j;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f76855d = i79Var.mo19443i(fzsVar.f31095d, 1);
        fzsVar.m20955b();
        this.f76856e = fzsVar.f31096e;
    }
}
