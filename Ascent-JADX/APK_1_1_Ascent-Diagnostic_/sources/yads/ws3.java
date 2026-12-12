package yads;

import android.os.Parcelable;
import android.util.Pair;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.LongCompanionObject;
import okhttp3.internal._HeadersCommonKt;
import p000.guv;
import p000.khv;
import p000.lkw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ws3 implements n62, r15 {

    /* JADX INFO: renamed from: i */
    public int f115337i;

    /* JADX INFO: renamed from: j */
    public long f115338j;

    /* JADX INFO: renamed from: k */
    public int f115339k;

    /* JADX INFO: renamed from: l */
    public fb4 f115340l;

    /* JADX INFO: renamed from: n */
    public int f115342n;

    /* JADX INFO: renamed from: o */
    public int f115343o;

    /* JADX INFO: renamed from: p */
    public int f115344p;

    /* JADX INFO: renamed from: s */
    public long[][] f115347s;

    /* JADX INFO: renamed from: t */
    public int f115348t;

    /* JADX INFO: renamed from: u */
    public long f115349u;

    /* JADX INFO: renamed from: v */
    public int f115350v;

    /* JADX INFO: renamed from: h */
    public int f115336h = 0;

    /* JADX INFO: renamed from: f */
    public final x15 f115334f = new x15();

    /* JADX INFO: renamed from: g */
    public final ArrayList f115335g = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final fb4 f115332d = new fb4(16);

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f115333e = new ArrayDeque();

    /* JADX INFO: renamed from: a */
    public final fb4 f115329a = new fb4(ov3.f110548a);

    /* JADX INFO: renamed from: b */
    public final fb4 f115330b = new fb4(4);

    /* JADX INFO: renamed from: c */
    public final fb4 f115331c = new fb4();

    /* JADX INFO: renamed from: m */
    public int f115341m = -1;

    /* JADX INFO: renamed from: q */
    public q62 f115345q = q62.f111270b;

    /* JADX INFO: renamed from: r */
    public vs3[] f115346r = new vs3[0];

    public ws3(int i) {
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ fk5 m45345a(fk5 fk5Var) {
        return fk5Var;
    }

    /* JADX INFO: renamed from: d */
    public static n62[] m45346d() {
        return new n62[]{new ws3(0)};
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x009b  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) {
        int i;
        long j;
        long j2;
        int i2;
        char c;
        boolean z;
        C11411nm c11411nm;
        while (true) {
            int i3 = this.f115336h;
            int i4 = 0;
            if (i3 == 0) {
                if (this.f115339k == 0) {
                    if (!o62Var.mo41109a(this.f115332d.f103829a, 0, 8, true)) {
                        return -1;
                    }
                    this.f115339k = 8;
                    this.f115332d.m40936e(0);
                    this.f115338j = this.f115332d.m40943l();
                    this.f115337i = this.f115332d.m40925a();
                }
                long j3 = this.f115338j;
                if (j3 == 1) {
                    o62Var.readFully(this.f115332d.f103829a, 8, 8);
                    this.f115339k += 8;
                    this.f115338j = this.f115332d.m40946o();
                } else if (j3 == 0) {
                    long length = o62Var.getLength();
                    if (length == -1 && (c11411nm = (C11411nm) this.f115333e.peek()) != null) {
                        length = c11411nm.f109757b;
                    }
                    if (length != -1) {
                        this.f115338j = (length - o62Var.getPosition()) + ((long) this.f115339k);
                    }
                }
                long j4 = this.f115338j;
                int i5 = this.f115339k;
                if (j4 < i5) {
                    throw ob4.m43333a("Atom size less than header length (unsupported).");
                }
                int i6 = this.f115337i;
                if (i6 == 1836019574 || i6 == 1953653099 || i6 == 1835297121 || i6 == 1835626086 || i6 == 1937007212 || i6 == 1701082227 || i6 == 1835365473) {
                    long position = o62Var.getPosition();
                    long j5 = this.f115338j;
                    long j6 = this.f115339k;
                    long j7 = (position + j5) - j6;
                    if (j5 != j6 && this.f115337i == 1835365473) {
                        this.f115331c.m40932c(8);
                        o62Var.mo41111b(this.f115331c.f103829a, 0, 8);
                        fb4 fb4Var = this.f115331c;
                        byte[] bArr = AbstractC11685wm.f115241a;
                        int i7 = fb4Var.f103830b;
                        int i8 = i7 + 4;
                        fb4Var.m40936e(i8);
                        if (fb4Var.m40925a() != 1751411826) {
                            i7 = i8;
                        }
                        fb4Var.m40936e(i7);
                        o62Var.mo41114c(this.f115331c.f103830b);
                        o62Var.mo41113c();
                    }
                    this.f115333e.push(new C11411nm(this.f115337i, j7));
                    if (this.f115338j == this.f115339k) {
                        m45348c(j7);
                    } else {
                        this.f115336h = 0;
                        this.f115339k = 0;
                    }
                } else if (i6 == 1835296868 || i6 == 1836476516 || i6 == 1751411826 || i6 == 1937011556 || i6 == 1937011827 || i6 == 1937011571 || i6 == 1668576371 || i6 == 1701606260 || i6 == 1937011555 || i6 == 1937011578 || i6 == 1937013298 || i6 == 1937007471 || i6 == 1668232756 || i6 == 1953196132 || i6 == 1718909296 || i6 == 1969517665 || i6 == 1801812339 || i6 == 1768715124) {
                    if (i5 != 8) {
                        guv.m21674q();
                        return 0;
                    }
                    if (j4 > 2147483647L) {
                        guv.m21674q();
                        return 0;
                    }
                    fb4 fb4Var2 = new fb4((int) j4);
                    System.arraycopy(this.f115332d.f103829a, 0, fb4Var2.f103829a, 0, 8);
                    this.f115340l = fb4Var2;
                    this.f115336h = 1;
                } else {
                    o62Var.getPosition();
                    this.f115340l = null;
                    this.f115336h = 1;
                }
            } else {
                if (i3 != 1) {
                    if (i3 == 2) {
                        long position2 = o62Var.getPosition();
                        int i9 = this.f115341m;
                        if (i9 == -1) {
                            int i10 = -1;
                            int i11 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            int i12 = 0;
                            long j8 = LongCompanionObject.MAX_VALUE;
                            long j9 = LongCompanionObject.MAX_VALUE;
                            long j10 = LongCompanionObject.MAX_VALUE;
                            while (true) {
                                vs3[] vs3VarArr = this.f115346r;
                                if (i12 >= vs3VarArr.length) {
                                    break;
                                }
                                vs3 vs3Var = vs3VarArr[i12];
                                int i13 = vs3Var.f114738e;
                                pk5 pk5Var = vs3Var.f114735b;
                                if (i13 != pk5Var.f110971b) {
                                    long j11 = pk5Var.f110972c[i13];
                                    long[][] jArr = this.f115347s;
                                    int i14 = nq5.f109872a;
                                    long j12 = jArr[i12][i13];
                                    long j13 = j11 - position2;
                                    boolean z4 = j13 < 0 || j13 >= _HeadersCommonKt.HEADER_LIMIT;
                                    if ((!z4 && z3) || (z4 == z3 && j13 < j10)) {
                                        j9 = j12;
                                        i11 = i12;
                                        z3 = z4;
                                        j10 = j13;
                                    }
                                    if (j12 < j8) {
                                        j8 = j12;
                                        i10 = i12;
                                        z2 = z4;
                                    }
                                }
                                i12++;
                            }
                            i9 = (j8 == LongCompanionObject.MAX_VALUE || !z2 || j9 < j8 + 10485760) ? i11 : i10;
                            this.f115341m = i9;
                            if (i9 == -1) {
                                return -1;
                            }
                        }
                        vs3 vs3Var2 = this.f115346r[i9];
                        ok5 ok5Var = vs3Var2.f114736c;
                        int i15 = vs3Var2.f114738e;
                        pk5 pk5Var2 = vs3Var2.f114735b;
                        long j14 = pk5Var2.f110972c[i15];
                        int i16 = pk5Var2.f110973d[i15];
                        pm5 pm5Var = vs3Var2.f114737d;
                        long j15 = (j14 - position2) + ((long) this.f115342n);
                        if (j15 < 0 || j15 >= _HeadersCommonKt.HEADER_LIMIT) {
                            ng4Var.f109674a = j14;
                            return 1;
                        }
                        if (vs3Var2.f114734a.f103966g == 1) {
                            j15 += 8;
                            i16 -= 8;
                        }
                        o62Var.mo41114c((int) j15);
                        fk5 fk5Var = vs3Var2.f114734a;
                        int i17 = fk5Var.f103969j;
                        if (i17 == 0) {
                            if ("audio/ac4".equals(fk5Var.f103965f.f105231n)) {
                                if (this.f115343o == 0) {
                                    AbstractC11426o0.m43283a(i16, this.f115331c);
                                    ok5Var.mo42998a(7, this.f115331c);
                                    this.f115343o += 7;
                                }
                                i16 += 7;
                            } else if (pm5Var != null) {
                                pm5Var.m43623a(o62Var);
                            }
                            while (true) {
                                int i18 = this.f115343o;
                                if (i18 >= i16) {
                                    break;
                                }
                                int iMo43001b = ok5Var.mo43001b(o62Var, i16 - i18, false);
                                this.f115342n += iMo43001b;
                                this.f115343o += iMo43001b;
                                this.f115344p -= iMo43001b;
                            }
                        } else {
                            byte[] bArr2 = this.f115330b.f103829a;
                            bArr2[0] = 0;
                            bArr2[1] = 0;
                            bArr2[2] = 0;
                            int i19 = 4 - i17;
                            while (this.f115343o < i16) {
                                int i20 = this.f115344p;
                                if (i20 == 0) {
                                    o62Var.readFully(bArr2, i19, i17);
                                    this.f115342n += i17;
                                    this.f115330b.m40936e(0);
                                    int iM40925a = this.f115330b.m40925a();
                                    if (iM40925a < 0) {
                                        guv.m21668k("Invalid NAL length", null);
                                        return 0;
                                    }
                                    this.f115344p = iM40925a;
                                    this.f115329a.m40936e(0);
                                    ok5Var.mo42998a(4, this.f115329a);
                                    this.f115343o += 4;
                                    i16 += i19;
                                } else {
                                    int iMo43001b2 = ok5Var.mo43001b(o62Var, i20, false);
                                    this.f115342n += iMo43001b2;
                                    this.f115343o += iMo43001b2;
                                    this.f115344p -= iMo43001b2;
                                }
                            }
                        }
                        int i21 = i16;
                        pk5 pk5Var3 = vs3Var2.f114735b;
                        long j16 = pk5Var3.f110975f[i15];
                        int i22 = pk5Var3.f110976g[i15];
                        if (pm5Var != null) {
                            pm5Var.m43624a(ok5Var, j16, i22, i21, 0, null);
                            if (i15 + 1 == vs3Var2.f114735b.f110971b && pm5Var.f110996c > 0) {
                                ok5Var.mo42999a(pm5Var.f110997d, pm5Var.f110998e, pm5Var.f110999f, pm5Var.f111000g, null);
                                pm5Var.f110996c = 0;
                            }
                        } else {
                            ok5Var.mo42999a(j16, i22, i21, 0, null);
                        }
                        vs3Var2.f114738e++;
                        this.f115341m = -1;
                        this.f115342n = 0;
                        this.f115343o = 0;
                        this.f115344p = 0;
                        return 0;
                    }
                    if (i3 != 3) {
                        guv.m21674q();
                        return 0;
                    }
                    x15 x15Var = this.f115334f;
                    ArrayList arrayList = this.f115335g;
                    int i23 = x15Var.f115501b;
                    if (i23 == 0) {
                        long length2 = o62Var.getLength();
                        long j17 = (length2 == -1 || length2 < 8) ? 0L : length2 - 8;
                        ng4Var.f109674a = j17;
                        i = 1;
                        x15Var.f115501b = 1;
                        j = j17;
                        j2 = 0;
                    } else if (i23 != 1) {
                        char c2 = 2192;
                        if (i23 == 2) {
                            long length3 = o62Var.getLength();
                            int i24 = x15Var.f115502c - 20;
                            fb4 fb4Var3 = new fb4(i24);
                            o62Var.readFully(fb4Var3.f103829a, 0, i24);
                            for (int i25 = 0; i25 < i24 / 12; i25++) {
                                fb4Var3.m40936e(fb4Var3.f103830b + 2);
                                byte[] bArr3 = fb4Var3.f103829a;
                                int i26 = fb4Var3.f103830b;
                                int i27 = i26 + 1;
                                fb4Var3.f103830b = i27;
                                int i28 = bArr3[i26] & 255;
                                fb4Var3.f103830b = i26 + 2;
                                short s = (short) (((bArr3[i27] & 255) << 8) | i28);
                                if (s != 2192 && s != 2816) {
                                    if (s != 2817) {
                                        if (s != 2819 && s != 2820) {
                                            fb4Var3.m40936e(i26 + 10);
                                        }
                                    }
                                    x15Var.f115500a.add(new w15(fb4Var3.m40931c(), (length3 - ((long) x15Var.f115502c)) - ((long) fb4Var3.m40931c())));
                                }
                                x15Var.f115500a.add(new w15(fb4Var3.m40931c(), (length3 - ((long) x15Var.f115502c)) - ((long) fb4Var3.m40931c())));
                            }
                            if (x15Var.f115500a.isEmpty()) {
                                ng4Var.f109674a = 0L;
                            } else {
                                x15Var.f115501b = 3;
                                long j18 = ((w15) x15Var.f115500a.get(0)).f114937a;
                                ng4Var.f109674a = j18;
                                j = j18;
                                j2 = 0;
                                i = 1;
                            }
                        } else {
                            if (i23 != 3) {
                                guv.m21674q();
                                return 0;
                            }
                            long position3 = o62Var.getPosition();
                            int length4 = (int) ((o62Var.getLength() - o62Var.getPosition()) - ((long) x15Var.f115502c));
                            byte[] bArr4 = new byte[length4];
                            o62Var.readFully(bArr4, 0, length4);
                            int i29 = 0;
                            while (i29 < x15Var.f115500a.size()) {
                                w15 w15Var = (w15) x15Var.f115500a.get(i29);
                                int i30 = i4;
                                int i31 = (int) (w15Var.f114937a - position3);
                                if (i31 < 0 || i31 > length4) {
                                    khv.m27183o();
                                    return i30;
                                }
                                int i32 = i31 + 4;
                                if (i32 < 0 || i32 > length4) {
                                    khv.m27183o();
                                    return 0;
                                }
                                int i33 = ((bArr4[i31 + 5] & 255) << 8) | (bArr4[i32] & 255);
                                int i34 = i31 + 7;
                                int i35 = i33 | ((bArr4[i31 + 6] & 255) << 16);
                                int i36 = i31 + 8;
                                int i37 = i35 | ((bArr4[i34] & 255) << 24);
                                Charset charset = j10.f106306c;
                                String str = new String(bArr4, i36, i37, charset);
                                int i38 = i36 + i37;
                                switch (str.hashCode()) {
                                    case -1711564334:
                                        if (str.equals("SlowMotion_Data")) {
                                            i2 = i30;
                                        } else {
                                            i2 = -1;
                                        }
                                        break;
                                    case -1332107749:
                                        if (str.equals("Super_SlowMotion_Edit_Data")) {
                                            i2 = 1;
                                        } else {
                                            i2 = -1;
                                        }
                                        break;
                                    case -1251387154:
                                        if (str.equals("Super_SlowMotion_Data")) {
                                            i2 = 2;
                                        } else {
                                            i2 = -1;
                                        }
                                        break;
                                    case -830665521:
                                        if (str.equals("Super_SlowMotion_Deflickering_On")) {
                                            i2 = 3;
                                        } else {
                                            i2 = -1;
                                        }
                                        break;
                                    case 1760745220:
                                        if (str.equals("Super_SlowMotion_BGM")) {
                                            i2 = 4;
                                        } else {
                                            i2 = -1;
                                        }
                                        break;
                                    default:
                                        i2 = -1;
                                        break;
                                }
                                switch (i2) {
                                    case 0:
                                        c = c2;
                                        break;
                                    case 1:
                                        c = 2819;
                                        break;
                                    case 2:
                                        c = 2816;
                                        break;
                                    case 3:
                                        c = 2820;
                                        break;
                                    case 4:
                                        c = 2817;
                                        break;
                                    default:
                                        guv.m21668k("Invalid SEF name", null);
                                        return i30;
                                }
                                int i39 = w15Var.f114938b - (i37 + 8);
                                if (c == c2) {
                                    ArrayList arrayList2 = new ArrayList();
                                    String str2 = new String(bArr4, i38, i39, charset);
                                    la5 la5Var = x15.f115499e;
                                    la5Var.getClass();
                                    ja5 ja5Var = new ja5(la5Var.f108061a, la5Var, str2);
                                    ArrayList arrayList3 = new ArrayList();
                                    while (ja5Var.hasNext()) {
                                        arrayList3.add((String) ja5Var.next());
                                    }
                                    List listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                                    int i40 = i30;
                                    while (i40 < listUnmodifiableList.size()) {
                                        la5 la5Var2 = x15.f115498d;
                                        CharSequence charSequence = (CharSequence) listUnmodifiableList.get(i40);
                                        la5Var2.getClass();
                                        charSequence.getClass();
                                        ja5 ja5Var2 = new ja5(la5Var2.f108061a, la5Var2, charSequence);
                                        ArrayList arrayList4 = new ArrayList();
                                        while (ja5Var2.hasNext()) {
                                            arrayList4.add((String) ja5Var2.next());
                                        }
                                        List listUnmodifiableList2 = Collections.unmodifiableList(arrayList4);
                                        if (listUnmodifiableList2.size() != 3) {
                                            throw new ob4(null, null, true, 1);
                                        }
                                        try {
                                            arrayList2.add(new i85(1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1), Long.parseLong((String) listUnmodifiableList2.get(i30)), Long.parseLong((String) listUnmodifiableList2.get(1))));
                                            i40++;
                                            i30 = 0;
                                        } catch (NumberFormatException e) {
                                            guv.m21668k(null, e);
                                            return 0;
                                        }
                                    }
                                    arrayList.add(new j85(arrayList2));
                                } else if (c != 2816 && c != 2817 && c != 2819 && c != 2820) {
                                    guv.m21674q();
                                    return i30;
                                }
                                i29++;
                                c2 = 2192;
                                i4 = 0;
                            }
                            ng4Var.f109674a = 0L;
                        }
                        j2 = 0;
                        i = 1;
                        j = 0;
                    } else {
                        fb4 fb4Var4 = new fb4(8);
                        o62Var.readFully(fb4Var4.f103829a, 0, 8);
                        x15Var.f115502c = fb4Var4.m40931c() + 8;
                        if (fb4Var4.m40925a() != 1397048916) {
                            ng4Var.f109674a = 0L;
                            j2 = 0;
                            i = 1;
                            j = 0;
                        } else {
                            long position4 = o62Var.getPosition() - ((long) (x15Var.f115502c - 12));
                            ng4Var.f109674a = position4;
                            x15Var.f115501b = 2;
                            j = position4;
                            j2 = 0;
                            i = 1;
                        }
                    }
                    if (j == j2) {
                        this.f115336h = 0;
                        this.f115339k = 0;
                    }
                    return i;
                }
                long j19 = this.f115338j - ((long) this.f115339k);
                long position5 = o62Var.getPosition() + j19;
                fb4 fb4Var5 = this.f115340l;
                if (fb4Var5 != null) {
                    o62Var.readFully(fb4Var5.f103829a, this.f115339k, (int) j19);
                    if (this.f115337i == 1718909296) {
                        fb4Var5.m40936e(8);
                        int iM40925a2 = fb4Var5.m40925a();
                        int i41 = iM40925a2 != 1751476579 ? iM40925a2 != 1903435808 ? 0 : 1 : 2;
                        if (i41 == 0) {
                            fb4Var5.m40936e(fb4Var5.f103830b + 4);
                            do {
                                if (fb4Var5.f103831c - fb4Var5.f103830b <= 0) {
                                    i41 = 0;
                                    break;
                                }
                                int iM40925a3 = fb4Var5.m40925a();
                                i41 = iM40925a3 != 1751476579 ? iM40925a3 != 1903435808 ? 0 : 1 : 2;
                            } while (i41 == 0);
                        }
                        this.f115350v = i41;
                    } else if (!this.f115333e.isEmpty()) {
                        ((C11411nm) this.f115333e.peek()).f109758c.add(new C11444om(this.f115337i, fb4Var5));
                    }
                } else {
                    if (j19 < _HeadersCommonKt.HEADER_LIMIT) {
                        o62Var.mo41114c((int) j19);
                    } else {
                        ng4Var.f109674a = o62Var.getPosition() + j19;
                        z = true;
                    }
                    m45348c(position5);
                    if (z && this.f115336h != 2) {
                        return 1;
                    }
                }
                z = false;
                m45348c(position5);
                if (z) {
                    continue;
                }
            }
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f115333e.clear();
        this.f115339k = 0;
        this.f115341m = -1;
        this.f115342n = 0;
        this.f115343o = 0;
        this.f115344p = 0;
        if (j == 0) {
            if (this.f115336h != 3) {
                this.f115336h = 0;
                this.f115339k = 0;
                return;
            } else {
                x15 x15Var = this.f115334f;
                x15Var.f115500a.clear();
                x15Var.f115501b = 0;
                this.f115335g.clear();
                return;
            }
        }
        for (vs3 vs3Var : this.f115346r) {
            pk5 pk5Var = vs3Var.f114735b;
            int iM43137b = nq5.m43137b(pk5Var.f110975f, j2, false);
            while (true) {
                if (iM43137b < 0) {
                    iM43137b = -1;
                    break;
                } else if ((pk5Var.f110976g[iM43137b] & 1) != 0) {
                    break;
                } else {
                    iM43137b--;
                }
            }
            if (iM43137b == -1) {
                iM43137b = pk5Var.m43605a(j2);
            }
            vs3Var.f114738e = iM43137b;
            pm5 pm5Var = vs3Var.f114737d;
            if (pm5Var != null) {
                pm5Var.f110995b = false;
                pm5Var.f110996c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x026b A[Catch: all -> 0x00cc, TRY_LEAVE, TryCatch #0 {all -> 0x00cc, blocks: (B:31:0x00b0, B:33:0x00c0, B:38:0x00d7, B:40:0x00dd, B:43:0x00e5, B:44:0x00ed, B:36:0x00cf, B:47:0x00fc, B:50:0x0108, B:53:0x0114, B:57:0x0125, B:60:0x0131, B:63:0x013c, B:66:0x0148, B:69:0x0154, B:72:0x0160, B:75:0x016c, B:78:0x0178, B:81:0x0184, B:84:0x0192, B:87:0x019f, B:90:0x01ac, B:93:0x01b9, B:131:0x026b, B:94:0x01bf, B:96:0x01c8, B:98:0x01d5, B:99:0x01eb, B:112:0x0217, B:115:0x0224, B:118:0x0231, B:121:0x023e, B:124:0x024b, B:127:0x0258, B:130:0x0263, B:133:0x027b, B:134:0x0283), top: B:304:0x00b0 }] */
    /* JADX WARN: Code duplicated, block: B:210:0x044a  */
    /* JADX WARN: Code duplicated, block: B:246:0x0519 A[PHI: r2
      0x0519: PHI (r2v10 yads.af2) = (r2v3 yads.af2), (r2v3 yads.af2), (r2v5 yads.af2), (r2v3 yads.af2) binds: [B:248:0x051d, B:249:0x051f, B:334:0x0519, B:244:0x0513] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2  */
    /* JADX INFO: renamed from: a */
    public final void m45347a(C11411nm c11411nm) {
        int i;
        int i2;
        int i3;
        fq3 fq3Var;
        fq3 fq3Var2;
        af2 af2Var;
        fq3 fq3Var3;
        int i4;
        af2 af2Var2;
        int i5;
        int i6;
        af2 af2Var3;
        xf3 xf3Var;
        Parcelable parcelableM41889b;
        Parcelable p60Var;
        int iM40942k;
        String str;
        ArrayList arrayList = new ArrayList();
        boolean z = this.f115350v == 1;
        af2 af2Var4 = new af2();
        C11444om c11444omM43066c = c11411nm.m43066c(1969517665);
        int i7 = 1768715124;
        int i8 = 1751411826;
        int i9 = 1835365473;
        int i10 = 8;
        if (c11444omM43066c != null) {
            byte[] bArr = AbstractC11685wm.f115241a;
            fb4 fb4Var = c11444omM43066c.f110364b;
            fb4Var.m40936e(8);
            fq3 fq3Var4 = null;
            i2 = 16;
            fq3 fq3Var5 = null;
            while (true) {
                int i11 = 12;
                int i12 = fb4Var.f103831c;
                int i13 = fb4Var.f103830b;
                if (i12 - i13 < i10) {
                    break;
                }
                int iM40925a = fb4Var.m40925a();
                int i14 = i10;
                int iM40925a2 = fb4Var.m40925a();
                if (iM40925a2 == i9) {
                    fb4Var.m40936e(i13);
                    int i15 = i13 + iM40925a;
                    fb4Var.m40936e(fb4Var.f103830b + 8);
                    int i16 = fb4Var.f103830b;
                    int i17 = i16 + 4;
                    fb4Var.m40936e(i17);
                    if (fb4Var.m40925a() != i8) {
                        i16 = i17;
                    }
                    fb4Var.m40936e(i16);
                    while (true) {
                        int i18 = fb4Var.f103830b;
                        if (i18 < i15) {
                            int iM40925a3 = fb4Var.m40925a();
                            if (fb4Var.m40925a() == i7) {
                                fb4Var.m40936e(i18);
                                int i19 = i18 + iM40925a3;
                                fb4Var.m40936e(fb4Var.f103830b + 8);
                                ArrayList arrayList2 = new ArrayList();
                                while (true) {
                                    int i20 = fb4Var.f103830b;
                                    if (i20 >= i19) {
                                        break;
                                    }
                                    int iM40925a4 = fb4Var.m40925a() + i20;
                                    int iM40925a5 = fb4Var.m40925a();
                                    int i21 = (iM40925a5 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                                    int i22 = i19;
                                    if (i21 == 169 || i21 == 253) {
                                        int i23 = 16777215 & iM40925a5;
                                        if (i23 == 6516084) {
                                            int iM40925a6 = fb4Var.m40925a();
                                            if (fb4Var.m40925a() == 1684108385) {
                                                fb4Var.m40936e(fb4Var.f103830b + 8);
                                                String strM40930b = fb4Var.m40930b(iM40925a6 - 16);
                                                p60Var = new p60("und", strM40930b, strM40930b);
                                            } else {
                                                kd3.m42186d("MetadataUtil", "Failed to parse comment attribute: ".concat(AbstractC11473pm.m43611a(iM40925a5)));
                                                p60Var = null;
                                            }
                                        } else {
                                            if (i23 == 7233901 || i23 == 7631467) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TIT2", fb4Var);
                                            } else if (i23 == 6516589 || i23 == 7828084) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TCOM", fb4Var);
                                            } else if (i23 == 6578553) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TDRC", fb4Var);
                                            } else if (i23 == 4280916) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TPE1", fb4Var);
                                            } else if (i23 == 7630703) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TSSE", fb4Var);
                                            } else if (i23 == 6384738) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TALB", fb4Var);
                                            } else if (i23 == 7108978) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "USLT", fb4Var);
                                            } else if (i23 == 6776174) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TCON", fb4Var);
                                            } else if (i23 == 6779504) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TIT1", fb4Var);
                                            } else {
                                                kd3.m42183a("MetadataUtil", "Skipped unknown metadata entry: ".concat(AbstractC11473pm.m43611a(iM40925a5)));
                                                fb4Var.m40936e(iM40925a4);
                                                p60Var = null;
                                            }
                                            p60Var = parcelableM41889b;
                                        }
                                        fb4Var.m40936e(iM40925a4);
                                    } else {
                                        if (iM40925a5 == 1735291493) {
                                            try {
                                                fb4Var.m40936e(fb4Var.f103830b + 4);
                                                if (fb4Var.m40925a() == 1684108385) {
                                                    fb4Var.m40936e(fb4Var.f103830b + 8);
                                                    iM40942k = fb4Var.m40942k();
                                                } else {
                                                    kd3.m42186d("MetadataUtil", "Failed to parse uint8 attribute value");
                                                    iM40942k = -1;
                                                }
                                                if (iM40942k > 0) {
                                                    String[] strArr = jq3.f106833a;
                                                    if (iM40942k <= 192) {
                                                        str = strArr[iM40942k - 1];
                                                    } else {
                                                        str = null;
                                                    }
                                                } else {
                                                    str = null;
                                                }
                                                if (str != null) {
                                                    p60Var = new gg5("TCON", null, str);
                                                } else {
                                                    kd3.m42186d("MetadataUtil", "Failed to parse standard genre code");
                                                    p60Var = null;
                                                }
                                            } catch (Throwable th) {
                                                fb4Var.m40936e(iM40925a4);
                                                throw th;
                                            }
                                        } else {
                                            if (iM40925a5 == 1684632427) {
                                                parcelableM41889b = jq3.m41885a(iM40925a5, "TPOS", fb4Var);
                                            } else if (iM40925a5 == 1953655662) {
                                                parcelableM41889b = jq3.m41885a(iM40925a5, "TRCK", fb4Var);
                                            } else if (iM40925a5 == 1953329263) {
                                                parcelableM41889b = jq3.m41887a(iM40925a5, "TBPM", fb4Var, true, false);
                                            } else if (iM40925a5 == 1668311404) {
                                                parcelableM41889b = jq3.m41887a(iM40925a5, "TCMP", fb4Var, true, true);
                                            } else if (iM40925a5 == 1668249202) {
                                                p60Var = jq3.m41886a(fb4Var);
                                            } else if (iM40925a5 == 1631670868) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TPE2", fb4Var);
                                            } else if (iM40925a5 == 1936682605) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TSOT", fb4Var);
                                            } else if (iM40925a5 == 1936679276) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TSO2", fb4Var);
                                            } else if (iM40925a5 == 1936679282) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TSOA", fb4Var);
                                            } else if (iM40925a5 == 1936679265) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TSOP", fb4Var);
                                            } else if (iM40925a5 == 1936679791) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TSOC", fb4Var);
                                            } else if (iM40925a5 == 1920233063) {
                                                parcelableM41889b = jq3.m41887a(iM40925a5, "ITUNESADVISORY", fb4Var, false, false);
                                            } else if (iM40925a5 == 1885823344) {
                                                parcelableM41889b = jq3.m41887a(iM40925a5, "ITUNESGAPLESS", fb4Var, false, true);
                                            } else if (iM40925a5 == 1936683886) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TVSHOWSORT", fb4Var);
                                            } else if (iM40925a5 == 1953919848) {
                                                parcelableM41889b = jq3.m41889b(iM40925a5, "TVSHOW", fb4Var);
                                            } else if (iM40925a5 == 757935405) {
                                                p60Var = jq3.m41888a(iM40925a4, fb4Var);
                                            } else {
                                                kd3.m42183a("MetadataUtil", "Skipped unknown metadata entry: ".concat(AbstractC11473pm.m43611a(iM40925a5)));
                                                fb4Var.m40936e(iM40925a4);
                                                p60Var = null;
                                            }
                                            p60Var = parcelableM41889b;
                                        }
                                        fb4Var.m40936e(iM40925a4);
                                    }
                                    if (p60Var != null) {
                                        arrayList2.add(p60Var);
                                    }
                                    i19 = i22;
                                }
                                if (!arrayList2.isEmpty()) {
                                    fq3Var4 = new fq3(arrayList2);
                                    break;
                                }
                            } else {
                                fb4Var.m40936e(i18 + iM40925a3);
                                i7 = 1768715124;
                            }
                        }
                        fq3Var4 = null;
                        break;
                    }
                } else if (iM40925a2 == 1936553057) {
                    fb4Var.m40936e(i13);
                    int i24 = i13 + iM40925a;
                    fb4Var.m40936e(fb4Var.f103830b + 12);
                    while (true) {
                        int i25 = fb4Var.f103830b;
                        if (i25 < i24) {
                            int iM40925a7 = fb4Var.m40925a();
                            if (fb4Var.m40925a() != 1935766900) {
                                fb4Var.m40936e(i25 + iM40925a7);
                                i11 = 12;
                            } else if (iM40925a7 >= 14) {
                                fb4Var.m40936e(fb4Var.f103830b + 5);
                                int iM40942k2 = fb4Var.m40942k();
                                int i26 = i11;
                                if (iM40942k2 == i26 || iM40942k2 == 13) {
                                    float f = iM40942k2 == i26 ? 240.0f : 120.0f;
                                    fb4Var.m40936e(fb4Var.f103830b + 1);
                                    fq3Var5 = new fq3(new y85(fb4Var.m40942k(), f));
                                    break;
                                }
                            }
                        }
                        fq3Var5 = null;
                        break;
                    }
                }
                fb4Var.m40936e(i13 + iM40925a);
                i10 = i14;
                i7 = 1768715124;
                i8 = 1751411826;
                i9 = 1835365473;
            }
            i = i10;
            Pair pairCreate = Pair.create(fq3Var4, fq3Var5);
            fq3 fq3Var6 = (fq3) pairCreate.first;
            fq3 fq3Var7 = (fq3) pairCreate.second;
            if (fq3Var6 != null) {
                af2Var4.m39682a(fq3Var6);
            }
            fq3Var = fq3Var7;
            fq3Var2 = fq3Var6;
            i3 = 1835365473;
        } else {
            i = 8;
            i2 = 16;
            i3 = 1835365473;
            fq3Var = null;
            fq3Var2 = null;
        }
        C11411nm c11411nmM43065b = c11411nm.m43065b(i3);
        if (c11411nmM43065b != null) {
            byte[] bArr2 = AbstractC11685wm.f115241a;
            C11444om c11444omM43066c2 = c11411nmM43065b.m43066c(1751411826);
            C11444om c11444omM43066c3 = c11411nmM43065b.m43066c(1801812339);
            C11444om c11444omM43066c4 = c11411nmM43065b.m43066c(1768715124);
            if (c11444omM43066c2 == null || c11444omM43066c3 == null || c11444omM43066c4 == null) {
                af2Var = af2Var4;
                fq3Var3 = null;
            } else {
                fb4 fb4Var2 = c11444omM43066c2.f110364b;
                fb4Var2.m40936e(i2);
                if (fb4Var2.m40925a() != 1835299937) {
                    af2Var = af2Var4;
                } else {
                    fb4 fb4Var3 = c11444omM43066c3.f110364b;
                    fb4Var3.m40936e(12);
                    int iM40925a8 = fb4Var3.m40925a();
                    String[] strArr2 = new String[iM40925a8];
                    for (int i27 = 0; i27 < iM40925a8; i27++) {
                        int iM40925a9 = fb4Var3.m40925a();
                        fb4Var3.m40936e(fb4Var3.f103830b + 4);
                        strArr2[i27] = fb4Var3.m40926a(iM40925a9 - 8, j10.f106306c);
                    }
                    fb4 fb4Var4 = c11444omM43066c4.f110364b;
                    int i28 = i;
                    fb4Var4.m40936e(i28);
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        int i29 = fb4Var4.f103831c;
                        int i30 = fb4Var4.f103830b;
                        if (i29 - i30 <= i28) {
                            break;
                        }
                        int iM40925a10 = fb4Var4.m40925a();
                        int iM40925a11 = fb4Var4.m40925a() - 1;
                        if (iM40925a11 < 0 || iM40925a11 >= iM40925a8) {
                            af2Var3 = af2Var4;
                            iM40925a8 = iM40925a8;
                            AbstractC11352ln.m42455a(iM40925a11, "Skipped metadata with unknown key index: ", "AtomParsers");
                        } else {
                            String str2 = strArr2[iM40925a11];
                            int i31 = i30 + iM40925a10;
                            while (true) {
                                int i32 = fb4Var4.f103830b;
                                if (i32 >= i31) {
                                    af2Var3 = af2Var4;
                                    xf3Var = null;
                                    break;
                                }
                                int iM40925a12 = fb4Var4.m40925a();
                                af2Var3 = af2Var4;
                                if (fb4Var4.m40925a() == 1684108385) {
                                    int iM40925a13 = fb4Var4.m40925a();
                                    int iM40925a14 = fb4Var4.m40925a();
                                    int i33 = iM40925a12 - 16;
                                    byte[] bArr3 = new byte[i33];
                                    fb4Var4.m40928a(bArr3, 0, i33);
                                    xf3Var = new xf3(iM40925a14, iM40925a13, str2, bArr3);
                                    break;
                                }
                                fb4Var4.m40936e(i32 + iM40925a12);
                                af2Var4 = af2Var3;
                            }
                            if (xf3Var != null) {
                                arrayList3.add(xf3Var);
                            }
                        }
                        fb4Var4.m40936e(i30 + iM40925a10);
                        af2Var4 = af2Var3;
                        iM40925a8 = iM40925a8;
                        i28 = 8;
                    }
                    af2Var = af2Var4;
                    if (!arrayList3.isEmpty()) {
                        fq3Var3 = new fq3(arrayList3);
                    }
                }
                fq3Var3 = null;
            }
        } else {
            af2Var = af2Var4;
            fq3Var3 = null;
        }
        af2 af2Var5 = af2Var;
        ArrayList arrayListM45320a = AbstractC11685wm.m45320a(c11411nm, af2Var5, -9223372036854775807L, null, false, z, new lkw());
        int size = arrayListM45320a.size();
        int i34 = 0;
        long j = -9223372036854775807L;
        int size2 = -1;
        while (i34 < size) {
            pk5 pk5Var = (pk5) arrayListM45320a.get(i34);
            if (pk5Var.f110971b == 0) {
                af2Var2 = af2Var5;
            } else {
                fk5 fk5Var = pk5Var.f110970a;
                long j2 = fk5Var.f103964e;
                if (j2 == -9223372036854775807L) {
                    j2 = pk5Var.f110977h;
                }
                long jMax = Math.max(j, j2);
                vs3 vs3Var = new vs3(fk5Var, pk5Var, this.f115345q.mo41597a(i34, fk5Var.f103961b));
                boolean zEquals = "audio/true-hd".equals(fk5Var.f103965f.f105231n);
                int i35 = pk5Var.f110974e;
                int i36 = zEquals ? i35 * 16 : i35 + 30;
                hc2 hc2Var = fk5Var.f103965f;
                hc2Var.getClass();
                gc2 gc2Var = new gc2(hc2Var);
                gc2Var.f104504l = i36;
                int i37 = fk5Var.f103961b;
                if (i37 != 2 || j2 <= 0) {
                    i4 = 1;
                } else {
                    int i38 = pk5Var.f110971b;
                    i4 = 1;
                    if (i38 > 1) {
                        gc2Var.f104510r = i38 / (j2 / 1000000.0f);
                    }
                }
                if (i37 == i4 && (i5 = af2Var5.f100583a) != -1 && (i6 = af2Var5.f100584b) != -1) {
                    gc2Var.f104489A = i5;
                    gc2Var.f104490B = i6;
                }
                fq3[] fq3VarArr = {fq3Var, this.f115335g.isEmpty() ? null : new fq3(this.f115335g)};
                fq3 fq3Var8 = new fq3(new eq3[0]);
                if (i37 != 1) {
                    if (i37 != 2 || fq3Var3 == null) {
                        af2Var2 = af2Var5;
                        break;
                    }
                    int i39 = 0;
                    while (true) {
                        eq3[] eq3VarArr = fq3Var3.f104070c;
                        if (i39 >= eq3VarArr.length) {
                            af2Var2 = af2Var5;
                            break;
                        }
                        eq3 eq3Var = eq3VarArr[i39];
                        if (eq3Var instanceof xf3) {
                            xf3 xf3Var2 = (xf3) eq3Var;
                            af2Var2 = af2Var5;
                            if ("com.android.capture.fps".equals(xf3Var2.f115780c)) {
                                fq3Var8 = new fq3(xf3Var2);
                                break;
                            }
                        } else {
                            af2Var2 = af2Var5;
                        }
                        i39++;
                        af2Var5 = af2Var2;
                    }
                } else if (fq3Var2 == null) {
                    af2Var2 = af2Var5;
                    break;
                } else {
                    af2Var2 = af2Var5;
                    fq3Var8 = fq3Var2;
                }
                for (int i40 = 0; i40 < 2; i40++) {
                    fq3 fq3Var9 = fq3VarArr[i40];
                    if (fq3Var9 != null) {
                        eq3[] eq3VarArr2 = fq3Var9.f104070c;
                        fq3Var8.getClass();
                        if (eq3VarArr2.length != 0) {
                            fq3Var8 = new fq3((eq3[]) nq5.m43134a((Object[]) fq3Var8.f104070c, (Object[]) eq3VarArr2));
                        }
                    }
                }
                if (fq3Var8.f104070c.length > 0) {
                    gc2Var.f104501i = fq3Var8;
                }
                vs3Var.f114736c.mo43000a(new hc2(gc2Var));
                if (fk5Var.f103961b == 2 && size2 == -1) {
                    size2 = arrayList.size();
                }
                arrayList.add(vs3Var);
                j = jMax;
            }
            i34++;
            arrayListM45320a = arrayListM45320a;
            size = size;
            af2Var5 = af2Var2;
        }
        this.f115348t = size2;
        this.f115349u = j;
        vs3[] vs3VarArr = (vs3[]) arrayList.toArray(new vs3[0]);
        this.f115346r = vs3VarArr;
        long[][] jArr = new long[vs3VarArr.length][];
        int[] iArr = new int[vs3VarArr.length];
        long[] jArr2 = new long[vs3VarArr.length];
        boolean[] zArr = new boolean[vs3VarArr.length];
        for (int i41 = 0; i41 < vs3VarArr.length; i41++) {
            jArr[i41] = new long[vs3VarArr[i41].f114735b.f110971b];
            jArr2[i41] = vs3VarArr[i41].f114735b.f110975f[0];
        }
        int i42 = 0;
        long j3 = 0;
        while (i42 < vs3VarArr.length) {
            long j4 = Long.MAX_VALUE;
            int i43 = -1;
            for (int i44 = 0; i44 < vs3VarArr.length; i44++) {
                if (!zArr[i44]) {
                    long j5 = jArr2[i44];
                    if (j5 <= j4) {
                        i43 = i44;
                        j4 = j5;
                    }
                }
            }
            int i45 = iArr[i43];
            long[] jArr3 = jArr[i43];
            jArr3[i45] = j3;
            pk5 pk5Var2 = vs3VarArr[i43].f114735b;
            j3 += (long) pk5Var2.f110973d[i45];
            int i46 = i45 + 1;
            iArr[i43] = i46;
            if (i46 < jArr3.length) {
                jArr2[i43] = pk5Var2.f110975f[i46];
            } else {
                zArr[i43] = true;
                i42++;
            }
        }
        this.f115347s = jArr;
        this.f115345q.mo41598a();
        this.f115345q.mo41599a(this);
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f115345q = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        return z85.m45729a(o62Var, false, false);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        long jMin;
        long jMin2;
        long j2;
        long j3;
        long j4;
        int iM43605a;
        long j5 = j;
        vs3[] vs3VarArr = this.f115346r;
        if (vs3VarArr.length == 0) {
            t15 t15Var = t15.f113131c;
            return new p15(t15Var, t15Var);
        }
        int i = this.f115348t;
        if (i != -1) {
            pk5 pk5Var = vs3VarArr[i].f114735b;
            int iM43137b = nq5.m43137b(pk5Var.f110975f, j5, false);
            while (true) {
                if (iM43137b < 0) {
                    iM43137b = -1;
                    break;
                }
                if ((pk5Var.f110976g[iM43137b] & 1) != 0) {
                    break;
                }
                iM43137b--;
            }
            if (iM43137b == -1) {
                iM43137b = pk5Var.m43605a(j5);
            }
            if (iM43137b == -1) {
                t15 t15Var2 = t15.f113131c;
                return new p15(t15Var2, t15Var2);
            }
            long j6 = pk5Var.f110975f[iM43137b];
            jMin = pk5Var.f110972c[iM43137b];
            if (j6 >= j5 || iM43137b >= pk5Var.f110971b - 1 || (iM43605a = pk5Var.m43605a(j5)) == -1 || iM43605a == iM43137b) {
                j4 = -1;
                j2 = -9223372036854775807L;
            } else {
                j2 = pk5Var.f110975f[iM43605a];
                j4 = pk5Var.f110972c[iM43605a];
            }
            jMin2 = j4;
            j5 = j6;
        } else {
            jMin = LongCompanionObject.MAX_VALUE;
            jMin2 = -1;
            j2 = -9223372036854775807L;
        }
        int i2 = 0;
        while (true) {
            vs3[] vs3VarArr2 = this.f115346r;
            if (i2 >= vs3VarArr2.length) {
                break;
            }
            if (i2 != this.f115348t) {
                pk5 pk5Var2 = vs3VarArr2[i2].f114735b;
                int iM43137b2 = nq5.m43137b(pk5Var2.f110975f, j5, false);
                while (true) {
                    if (iM43137b2 < 0) {
                        j3 = -9223372036854775807L;
                        iM43137b2 = -1;
                        break;
                    }
                    j3 = -9223372036854775807L;
                    if ((pk5Var2.f110976g[iM43137b2] & 1) != 0) {
                        break;
                    }
                    iM43137b2--;
                }
                if (iM43137b2 == -1) {
                    iM43137b2 = pk5Var2.m43605a(j5);
                }
                if (iM43137b2 != -1) {
                    jMin = Math.min(pk5Var2.f110972c[iM43137b2], jMin);
                }
                if (j2 != j3) {
                    int iM43137b3 = nq5.m43137b(pk5Var2.f110975f, j2, false);
                    while (true) {
                        if (iM43137b3 < 0) {
                            iM43137b3 = -1;
                            break;
                        }
                        if ((pk5Var2.f110976g[iM43137b3] & 1) != 0) {
                            break;
                        }
                        iM43137b3--;
                    }
                    if (iM43137b3 == -1) {
                        iM43137b3 = pk5Var2.m43605a(j2);
                    }
                    if (iM43137b3 != -1) {
                        jMin2 = Math.min(pk5Var2.f110972c[iM43137b3], jMin2);
                    }
                }
            }
            i2++;
        }
        t15 t15Var3 = new t15(j5, jMin);
        return j2 == -9223372036854775807L ? new p15(t15Var3, t15Var3) : new p15(t15Var3, new t15(j2, jMin2));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f115349u;
    }

    /* JADX INFO: renamed from: c */
    public final void m45348c(long j) {
        while (!this.f115333e.isEmpty() && ((C11411nm) this.f115333e.peek()).f109757b == j) {
            C11411nm c11411nm = (C11411nm) this.f115333e.pop();
            if (c11411nm.f110985a == 1836019574) {
                m45347a(c11411nm);
                this.f115333e.clear();
                this.f115336h = 2;
            } else if (!this.f115333e.isEmpty()) {
                ((C11411nm) this.f115333e.peek()).f109759d.add(c11411nm);
            }
        }
        if (this.f115336h != 2) {
            this.f115336h = 0;
            this.f115339k = 0;
        }
    }
}
