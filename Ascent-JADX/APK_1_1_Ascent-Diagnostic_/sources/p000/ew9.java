package p000;

import androidx.media3.common.ParserException;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ew9 implements f79 {

    /* JADX INFO: renamed from: a */
    public xpi f28040a;

    /* JADX INFO: renamed from: b */
    public xpi f28041b;

    /* JADX INFO: renamed from: c */
    public xpi f28042c;

    /* JADX INFO: renamed from: d */
    public xpi f28043d;

    /* JADX INFO: renamed from: e */
    public irm f28044e;

    /* JADX INFO: renamed from: f */
    public i79 f28045f;

    /* JADX INFO: renamed from: g */
    public byte f28046g;

    /* JADX INFO: renamed from: h */
    public boolean f28047h;

    /* JADX INFO: renamed from: i */
    public long f28048i;

    /* JADX INFO: renamed from: j */
    public int f28049j;

    /* JADX INFO: renamed from: k */
    public short f28050k;

    /* JADX INFO: renamed from: l */
    public int f28051l;

    /* JADX INFO: renamed from: m */
    public long f28052m;

    /* JADX INFO: renamed from: n */
    public boolean f28053n;

    /* JADX INFO: renamed from: o */
    public zi1 f28054o;

    /* JADX INFO: renamed from: p */
    public uxt f28055p;

    /* JADX INFO: renamed from: a */
    public final xpi m19916a(g79 g79Var) {
        int i = this.f28051l;
        xpi xpiVar = this.f28043d;
        byte[] bArr = xpiVar.f98567a;
        if (i > bArr.length) {
            xpiVar.m39106D(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            xpiVar.m39108F(0);
        }
        xpiVar.m39107E(this.f28051l);
        g79Var.readFully(xpiVar.f98567a, 0, this.f28051l);
        return xpiVar;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        if (j == 0) {
            this.f28046g = (byte) 1;
            this.f28047h = false;
        } else {
            this.f28046g = (byte) 3;
        }
        this.f28049j = 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f28045f = i79Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0291  */
    /* JADX WARN: Code duplicated, block: B:151:0x0394  */
    /* JADX WARN: Code duplicated, block: B:157:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:158:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:196:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0158  */
    /* JADX WARN: Code duplicated, block: B:57:0x0160  */
    /* JADX WARN: Code duplicated, block: B:92:0x0271  */
    /* JADX WARN: Code duplicated, block: B:98:0x0287  */
    /* JADX WARN: Type inference failed for: r3v50, types: [int, short] */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        long j;
        long j2;
        short s;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        long j4;
        String str;
        pb1.m32917e(this.f28045f);
        while (true) {
            byte b = this.f28046g;
            if (b == 1) {
                xpi xpiVar = this.f28041b;
                if (!g79Var.mo21105b(0, xpiVar.f98567a, 9, true)) {
                    return -1;
                }
                xpiVar.m39108F(0);
                xpiVar.m39109G(4);
                int iM39130u = xpiVar.m39130u();
                boolean z4 = (iM39130u & 4) != 0;
                boolean z5 = (iM39130u & 1) != 0;
                if (z4 && this.f28054o == null) {
                    this.f28054o = new zi1(this.f28045f.mo19443i(8, 1));
                }
                if (z5 && this.f28055p == null) {
                    uxt uxtVar = new uxt(this.f28045f.mo19443i(9, 2));
                    uxtVar.f90437b = new xpi(llg.f58074a);
                    uxtVar.f90438c = new xpi(4);
                    this.f28055p = uxtVar;
                }
                this.f28045f.mo19442g();
                this.f28049j = xpiVar.m39116g() - 5;
                this.f28046g = (byte) 2;
            } else if (b == 2) {
                g79Var.mo21112l(this.f28049j);
                this.f28049j = 0;
                this.f28046g = (byte) 3;
            } else if (b == 3) {
                xpi xpiVar2 = this.f28042c;
                if (!g79Var.mo21105b(0, xpiVar2.f98567a, 11, true)) {
                    return -1;
                }
                xpiVar2.m39108F(0);
                this.f28050k = xpiVar2.m39130u();
                this.f28051l = xpiVar2.m39132w();
                this.f28052m = xpiVar2.m39132w();
                this.f28052m = (((long) (xpiVar2.m39130u() << 24)) | this.f28052m) * 1000;
                xpiVar2.m39109G(3);
                this.f28046g = (byte) 4;
            } else {
                if (b != 4) {
                    guv.m21674q();
                    return 0;
                }
                boolean z6 = this.f28047h;
                irm irmVar = this.f28044e;
                if (z6) {
                    j = this.f28048i + this.f28052m;
                } else {
                    if (irmVar.f43031b == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.f28052m;
                    }
                    s = this.f28050k;
                    if (s == 8 || this.f28054o == null) {
                        int i = 4;
                        if (s == 9 || this.f28055p == null) {
                            j3 = -9223372036854775807L;
                            if (s == 18 || this.f28053n) {
                                g79Var.mo21112l(this.f28051l);
                                z = false;
                                z2 = false;
                            } else {
                                xpi xpiVarM19916a = m19916a(g79Var);
                                if (xpiVarM19916a.m39130u() == 2 && "onMetaData".equals(irm.m25690c(xpiVarM19916a)) && xpiVarM19916a.m39110a() != 0 && xpiVarM19916a.m39130u() == 8) {
                                    HashMap mapM25689b = irm.m25689b(xpiVarM19916a);
                                    Object obj = mapM25689b.get("duration");
                                    if (obj instanceof Double) {
                                        double dDoubleValue = ((Double) obj).doubleValue();
                                        if (dDoubleValue > 0.0d) {
                                            irmVar.f43031b = (long) (dDoubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = mapM25689b.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            irmVar.f43032c = new long[size];
                                            irmVar.f43033d = new long[size];
                                            for (int i2 = 0; i2 < size; i2++) {
                                                Object obj5 = list.get(i2);
                                                Object obj6 = list2.get(i2);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    irmVar.f43032c = new long[0];
                                                    irmVar.f43033d = new long[0];
                                                    break;
                                                }
                                                irmVar.f43032c[i2] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                                irmVar.f43033d[i2] = ((Double) obj5).longValue();
                                            }
                                        }
                                    }
                                }
                                long j5 = irmVar.f43031b;
                                if (j5 != -9223372036854775807L) {
                                    i79 i79Var = this.f28045f;
                                    long[] jArr = irmVar.f43033d;
                                    long[] jArr2 = irmVar.f43032c;
                                    p7c p7cVar = new p7c();
                                    pb1.m32914b(jArr.length == jArr2.length);
                                    int length = jArr2.length;
                                    boolean z7 = length > 0;
                                    p7cVar.f71448d = z7;
                                    if (!z7 || jArr2[0] <= 0) {
                                        p7cVar.f71445a = jArr;
                                        p7cVar.f71446b = jArr2;
                                    } else {
                                        int i3 = length + 1;
                                        long[] jArr3 = new long[i3];
                                        p7cVar.f71445a = jArr3;
                                        long[] jArr4 = new long[i3];
                                        p7cVar.f71446b = jArr4;
                                        System.arraycopy(jArr, 0, jArr3, 1, length);
                                        System.arraycopy(jArr2, 0, jArr4, 1, length);
                                    }
                                    p7cVar.f71447c = j5;
                                    i79Var.mo19440a(p7cVar);
                                    this.f28053n = true;
                                }
                                z2 = true;
                                z = false;
                            }
                        } else {
                            if (!this.f28053n) {
                                this.f28045f.mo19440a(new l1n(-9223372036854775807L));
                                this.f28053n = true;
                            }
                            uxt uxtVar2 = this.f28055p;
                            xpi xpiVarM19916a2 = m19916a(g79Var);
                            uxtVar2.getClass();
                            int iM39130u2 = xpiVarM19916a2.m39130u();
                            int i4 = (iM39130u2 >> 4) & 15;
                            int i5 = iM39130u2 & 15;
                            if (i5 != 7) {
                                final String strM33557j = pxh.m33557j(i5, "Video format not supported: ");
                                throw new ParserException(strM33557j) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            uxtVar2.f90442g = i4;
                            if (i4 != 5) {
                                xpi xpiVar3 = uxtVar2.f90437b;
                                wks wksVar = uxtVar2.f91002a;
                                xpi xpiVar4 = uxtVar2.f90438c;
                                int iM39130u3 = xpiVarM19916a2.m39130u();
                                j3 = -9223372036854775807L;
                                byte[] bArr = xpiVarM19916a2.f98567a;
                                int i6 = xpiVarM19916a2.f98568b;
                                int i7 = i6 + 1;
                                xpiVarM19916a2.f98568b = i7;
                                int i8 = ((bArr[i6] & 255) << 24) >> 8;
                                int i9 = i6 + 2;
                                xpiVarM19916a2.f98568b = i9;
                                int i10 = i8 | ((bArr[i7] & 255) << 8);
                                xpiVarM19916a2.f98568b = i6 + 3;
                                long j6 = (((long) (i10 | (bArr[i9] & 255))) * 1000) + j2;
                                if (iM39130u3 != 0 || uxtVar2.f90440e) {
                                    if (iM39130u3 == 1 && uxtVar2.f90440e) {
                                        int i11 = uxtVar2.f90442g == 1 ? 1 : 0;
                                        if (uxtVar2.f90441f || i11 != 0) {
                                            byte[] bArr2 = xpiVar4.f98567a;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i12 = 4 - uxtVar2.f90439d;
                                            int i13 = 0;
                                            while (xpiVarM19916a2.m39110a() > 0) {
                                                xpiVarM19916a2.m39114e(i12, xpiVar4.f98567a, uxtVar2.f90439d);
                                                xpiVar4.m39108F(0);
                                                int iM39133x = xpiVar4.m39133x();
                                                xpiVar3.m39108F(0);
                                                wksVar.mo3981a(xpiVar3, i, 0);
                                                wksVar.mo3981a(xpiVarM19916a2, iM39133x, 0);
                                                i13 = i13 + 4 + iM39133x;
                                                i = 4;
                                            }
                                            uxtVar2.f91002a.mo3983c(j6, i11, i13, 0, null);
                                            uxtVar2.f90441f = true;
                                            z3 = true;
                                        }
                                    }
                                    z = z3;
                                    z2 = true;
                                } else {
                                    byte[] bArr3 = new byte[xpiVarM19916a2.m39110a()];
                                    xpi xpiVar5 = new xpi(bArr3);
                                    xpiVarM19916a2.m39114e(0, bArr3, xpiVarM19916a2.m39110a());
                                    i22 i22VarM22737a = i22.m22737a(xpiVar5);
                                    uxtVar2.f90439d = i22VarM22737a.f37066b;
                                    x2a x2aVar = new x2a();
                                    x2aVar.f96557k = MimeTypes.VIDEO_H264;
                                    x2aVar.f96554h = i22VarM22737a.f37075k;
                                    x2aVar.f96562p = i22VarM22737a.f37067c;
                                    x2aVar.f96563q = i22VarM22737a.f37068d;
                                    x2aVar.f96566t = i22VarM22737a.f37074j;
                                    x2aVar.f96559m = i22VarM22737a.f37065a;
                                    wksVar.mo3984d(x2aVar.m38750a());
                                    uxtVar2.f90440e = true;
                                }
                                z3 = false;
                                if (z3) {
                                }
                                z2 = true;
                            } else {
                                j3 = -9223372036854775807L;
                            }
                            z2 = true;
                        }
                    } else {
                        if (!this.f28053n) {
                            this.f28045f.mo19440a(new l1n(-9223372036854775807L));
                            this.f28053n = true;
                        }
                        zi1 zi1Var = this.f28054o;
                        xpi xpiVarM19916a3 = m19916a(g79Var);
                        wks wksVar2 = zi1Var.f91002a;
                        if (zi1Var.f121123b) {
                            xpiVarM19916a3.m39109G(1);
                        } else {
                            int iM39130u4 = xpiVarM19916a3.m39130u();
                            int i14 = (iM39130u4 >> 4) & 15;
                            zi1Var.f121125d = i14;
                            if (i14 == 2) {
                                int i15 = zi1.f121122e[(iM39130u4 >> 2) & 3];
                                x2a x2aVar2 = new x2a();
                                x2aVar2.f96557k = "audio/mpeg";
                                x2aVar2.f96570x = 1;
                                x2aVar2.f96571y = i15;
                                wksVar2.mo3984d(x2aVar2.m38750a());
                                zi1Var.f121124c = true;
                            } else {
                                if (i14 == 7) {
                                    str = "audio/g711-alaw";
                                } else if (i14 == 8) {
                                    str = "audio/g711-mlaw";
                                } else if (i14 != 10) {
                                    final String str2 = "Audio format not supported: " + zi1Var.f121125d;
                                    throw new ParserException(str2) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                    };
                                }
                                x2a x2aVar3 = new x2a();
                                x2aVar3.f96557k = str;
                                x2aVar3.f96570x = 1;
                                x2aVar3.f96571y = 8000;
                                wksVar2.mo3984d(x2aVar3.m38750a());
                                zi1Var.f121124c = true;
                            }
                            zi1Var.f121123b = true;
                        }
                        wks wksVar3 = zi1Var.f91002a;
                        if (zi1Var.f121125d == 2) {
                            int iM39110a = xpiVarM19916a3.m39110a();
                            wksVar3.mo3981a(xpiVarM19916a3, iM39110a, 0);
                            zi1Var.f91002a.mo3983c(j2, 1, iM39110a, 0, null);
                        } else {
                            int iM39130u5 = xpiVarM19916a3.m39130u();
                            if (iM39130u5 != 0 || zi1Var.f121124c) {
                                if (zi1Var.f121125d != 10 || iM39130u5 == 1) {
                                    int iM39110a2 = xpiVarM19916a3.m39110a();
                                    wksVar3.mo3981a(xpiVarM19916a3, iM39110a2, 0);
                                    zi1Var.f91002a.mo3983c(j2, 1, iM39110a2, 0, null);
                                }
                                z2 = true;
                                j3 = -9223372036854775807L;
                            } else {
                                int iM39110a3 = xpiVarM19916a3.m39110a();
                                byte[] bArr4 = new byte[iM39110a3];
                                xpiVarM19916a3.m39114e(0, bArr4, iM39110a3);
                                C9732k c9732kM28546b = AbstractC10270l.m28546b(new wpi(bArr4, iM39110a3), false);
                                x2a x2aVar4 = new x2a();
                                x2aVar4.f96557k = "audio/mp4a-latm";
                                x2aVar4.f96554h = c9732kM28546b.f46524c;
                                x2aVar4.f96570x = c9732kM28546b.f46523b;
                                x2aVar4.f96571y = c9732kM28546b.f46522a;
                                x2aVar4.f96559m = Collections.singletonList(bArr4);
                                wksVar3.mo3984d(x2aVar4.m38750a());
                                zi1Var.f121124c = true;
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    }
                    if (!this.f28047h && z) {
                        this.f28047h = true;
                        if (irmVar.f43031b == j3) {
                            j4 = -this.f28052m;
                        } else {
                            j4 = 0;
                        }
                        this.f28048i = j4;
                    }
                    this.f28049j = 4;
                    this.f28046g = (byte) 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                s = this.f28050k;
                if (s == 8) {
                    int i16 = 4;
                    if (s == 9) {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        } else {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        } else {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        }
                    }
                } else {
                    int i17 = 4;
                    if (s == 9) {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        } else {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        } else {
                            g79Var.mo21112l(this.f28051l);
                            z = false;
                            z2 = false;
                        }
                    }
                }
                if (!this.f28047h) {
                    this.f28047h = true;
                    if (irmVar.f43031b == j3) {
                        j4 = -this.f28052m;
                    } else {
                        j4 = 0;
                    }
                    this.f28048i = j4;
                }
                this.f28049j = 4;
                this.f28046g = (byte) 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        xpi xpiVar = this.f28040a;
        lv6 lv6Var = (lv6) g79Var;
        lv6Var.mo21106e(0, xpiVar.f98567a, 3, false);
        xpiVar.m39108F(0);
        if (xpiVar.m39132w() == 4607062) {
            lv6Var.mo21106e(0, xpiVar.f98567a, 2, false);
            xpiVar.m39108F(0);
            if ((xpiVar.m39135z() & 250) == 0) {
                lv6Var.mo21106e(0, xpiVar.f98567a, 4, false);
                xpiVar.m39108F(0);
                int iM39116g = xpiVar.m39116g();
                lv6Var.f58893f = 0;
                lv6Var.m29254m(iM39116g, false);
                lv6Var.mo21106e(0, xpiVar.f98567a, 4, false);
                xpiVar.m39108F(0);
                if (xpiVar.m39116g() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.f79
    public final void release() {
    }
}
