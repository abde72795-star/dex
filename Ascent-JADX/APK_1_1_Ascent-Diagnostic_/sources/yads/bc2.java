package yads;

import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bc2 implements n62 {

    /* JADX INFO: renamed from: f */
    public q62 f101166f;

    /* JADX INFO: renamed from: h */
    public boolean f101168h;

    /* JADX INFO: renamed from: i */
    public long f101169i;

    /* JADX INFO: renamed from: j */
    public int f101170j;

    /* JADX INFO: renamed from: k */
    public int f101171k;

    /* JADX INFO: renamed from: l */
    public int f101172l;

    /* JADX INFO: renamed from: m */
    public long f101173m;

    /* JADX INFO: renamed from: n */
    public boolean f101174n;

    /* JADX INFO: renamed from: o */
    public C11775zn f101175o;

    /* JADX INFO: renamed from: p */
    public w06 f101176p;

    /* JADX INFO: renamed from: a */
    public final fb4 f101161a = new fb4(4);

    /* JADX INFO: renamed from: b */
    public final fb4 f101162b = new fb4(9);

    /* JADX INFO: renamed from: c */
    public final fb4 f101163c = new fb4(11);

    /* JADX INFO: renamed from: d */
    public final fb4 f101164d = new fb4();

    /* JADX INFO: renamed from: e */
    public final mx4 f101165e = new mx4();

    /* JADX INFO: renamed from: g */
    public int f101167g = 1;

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ n62[] m39919a() {
        return new n62[]{new bc2()};
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0372  */
    /* JADX WARN: Code duplicated, block: B:134:0x038f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0393  */
    /* JADX WARN: Code duplicated, block: B:176:0x039d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0167 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0169  */
    /* JADX WARN: Code duplicated, block: B:91:0x0284  */
    /* JADX WARN: Code duplicated, block: B:95:0x0297 A[PHI: r14
      0x0297: PHI (r14v4 long) = (r14v0 long), (r14v0 long), (r14v0 long), (r14v0 long), (r14v0 long), (r14v0 long), (r14v0 long), (r14v1 long) binds: [B:94:0x0295, B:97:0x02b3, B:100:0x02bb, B:103:0x02c2, B:111:0x02f0, B:113:0x0302, B:115:0x0306, B:188:0x0297] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        long j;
        long j2;
        long j3;
        int i;
        long j4;
        boolean z;
        boolean z2;
        long j5;
        String str;
        if (this.f101166f == null) {
            guv.m21674q();
            return 0;
        }
        while (true) {
            int i2 = this.f101167g;
            if (i2 == 1) {
                if (!((lp0) o62Var).mo41109a(this.f101162b.f103829a, 0, 9, true)) {
                    return -1;
                }
                this.f101162b.m40936e(0);
                fb4 fb4Var = this.f101162b;
                fb4Var.m40936e(fb4Var.f103830b + 4);
                int iM40942k = this.f101162b.m40942k();
                boolean z3 = (iM40942k & 4) != 0;
                boolean z4 = (iM40942k & 1) != 0;
                if (z3 && this.f101175o == null) {
                    this.f101175o = new C11775zn(this.f101166f.mo41597a(8, 1));
                }
                if (z4 && this.f101176p == null) {
                    this.f101176p = new w06(this.f101166f.mo41597a(9, 2));
                }
                this.f101166f.mo41598a();
                this.f101170j = this.f101162b.m40925a() - 5;
                this.f101167g = 2;
            } else if (i2 == 2) {
                ((lp0) o62Var).mo41114c(this.f101170j);
                this.f101170j = 0;
                this.f101167g = 3;
            } else if (i2 == 3) {
                if (!((lp0) o62Var).mo41109a(this.f101163c.f103829a, 0, 11, true)) {
                    return -1;
                }
                this.f101163c.m40936e(0);
                this.f101171k = this.f101163c.m40942k();
                this.f101172l = this.f101163c.m40944m();
                this.f101173m = this.f101163c.m40944m();
                this.f101173m = (((long) (this.f101163c.m40942k() << 24)) | this.f101173m) * 1000;
                fb4 fb4Var2 = this.f101163c;
                fb4Var2.m40936e(fb4Var2.f103830b + 3);
                this.f101167g = 4;
            } else {
                if (i2 != 4) {
                    guv.m21674q();
                    return 0;
                }
                long j6 = -9223372036854775807L;
                if (this.f101168h) {
                    j = 1000;
                    j2 = this.f101169i + this.f101173m;
                } else {
                    j = 1000;
                    if (this.f101165e.f109318b == -9223372036854775807L) {
                        j3 = 0;
                    } else {
                        j2 = this.f101173m;
                    }
                    i = this.f101171k;
                    if (i != 8 && this.f101175o != null) {
                        if (!this.f101174n) {
                            this.f101166f.mo41599a(new q15(-9223372036854775807L, 0L));
                            this.f101174n = true;
                        }
                        C11775zn c11775zn = this.f101175o;
                        fb4 fb4VarM39924b = m39924b(o62Var);
                        if (c11775zn.f117365b) {
                            fb4VarM39924b.m40936e(fb4VarM39924b.f103830b + 1);
                        } else {
                            int iM40942k2 = fb4VarM39924b.m40942k();
                            int i3 = (iM40942k2 >> 4) & 15;
                            c11775zn.f117367d = i3;
                            if (i3 == 2) {
                                int i4 = C11775zn.f117364e[(iM40942k2 >> 2) & 3];
                                gc2 gc2Var = new gc2();
                                gc2Var.f104503k = "audio/mpeg";
                                gc2Var.f104516x = 1;
                                gc2Var.f104517y = i4;
                                c11775zn.f116446a.mo43000a(new hc2(gc2Var));
                                c11775zn.f117366c = true;
                            } else {
                                if (i3 == 7) {
                                    str = "audio/g711-alaw";
                                } else if (i3 == 8) {
                                    str = "audio/g711-mlaw";
                                } else if (i3 != 10) {
                                    throw new xe5("Audio format not supported: " + c11775zn.f117367d);
                                }
                                gc2 gc2Var2 = new gc2();
                                gc2Var2.f104503k = str;
                                gc2Var2.f104516x = 1;
                                gc2Var2.f104517y = 8000;
                                c11775zn.f116446a.mo43000a(new hc2(gc2Var2));
                                c11775zn.f117366c = true;
                            }
                            c11775zn.f117365b = true;
                        }
                        if (c11775zn.f117367d == 2) {
                            int i5 = fb4VarM39924b.f103831c - fb4VarM39924b.f103830b;
                            c11775zn.f116446a.mo42998a(i5, fb4VarM39924b);
                            c11775zn.f116446a.mo42999a(j3, 1, i5, 0, null);
                        } else {
                            int iM40942k3 = fb4VarM39924b.m40942k();
                            if (iM40942k3 != 0 || c11775zn.f117366c) {
                                if (c11775zn.f117367d != 10 || iM40942k3 == 1) {
                                    int i6 = fb4VarM39924b.f103831c - fb4VarM39924b.f103830b;
                                    c11775zn.f116446a.mo42998a(i6, fb4VarM39924b);
                                    c11775zn.f116446a.mo42999a(j3, 1, i6, 0, null);
                                }
                                j4 = -9223372036854775807L;
                            } else {
                                int i7 = fb4VarM39924b.f103831c - fb4VarM39924b.f103830b;
                                byte[] bArr = new byte[i7];
                                fb4VarM39924b.m40928a(bArr, 0, i7);
                                C11150f c11150fM41054a = AbstractC11178g.m41054a(new eb4(bArr), false);
                                gc2 gc2Var3 = new gc2();
                                gc2Var3.f104503k = "audio/mp4a-latm";
                                gc2Var3.f104500h = c11150fM41054a.f103650c;
                                gc2Var3.f104516x = c11150fM41054a.f103649b;
                                gc2Var3.f104517y = c11150fM41054a.f103648a;
                                gc2Var3.f104505m = Collections.singletonList(bArr);
                                c11775zn.f116446a.mo43000a(new hc2(gc2Var3));
                                c11775zn.f117366c = true;
                            }
                            z = false;
                            z2 = true;
                            j4 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j4 = -9223372036854775807L;
                    } else if (i != 9 && this.f101176p != null) {
                        if (!this.f101174n) {
                            this.f101166f.mo41599a(new q15(-9223372036854775807L, 0L));
                            this.f101174n = true;
                        }
                        w06 w06Var = this.f101176p;
                        fb4 fb4VarM39924b2 = m39924b(o62Var);
                        w06Var.getClass();
                        int iM40942k4 = fb4VarM39924b2.m40942k();
                        int i8 = (iM40942k4 >> 4) & 15;
                        int i9 = iM40942k4 & 15;
                        if (i9 != 7) {
                            throw new xe5(sg4.m44320a(i9, "Video format not supported: "));
                        }
                        w06Var.f114907g = i8;
                        if (i8 != 5) {
                            int iM40942k5 = fb4VarM39924b2.m40942k();
                            byte[] bArr2 = fb4VarM39924b2.f103829a;
                            int i10 = fb4VarM39924b2.f103830b;
                            int i11 = i10 + 1;
                            fb4VarM39924b2.f103830b = i11;
                            int i12 = ((bArr2[i10] & 255) << 24) >> 8;
                            int i13 = i10 + 2;
                            fb4VarM39924b2.f103830b = i13;
                            int i14 = ((bArr2[i11] & 255) << 8) | i12;
                            int i15 = i10 + 3;
                            fb4VarM39924b2.f103830b = i15;
                            long j7 = (((long) (i14 | (bArr2[i13] & 255))) * j) + j3;
                            if (iM40942k5 == 0 && !w06Var.f114905e) {
                                byte[] bArr3 = new byte[fb4VarM39924b2.f103831c - i15];
                                fb4 fb4Var3 = new fb4(bArr3);
                                fb4VarM39924b2.m40928a(bArr3, 0, fb4VarM39924b2.f103831c - fb4VarM39924b2.f103830b);
                                C11325ko c11325koM42252a = C11325ko.m42252a(fb4Var3);
                                w06Var.f114904d = c11325koM42252a.f107679b;
                                gc2 gc2Var4 = new gc2();
                                gc2Var4.f104503k = MimeTypes.VIDEO_H264;
                                gc2Var4.f104500h = c11325koM42252a.f107683f;
                                gc2Var4.f104508p = c11325koM42252a.f107680c;
                                gc2Var4.f104509q = c11325koM42252a.f107681d;
                                gc2Var4.f104512t = c11325koM42252a.f107682e;
                                gc2Var4.f104505m = c11325koM42252a.f107678a;
                                w06Var.f116446a.mo43000a(new hc2(gc2Var4));
                                w06Var.f114905e = true;
                            } else if (iM40942k5 == 1 && w06Var.f114905e) {
                                int i16 = w06Var.f114907g == 1 ? 1 : 0;
                                if (w06Var.f114906f || i16 != 0) {
                                    byte[] bArr4 = w06Var.f114903c.f103829a;
                                    bArr4[0] = 0;
                                    bArr4[1] = 0;
                                    bArr4[2] = 0;
                                    int i17 = 4 - w06Var.f114904d;
                                    int i18 = 0;
                                    while (fb4VarM39924b2.f103831c - fb4VarM39924b2.f103830b > 0) {
                                        fb4VarM39924b2.m40928a(w06Var.f114903c.f103829a, i17, w06Var.f114904d);
                                        w06Var.f114903c.m40936e(0);
                                        int iM40945n = w06Var.f114903c.m40945n();
                                        w06Var.f114902b.m40936e(0);
                                        w06Var.f116446a.mo42998a(4, w06Var.f114902b);
                                        w06Var.f116446a.mo42998a(iM40945n, fb4VarM39924b2);
                                        i18 = i18 + 4 + iM40945n;
                                    }
                                    w06Var.f116446a.mo42999a(j7, i16, i18, 0, null);
                                    w06Var.f114906f = true;
                                    z = true;
                                    z2 = true;
                                }
                                j4 = -9223372036854775807L;
                            }
                        }
                        z = false;
                        z2 = true;
                        j4 = -9223372036854775807L;
                    } else if (i == 18 || this.f101174n) {
                        j4 = -9223372036854775807L;
                        ((lp0) o62Var).mo41114c(this.f101172l);
                        z = false;
                        z2 = false;
                    } else {
                        mx4 mx4Var = this.f101165e;
                        fb4 fb4VarM39924b3 = m39924b(o62Var);
                        mx4Var.getClass();
                        if (fb4VarM39924b3.m40942k() != 2) {
                            j4 = j6;
                        } else {
                            int iM40947p = fb4VarM39924b3.m40947p();
                            int i19 = fb4VarM39924b3.f103830b;
                            fb4VarM39924b3.m40936e(i19 + iM40947p);
                            if ("onMetaData".equals(new String(fb4VarM39924b3.f103829a, i19, iM40947p)) && fb4VarM39924b3.f103831c - fb4VarM39924b3.f103830b != 0 && fb4VarM39924b3.m40942k() == 8) {
                                HashMap mapM42919a = mx4.m42919a(fb4VarM39924b3);
                                Object obj = mapM42919a.get("duration");
                                double d = 1000000.0d;
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        mx4Var.f109318b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapM42919a.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        mx4Var.f109319c = new long[size];
                                        mx4Var.f109320d = new long[size];
                                        int i20 = 0;
                                        while (true) {
                                            if (i20 < size) {
                                                Object obj5 = list.get(i20);
                                                Object obj6 = list2.get(i20);
                                                double d2 = d;
                                                if ((obj6 instanceof Double) && (obj5 instanceof Double)) {
                                                    mx4Var.f109319c[i20] = (long) (((Double) obj6).doubleValue() * d2);
                                                    mx4Var.f109320d[i20] = ((Double) obj5).longValue();
                                                    i20++;
                                                    d = d2;
                                                    j6 = j6;
                                                } else {
                                                    j4 = j6;
                                                    mx4Var.f109319c = new long[0];
                                                    mx4Var.f109320d = new long[0];
                                                }
                                            } else {
                                                j4 = j6;
                                            }
                                        }
                                    } else {
                                        j4 = j6;
                                    }
                                } else {
                                    j4 = j6;
                                }
                            } else {
                                j4 = j6;
                            }
                        }
                        mx4 mx4Var2 = this.f101165e;
                        long j8 = mx4Var2.f109318b;
                        if (j8 != j4) {
                            this.f101166f.mo41599a(new iv2(j8, mx4Var2.f109320d, mx4Var2.f109319c));
                            this.f101174n = true;
                        }
                        z = false;
                        z2 = true;
                    }
                    if (!this.f101168h && z) {
                        this.f101168h = true;
                        if (this.f101165e.f109318b == j4) {
                            j5 = -this.f101173m;
                        } else {
                            j5 = 0;
                        }
                        this.f101169i = j5;
                    }
                    this.f101170j = 4;
                    this.f101167g = 2;
                    if (z2) {
                        return 0;
                    }
                }
                j3 = j2;
                i = this.f101171k;
                if (i != 8) {
                    if (i != 9) {
                    }
                    if (i == 18) {
                        j4 = -9223372036854775807L;
                        ((lp0) o62Var).mo41114c(this.f101172l);
                        z = false;
                        z2 = false;
                    } else {
                        j4 = -9223372036854775807L;
                        ((lp0) o62Var).mo41114c(this.f101172l);
                        z = false;
                        z2 = false;
                    }
                } else {
                    if (i != 9) {
                    }
                    if (i == 18) {
                        j4 = -9223372036854775807L;
                        ((lp0) o62Var).mo41114c(this.f101172l);
                        z = false;
                        z2 = false;
                    } else {
                        j4 = -9223372036854775807L;
                        ((lp0) o62Var).mo41114c(this.f101172l);
                        z = false;
                        z2 = false;
                    }
                }
                if (!this.f101168h) {
                    this.f101168h = true;
                    if (this.f101165e.f109318b == j4) {
                        j5 = -this.f101173m;
                    } else {
                        j5 = 0;
                    }
                    this.f101169i = j5;
                }
                this.f101170j = 4;
                this.f101167g = 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        if (j == 0) {
            this.f101167g = 1;
            this.f101168h = false;
        } else {
            this.f101167g = 3;
        }
        this.f101170j = 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f101166f = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        lp0 lp0Var = (lp0) o62Var;
        lp0Var.mo41112b(this.f101161a.f103829a, 0, 3, false);
        this.f101161a.m40936e(0);
        if (this.f101161a.m40944m() != 4607062) {
            return false;
        }
        lp0Var.mo41112b(this.f101161a.f103829a, 0, 2, false);
        this.f101161a.m40936e(0);
        if ((this.f101161a.m40947p() & 250) != 0) {
            return false;
        }
        lp0Var.mo41112b(this.f101161a.f103829a, 0, 4, false);
        this.f101161a.m40936e(0);
        int iM40925a = this.f101161a.m40925a();
        lp0Var.f108257f = 0;
        lp0Var.m42471a(iM40925a, false);
        lp0Var.mo41112b(this.f101161a.f103829a, 0, 4, false);
        this.f101161a.m40936e(0);
        return this.f101161a.m40925a() == 0;
    }

    /* JADX INFO: renamed from: b */
    public final fb4 m39924b(o62 o62Var) {
        int i = this.f101172l;
        fb4 fb4Var = this.f101164d;
        byte[] bArr = fb4Var.f103829a;
        if (i > bArr.length) {
            fb4Var.f103829a = new byte[Math.max(bArr.length * 2, i)];
            fb4Var.f103831c = 0;
            fb4Var.f103830b = 0;
        } else {
            fb4Var.m40936e(0);
        }
        this.f101164d.m40934d(this.f101172l);
        o62Var.readFully(this.f101164d.f103829a, 0, this.f101172l);
        return this.f101164d;
    }
}
