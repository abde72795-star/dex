package yads;

import android.util.Pair;
import android.util.SparseArray;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pf3 implements n62 {

    /* JADX INFO: renamed from: c0 */
    public static final byte[] f110824c0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: d0 */
    public static final byte[] f110825d0 = nq5.m43145c("Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text");

    /* JADX INFO: renamed from: e0 */
    public static final byte[] f110826e0 = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};

    /* JADX INFO: renamed from: f0 */
    public static final byte[] f110827f0 = {87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};

    /* JADX INFO: renamed from: g0 */
    public static final UUID f110828g0 = new UUID(72057594037932032L, -9223371306706625679L);

    /* JADX INFO: renamed from: h0 */
    public static final Map f110829h0;

    /* JADX INFO: renamed from: A */
    public long f110830A;

    /* JADX INFO: renamed from: B */
    public long f110831B;

    /* JADX INFO: renamed from: C */
    public nd3 f110832C;

    /* JADX INFO: renamed from: D */
    public nd3 f110833D;

    /* JADX INFO: renamed from: E */
    public boolean f110834E;

    /* JADX INFO: renamed from: F */
    public boolean f110835F;

    /* JADX INFO: renamed from: G */
    public int f110836G;

    /* JADX INFO: renamed from: H */
    public long f110837H;

    /* JADX INFO: renamed from: I */
    public long f110838I;

    /* JADX INFO: renamed from: J */
    public int f110839J;

    /* JADX INFO: renamed from: K */
    public int f110840K;

    /* JADX INFO: renamed from: L */
    public int[] f110841L;

    /* JADX INFO: renamed from: M */
    public int f110842M;

    /* JADX INFO: renamed from: N */
    public int f110843N;

    /* JADX INFO: renamed from: O */
    public int f110844O;

    /* JADX INFO: renamed from: P */
    public int f110845P;

    /* JADX INFO: renamed from: Q */
    public boolean f110846Q;

    /* JADX INFO: renamed from: R */
    public long f110847R;

    /* JADX INFO: renamed from: S */
    public int f110848S;

    /* JADX INFO: renamed from: T */
    public int f110849T;

    /* JADX INFO: renamed from: U */
    public int f110850U;

    /* JADX INFO: renamed from: V */
    public boolean f110851V;

    /* JADX INFO: renamed from: W */
    public boolean f110852W;

    /* JADX INFO: renamed from: X */
    public boolean f110853X;

    /* JADX INFO: renamed from: Y */
    public int f110854Y;

    /* JADX INFO: renamed from: Z */
    public byte f110855Z;

    /* JADX INFO: renamed from: a */
    public final jp0 f110856a;

    /* JADX INFO: renamed from: a0 */
    public boolean f110857a0;

    /* JADX INFO: renamed from: b */
    public final gs5 f110858b;

    /* JADX INFO: renamed from: b0 */
    public q62 f110859b0;

    /* JADX INFO: renamed from: c */
    public final SparseArray f110860c;

    /* JADX INFO: renamed from: d */
    public final boolean f110861d;

    /* JADX INFO: renamed from: e */
    public final fb4 f110862e;

    /* JADX INFO: renamed from: f */
    public final fb4 f110863f;

    /* JADX INFO: renamed from: g */
    public final fb4 f110864g;

    /* JADX INFO: renamed from: h */
    public final fb4 f110865h;

    /* JADX INFO: renamed from: i */
    public final fb4 f110866i;

    /* JADX INFO: renamed from: j */
    public final fb4 f110867j;

    /* JADX INFO: renamed from: k */
    public final fb4 f110868k;

    /* JADX INFO: renamed from: l */
    public final fb4 f110869l;

    /* JADX INFO: renamed from: m */
    public final fb4 f110870m;

    /* JADX INFO: renamed from: n */
    public final fb4 f110871n;

    /* JADX INFO: renamed from: o */
    public ByteBuffer f110872o;

    /* JADX INFO: renamed from: p */
    public long f110873p;

    /* JADX INFO: renamed from: q */
    public long f110874q;

    /* JADX INFO: renamed from: r */
    public long f110875r;

    /* JADX INFO: renamed from: s */
    public long f110876s;

    /* JADX INFO: renamed from: t */
    public long f110877t;

    /* JADX INFO: renamed from: u */
    public of3 f110878u;

    /* JADX INFO: renamed from: v */
    public boolean f110879v;

    /* JADX INFO: renamed from: w */
    public int f110880w;

    /* JADX INFO: renamed from: x */
    public long f110881x;

    /* JADX INFO: renamed from: y */
    public boolean f110882y;

    /* JADX INFO: renamed from: z */
    public long f110883z;

    static {
        HashMap map = new HashMap();
        mf3.m42838a(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        mf3.m42838a(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f110829h0 = Collections.unmodifiableMap(map);
    }

    public pf3(int i) {
        jp0 jp0Var = new jp0();
        this.f110874q = -1L;
        this.f110875r = -9223372036854775807L;
        this.f110876s = -9223372036854775807L;
        this.f110877t = -9223372036854775807L;
        this.f110883z = -1L;
        this.f110830A = -1L;
        this.f110831B = -9223372036854775807L;
        this.f110856a = jp0Var;
        jp0Var.f106797d = new nf3(this);
        this.f110861d = (i & 1) == 0;
        this.f110858b = new gs5();
        this.f110860c = new SparseArray();
        this.f110864g = new fb4(4);
        this.f110865h = new fb4(ByteBuffer.allocate(4).putInt(-1).array());
        this.f110866i = new fb4(4);
        this.f110862e = new fb4(ov3.f110548a);
        this.f110863f = new fb4(4);
        this.f110867j = new fb4();
        this.f110868k = new fb4();
        this.f110869l = new fb4(8);
        this.f110870m = new fb4();
        this.f110871n = new fb4();
        this.f110841L = new int[1];
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m43590a(String str, long j, long j2) {
        if (j == -9223372036854775807L) {
            khv.m27183o();
            return null;
        }
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        return nq5.m43145c(String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2))));
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) {
        this.f110835F = false;
        boolean zM41875a = true;
        while (zM41875a) {
            if (this.f110835F) {
                return 0;
            }
            zM41875a = this.f110856a.m41875a(o62Var);
            if (zM41875a) {
                long j = ((lp0) o62Var).f108255d;
                if (this.f110882y) {
                    this.f110830A = j;
                    ng4Var.f109674a = this.f110883z;
                    this.f110882y = false;
                } else if (this.f110879v) {
                    long j2 = this.f110830A;
                    if (j2 != -1) {
                        ng4Var.f109674a = j2;
                        this.f110830A = -1L;
                    }
                } else {
                    continue;
                }
                return 1;
            }
        }
        for (int i = 0; i < this.f110860c.size(); i++) {
            of3 of3Var = (of3) this.f110860c.valueAt(i);
            of3Var.f110264X.getClass();
            pm5 pm5Var = of3Var.f110260T;
            if (pm5Var != null) {
                ok5 ok5Var = of3Var.f110264X;
                nk5 nk5Var = of3Var.f110275j;
                if (pm5Var.f110996c > 0) {
                    ok5Var.mo42999a(pm5Var.f110997d, pm5Var.f110998e, pm5Var.f110999f, pm5Var.f111000g, nk5Var);
                    pm5Var.f110996c = 0;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final int m43591a(o62 o62Var, of3 of3Var, int i, boolean z) throws ob4 {
        int iMo43001b;
        int iMo43001b2;
        int i2;
        if ("S_TEXT/UTF8".equals(of3Var.f110267b)) {
            m43595a(o62Var, f110824c0, i);
            int i3 = this.f110849T;
            m43597b();
            return i3;
        }
        if ("S_TEXT/ASS".equals(of3Var.f110267b)) {
            m43595a(o62Var, f110826e0, i);
            int i4 = this.f110849T;
            m43597b();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(of3Var.f110267b)) {
            m43595a(o62Var, f110827f0, i);
            int i5 = this.f110849T;
            m43597b();
            return i5;
        }
        ok5 ok5Var = of3Var.f110264X;
        if (!this.f110851V) {
            if (of3Var.f110273h) {
                this.f110844O &= -1073741825;
                if (!this.f110852W) {
                    o62Var.readFully(this.f110864g.f103829a, 0, 1);
                    this.f110848S++;
                    byte b = this.f110864g.f103829a[0];
                    if ((b & ByteCompanionObject.MIN_VALUE) == 128) {
                        guv.m21668k("Extension bit is set in signal byte", null);
                        return 0;
                    }
                    this.f110855Z = b;
                    this.f110852W = true;
                }
                byte b2 = this.f110855Z;
                if ((b2 & 1) == 1) {
                    boolean z2 = (b2 & 2) == 2;
                    this.f110844O |= 1073741824;
                    if (!this.f110857a0) {
                        o62Var.readFully(this.f110869l.f103829a, 0, 8);
                        this.f110848S += 8;
                        this.f110857a0 = true;
                        fb4 fb4Var = this.f110864g;
                        fb4Var.f103829a[0] = (byte) ((z2 ? 128 : 0) | 8);
                        fb4Var.m40936e(0);
                        ok5Var.mo42998a(1, this.f110864g);
                        this.f110849T++;
                        this.f110869l.m40936e(0);
                        ok5Var.mo42998a(8, this.f110869l);
                        this.f110849T += 8;
                    }
                    if (z2) {
                        if (!this.f110853X) {
                            o62Var.readFully(this.f110864g.f103829a, 0, 1);
                            this.f110848S++;
                            this.f110864g.m40936e(0);
                            this.f110854Y = this.f110864g.m40942k();
                            this.f110853X = true;
                        }
                        int i6 = this.f110854Y * 4;
                        this.f110864g.m40932c(i6);
                        o62Var.readFully(this.f110864g.f103829a, 0, i6);
                        this.f110848S += i6;
                        short s = (short) ((this.f110854Y / 2) + 1);
                        int i7 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.f110872o;
                        if (byteBuffer == null || byteBuffer.capacity() < i7) {
                            this.f110872o = ByteBuffer.allocate(i7);
                        }
                        this.f110872o.position(0);
                        this.f110872o.putShort(s);
                        int i8 = 0;
                        int i9 = 0;
                        while (true) {
                            i2 = this.f110854Y;
                            if (i8 >= i2) {
                                break;
                            }
                            int iM40945n = this.f110864g.m40945n();
                            int i10 = i8 % 2;
                            ByteBuffer byteBuffer2 = this.f110872o;
                            if (i10 == 0) {
                                byteBuffer2.putShort((short) (iM40945n - i9));
                            } else {
                                byteBuffer2.putInt(iM40945n - i9);
                            }
                            i8++;
                            i9 = iM40945n;
                        }
                        int i11 = (i - this.f110848S) - i9;
                        int i12 = i2 % 2;
                        ByteBuffer byteBuffer3 = this.f110872o;
                        if (i12 == 1) {
                            byteBuffer3.putInt(i11);
                        } else {
                            byteBuffer3.putShort((short) i11);
                            this.f110872o.putInt(0);
                        }
                        fb4 fb4Var2 = this.f110870m;
                        fb4Var2.f103829a = this.f110872o.array();
                        fb4Var2.f103831c = i7;
                        fb4Var2.f103830b = 0;
                        ok5Var.mo42998a(i7, this.f110870m);
                        this.f110849T += i7;
                    }
                }
            } else {
                byte[] bArr = of3Var.f110274i;
                if (bArr != null) {
                    fb4 fb4Var3 = this.f110867j;
                    int length = bArr.length;
                    fb4Var3.f103829a = bArr;
                    fb4Var3.f103831c = length;
                    fb4Var3.f103830b = 0;
                }
            }
            if (!"A_OPUS".equals(of3Var.f110267b)) {
                z = of3Var.f110271f > 0;
            }
            if (z) {
                this.f110844O |= 268435456;
                this.f110871n.m40932c(0);
                int i13 = (this.f110867j.f103831c + i) - this.f110848S;
                this.f110864g.m40932c(4);
                fb4 fb4Var4 = this.f110864g;
                byte[] bArr2 = fb4Var4.f103829a;
                bArr2[0] = (byte) ((i13 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[1] = (byte) ((i13 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[2] = (byte) ((i13 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[3] = (byte) (i13 & KotlinVersion.MAX_COMPONENT_VALUE);
                ok5Var.mo42998a(4, fb4Var4);
                this.f110849T += 4;
            }
            this.f110851V = true;
        }
        int i14 = i + this.f110867j.f103831c;
        if (!"V_MPEG4/ISO/AVC".equals(of3Var.f110267b) && !"V_MPEGH/ISO/HEVC".equals(of3Var.f110267b)) {
            pm5 pm5Var = of3Var.f110260T;
            if (pm5Var != null) {
                if (this.f110867j.f103831c != 0) {
                    guv.m21674q();
                    return 0;
                }
                pm5Var.m43623a(o62Var);
            }
            while (true) {
                int i15 = this.f110848S;
                if (i15 >= i14) {
                    break;
                }
                int i16 = i14 - i15;
                fb4 fb4Var5 = this.f110867j;
                int i17 = fb4Var5.f103831c - fb4Var5.f103830b;
                if (i17 > 0) {
                    iMo43001b2 = Math.min(i16, i17);
                    ok5Var.mo42998a(iMo43001b2, this.f110867j);
                } else {
                    iMo43001b2 = ok5Var.mo43001b(o62Var, i16, false);
                }
                this.f110848S += iMo43001b2;
                this.f110849T += iMo43001b2;
            }
        } else {
            byte[] bArr3 = this.f110863f.f103829a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i18 = of3Var.f110265Y;
            int i19 = 4 - i18;
            while (this.f110848S < i14) {
                int i20 = this.f110850U;
                fb4 fb4Var6 = this.f110867j;
                if (i20 == 0) {
                    int iMin = Math.min(i18, fb4Var6.f103831c - fb4Var6.f103830b);
                    o62Var.readFully(bArr3, i19 + iMin, i18 - iMin);
                    if (iMin > 0) {
                        this.f110867j.m40928a(bArr3, i19, iMin);
                    }
                    this.f110848S += i18;
                    this.f110863f.m40936e(0);
                    this.f110850U = this.f110863f.m40945n();
                    this.f110862e.m40936e(0);
                    ok5Var.mo42998a(4, this.f110862e);
                    this.f110849T += 4;
                } else {
                    int i21 = fb4Var6.f103831c - fb4Var6.f103830b;
                    if (i21 > 0) {
                        iMo43001b = Math.min(i20, i21);
                        ok5Var.mo42998a(iMo43001b, this.f110867j);
                    } else {
                        iMo43001b = ok5Var.mo43001b(o62Var, i20, false);
                    }
                    this.f110848S += iMo43001b;
                    this.f110849T += iMo43001b;
                    this.f110850U -= iMo43001b;
                }
            }
        }
        if ("A_VORBIS".equals(of3Var.f110267b)) {
            this.f110865h.m40936e(0);
            ok5Var.mo42998a(4, this.f110865h);
            this.f110849T += 4;
        }
        int i22 = this.f110849T;
        m43597b();
        return i22;
    }

    /* JADX INFO: renamed from: a */
    public final long m43592a(long j) throws ob4 {
        long j2 = this.f110875r;
        if (j2 != -9223372036854775807L) {
            return nq5.m43120a(j, j2, 1000L);
        }
        guv.m21668k("Can't scale timecode prior to timecodeScale being set.", null);
        return 0L;
    }

    /* JADX INFO: renamed from: a */
    public final void m43593a(int i) throws ob4 {
        if (this.f110878u != null) {
            return;
        }
        guv.m21668k(vqo.m37480j(i, "Element ", " must be in a TrackEntry"), null);
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f110831B = -9223372036854775807L;
        this.f110836G = 0;
        this.f110856a.m41874a();
        gs5 gs5Var = this.f110858b;
        gs5Var.f104807b = 0;
        gs5Var.f104808c = 0;
        m43597b();
        for (int i = 0; i < this.f110860c.size(); i++) {
            pm5 pm5Var = ((of3) this.f110860c.valueAt(i)).f110260T;
            if (pm5Var != null) {
                pm5Var.f110995b = false;
                pm5Var.f110996c = 0;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43594a(o62 o62Var, int i) {
        fb4 fb4Var = this.f110864g;
        if (fb4Var.f103831c >= i) {
            return;
        }
        byte[] bArr = fb4Var.f103829a;
        if (bArr.length < i) {
            fb4Var.m40927a(Math.max(bArr.length * 2, i));
        }
        fb4 fb4Var2 = this.f110864g;
        byte[] bArr2 = fb4Var2.f103829a;
        int i2 = fb4Var2.f103831c;
        o62Var.readFully(bArr2, i2, i - i2);
        this.f110864g.m40934d(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m43595a(o62 o62Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        fb4 fb4Var = this.f110868k;
        byte[] bArr2 = fb4Var.f103829a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            int length2 = bArrCopyOf.length;
            fb4Var.f103829a = bArrCopyOf;
            fb4Var.f103831c = length2;
            fb4Var.f103830b = 0;
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        o62Var.readFully(this.f110868k.f103829a, bArr.length, i);
        this.f110868k.m40936e(0);
        this.f110868k.m40934d(length);
    }

    /* JADX INFO: renamed from: a */
    public final void m43596a(of3 of3Var, long j, int i, int i2, int i3) {
        byte[] bArrM43590a;
        int i4;
        int i5;
        pm5 pm5Var = of3Var.f110260T;
        if (pm5Var != null) {
            pm5Var.m43624a(of3Var.f110264X, j, i, i2, i3, of3Var.f110275j);
        } else {
            if ("S_TEXT/UTF8".equals(of3Var.f110267b) || "S_TEXT/ASS".equals(of3Var.f110267b) || "S_TEXT/WEBVTT".equals(of3Var.f110267b)) {
                if (this.f110840K > 1) {
                    kd3.m42186d("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.f110838I;
                    if (j2 == -9223372036854775807L) {
                        kd3.m42186d("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = of3Var.f110267b;
                        byte[] bArr = this.f110868k.f103829a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                                bArrM43590a = m43590a("%01d:%02d:%02d:%02d", j2, PicturesAway.HOLD_MS);
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrM43590a = m43590a("%02d:%02d:%02d.%03d", j2, 1000L);
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrM43590a = m43590a("%02d:%02d:%02d,%03d", j2, 1000L);
                                i4 = 19;
                                break;
                            default:
                                khv.m27183o();
                                return;
                        }
                        System.arraycopy(bArrM43590a, 0, bArr, i4, bArrM43590a.length);
                        int i6 = this.f110868k.f103830b;
                        while (true) {
                            fb4 fb4Var = this.f110868k;
                            if (i6 < fb4Var.f103831c) {
                                if (fb4Var.f103829a[i6] == 0) {
                                    fb4Var.m40934d(i6);
                                } else {
                                    i6++;
                                }
                            }
                        }
                        ok5 ok5Var = of3Var.f110264X;
                        fb4 fb4Var2 = this.f110868k;
                        ok5Var.mo42998a(fb4Var2.f103831c, fb4Var2);
                        i5 = i2 + this.f110868k.f103831c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.f110840K;
                fb4 fb4Var3 = this.f110871n;
                if (i7 > 1) {
                    fb4Var3.m40932c(0);
                } else {
                    int i8 = fb4Var3.f103831c;
                    of3Var.f110264X.mo42998a(i8, fb4Var3);
                    i5 += i8;
                }
            }
            of3Var.f110264X.mo42999a(j, i, i5, i3, of3Var.f110275j);
        }
        this.f110835F = true;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f110859b0 = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        a95 a95Var = new a95();
        lp0 lp0Var = (lp0) o62Var;
        long j = lp0Var.f108254c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        lp0Var.mo41112b(a95Var.f100501a.f103829a, 0, 4, false);
        a95Var.f100502b = 4;
        for (long jM40943l = a95Var.f100501a.m40943l(); jM40943l != 440786851; jM40943l = ((jM40943l << 8) & (-256)) | ((long) (a95Var.f100501a.f103829a[0] & 255))) {
            int i2 = a95Var.f100502b + 1;
            a95Var.f100502b = i2;
            if (i2 == i) {
                return false;
            }
            lp0Var.mo41112b(a95Var.f100501a.f103829a, 0, 1, false);
        }
        long jM39639a = a95Var.m39639a(lp0Var);
        long j3 = a95Var.f100502b;
        if (jM39639a != Long.MIN_VALUE && (j == -1 || j3 + jM39639a < j)) {
            while (true) {
                long j4 = a95Var.f100502b;
                long j5 = j3 + jM39639a;
                if (j4 < j5) {
                    if (a95Var.m39639a(lp0Var) == Long.MIN_VALUE) {
                        return false;
                    }
                    long jM39639a2 = a95Var.m39639a(lp0Var);
                    if (jM39639a2 < 0 || jM39639a2 > 2147483647L) {
                        return false;
                    }
                    if (jM39639a2 != 0) {
                        int i3 = (int) jM39639a2;
                        lp0Var.m42471a(i3, false);
                        a95Var.f100502b += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m43597b() {
        this.f110848S = 0;
        this.f110849T = 0;
        this.f110850U = 0;
        this.f110851V = false;
        this.f110852W = false;
        this.f110853X = false;
        this.f110854Y = 0;
        this.f110855Z = (byte) 0;
        this.f110857a0 = false;
        this.f110867j.m40932c(0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:228:0x0358  */
    /* JADX WARN: Code duplicated, block: B:503:0x0851  */
    /* JADX WARN: Code duplicated, block: B:508:0x0866  */
    /* JADX WARN: Code duplicated, block: B:509:0x0868  */
    /* JADX WARN: Code duplicated, block: B:512:0x087b  */
    /* JADX WARN: Code duplicated, block: B:513:0x0888  */
    /* JADX WARN: Code duplicated, block: B:515:0x0894  */
    /* JADX WARN: Code duplicated, block: B:517:0x0898  */
    /* JADX WARN: Code duplicated, block: B:519:0x089d  */
    /* JADX WARN: Code duplicated, block: B:522:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:524:0x08aa  */
    /* JADX WARN: Code duplicated, block: B:527:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:530:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:533:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:535:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:555:0x0985  */
    /* JADX WARN: Code duplicated, block: B:557:0x0992  */
    /* JADX WARN: Code duplicated, block: B:560:0x0997  */
    /* JADX WARN: Code duplicated, block: B:562:0x099f  */
    /* JADX WARN: Code duplicated, block: B:563:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:566:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:585:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:587:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:589:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:604:0x0a53  */
    /* JADX WARN: Code duplicated, block: B:91:0x019c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, yads.of3] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Exception] */
    /* JADX INFO: renamed from: b */
    public final void m43598b(int i) throws ob4 {
        byte b;
        int i2;
        int i3;
        List list;
        List list2;
        Pair pair;
        String str;
        String str2;
        int iM43136b;
        List list3;
        List list4;
        List listM43179a;
        List list5;
        byte[] bArr;
        int i4;
        gc2 gc2Var;
        int i5;
        int i6;
        float f;
        s50 s50Var;
        String str3;
        int iIntValue;
        int i7;
        Map map;
        byte[] bArr2;
        int i8;
        int i9;
        int i10;
        String str4;
        kx1 kx1VarM42351a;
        List list6;
        boolean z;
        r15 q15Var;
        int i11;
        int i12;
        q62 q62Var = this.f110859b0;
        if (q62Var == null) {
            guv.m21674q();
            return;
        }
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        int i13 = 0;
        if (i == 160) {
            if (this.f110836G != 2) {
                return;
            }
            of3 of3Var = (of3) this.f110860c.get(this.f110842M);
            of3Var.f110264X.getClass();
            if (this.f110847R > 0 && "A_OPUS".equals(of3Var.f110267b)) {
                fb4 fb4Var = this.f110871n;
                byte[] bArrArray = ByteBuffer.allocate(8).order(byteOrder).putLong(this.f110847R).array();
                fb4Var.getClass();
                int length = bArrArray.length;
                fb4Var.f103829a = bArrArray;
                fb4Var.f103831c = length;
                fb4Var.f103830b = 0;
            }
            int i14 = 0;
            for (int i15 = 0; i15 < this.f110840K; i15++) {
                i14 += this.f110841L[i15];
            }
            int i16 = 0;
            while (i16 < this.f110840K) {
                long j = this.f110837H + ((long) ((of3Var.f110270e * i16) / 1000));
                int i17 = this.f110844O;
                if (i16 == 0 && !this.f110846Q) {
                    i17 |= 1;
                }
                int i18 = this.f110841L[i16];
                int i19 = i14 - i18;
                m43596a(of3Var, j, i17, i18, i19);
                i16++;
                i14 = i19;
            }
            this.f110836G = 0;
            return;
        }
        if (i != 174) {
            if (i == 19899) {
                int i20 = this.f110880w;
                if (i20 != -1) {
                    long j2 = this.f110881x;
                    if (j2 != -1) {
                        if (i20 == 475249515) {
                            this.f110883z = j2;
                            return;
                        }
                        return;
                    }
                }
                guv.m21668k("Mandatory element SeekID or SeekPosition not found", null);
                return;
            }
            if (i == 25152) {
                m43593a(i);
                of3 of3Var2 = this.f110878u;
                if (of3Var2.f110273h) {
                    nk5 nk5Var = of3Var2.f110275j;
                    if (nk5Var != null) {
                        of3Var2.f110277l = new hz1(null, true, new gz1(AbstractC11755yx.f116826a, null, MimeTypes.VIDEO_WEBM, nk5Var.f109743b));
                        return;
                    } else {
                        guv.m21668k("Encrypted Track found but ContentEncKeyID was not found", null);
                        return;
                    }
                }
                return;
            }
            if (i == 28032) {
                m43593a(i);
                of3 of3Var3 = this.f110878u;
                if (!of3Var3.f110273h || of3Var3.f110274i == null) {
                    return;
                }
                guv.m21668k("Combining encryption and compression is not supported", null);
                return;
            }
            if (i == 357149030) {
                if (this.f110875r == -9223372036854775807L) {
                    this.f110875r = 1000000L;
                }
                long j3 = this.f110876s;
                if (j3 != -9223372036854775807L) {
                    this.f110877t = m43592a(j3);
                    return;
                }
                return;
            }
            if (i == 374648427) {
                if (this.f110860c.size() != 0) {
                    this.f110859b0.mo41598a();
                    return;
                } else {
                    guv.m21668k("No valid tracks were found", null);
                    return;
                }
            }
            if (i != 475249515) {
                return;
            }
            if (!this.f110879v) {
                nd3 nd3Var = this.f110832C;
                nd3 nd3Var2 = this.f110833D;
                if (this.f110874q == -1 || this.f110877t == -9223372036854775807L || nd3Var == null || (i11 = nd3Var.f109624a) == 0 || nd3Var2 == null || nd3Var2.f109624a != i11) {
                    z = true;
                    q15Var = new q15(this.f110877t, 0L);
                } else {
                    int[] iArrCopyOf = new int[i11];
                    long[] jArrCopyOf = new long[i11];
                    long[] jArrCopyOf2 = new long[i11];
                    long[] jArrCopyOf3 = new long[i11];
                    for (int i21 = 0; i21 < i11; i21++) {
                        jArrCopyOf3[i21] = nd3Var.m42993a(i21);
                        jArrCopyOf[i21] = nd3Var2.m42993a(i21) + this.f110874q;
                    }
                    z = true;
                    while (true) {
                        i12 = i11 - 1;
                        if (i13 >= i12) {
                            break;
                        }
                        int i22 = i13 + 1;
                        iArrCopyOf[i13] = (int) (jArrCopyOf[i22] - jArrCopyOf[i13]);
                        jArrCopyOf2[i13] = jArrCopyOf3[i22] - jArrCopyOf3[i13];
                        i13 = i22;
                    }
                    iArrCopyOf[i12] = (int) ((this.f110874q + this.f110873p) - jArrCopyOf[i12]);
                    long j4 = this.f110877t - jArrCopyOf3[i12];
                    jArrCopyOf2[i12] = j4;
                    if (j4 <= 0) {
                        kd3.m42186d("MatroskaExtractor", "Discarding last cue point with unexpected duration: " + j4);
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i12);
                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i12);
                        jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i12);
                    }
                    q15Var = new p10(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
                }
                q62Var.mo41599a(q15Var);
                this.f110879v = z;
            }
            this.f110832C = null;
            this.f110833D = null;
            return;
        }
        ?? r1 = this.f110878u;
        if (r1 == 0) {
            guv.m21674q();
            return;
        }
        String str5 = r1.f110267b;
        if (str5 == null) {
            guv.m21668k("CodecId is missing in TrackEntry element", null);
            return;
        }
        int i23 = 3;
        switch (str5) {
            case "V_MPEG4/ISO/AP":
            case "V_MPEG4/ISO/SP":
            case "A_MS/ACM":
            case "A_TRUEHD":
            case "A_VORBIS":
            case "A_MPEG/L2":
            case "A_MPEG/L3":
            case "V_MS/VFW/FOURCC":
            case "S_DVBSUB":
            case "V_MPEG4/ISO/ASP":
            case "V_MPEG4/ISO/AVC":
            case "S_VOBSUB":
            case "A_DTS/LOSSLESS":
            case "A_AAC":
            case "A_AC3":
            case "A_DTS":
            case "V_AV1":
            case "V_VP8":
            case "V_VP9":
            case "S_HDMV/PGS":
            case "V_THEORA":
            case "A_DTS/EXPRESS":
            case "A_PCM/FLOAT/IEEE":
            case "A_PCM/INT/BIG":
            case "A_PCM/INT/LIT":
            case "S_TEXT/ASS":
            case "V_MPEGH/ISO/HEVC":
            case "S_TEXT/WEBVTT":
            case "S_TEXT/UTF8":
            case "V_MPEG2":
            case "A_EAC3":
            case "A_FLAC":
            case "A_OPUS":
                int i24 = r1.f110268c;
                switch (str5) {
                    case "V_MPEG4/ISO/AP":
                        b = 0;
                        break;
                    case "V_MPEG4/ISO/SP":
                        b = 1;
                        break;
                    case "A_MS/ACM":
                        b = 2;
                        break;
                    case "A_TRUEHD":
                        b = 3;
                        break;
                    case "A_VORBIS":
                        b = 4;
                        break;
                    case "A_MPEG/L2":
                        b = 5;
                        break;
                    case "A_MPEG/L3":
                        b = 6;
                        break;
                    case "V_MS/VFW/FOURCC":
                        b = 7;
                        break;
                    case "S_DVBSUB":
                        b = 8;
                        break;
                    case "V_MPEG4/ISO/ASP":
                        b = 9;
                        break;
                    case "V_MPEG4/ISO/AVC":
                        b = 10;
                        break;
                    case "S_VOBSUB":
                        b = 11;
                        break;
                    case "A_DTS/LOSSLESS":
                        b = 12;
                        break;
                    case "A_AAC":
                        b = 13;
                        break;
                    case "A_AC3":
                        b = 14;
                        break;
                    case "A_DTS":
                        b = 15;
                        break;
                    case "V_AV1":
                        b = 16;
                        break;
                    case "V_VP8":
                        b = 17;
                        break;
                    case "V_VP9":
                        b = 18;
                        break;
                    case "S_HDMV/PGS":
                        b = 19;
                        break;
                    case "V_THEORA":
                        b = 20;
                        break;
                    case "A_DTS/EXPRESS":
                        b = 21;
                        break;
                    case "A_PCM/FLOAT/IEEE":
                        b = 22;
                        break;
                    case "A_PCM/INT/BIG":
                        b = 23;
                        break;
                    case "A_PCM/INT/LIT":
                        b = 24;
                        break;
                    case "S_TEXT/ASS":
                        b = 25;
                        break;
                    case "V_MPEGH/ISO/HEVC":
                        b = 26;
                        break;
                    case "S_TEXT/WEBVTT":
                        b = 27;
                        break;
                    case "S_TEXT/UTF8":
                        b = 28;
                        break;
                    case "V_MPEG2":
                        b = 29;
                        break;
                    case "A_EAC3":
                        b = 30;
                        break;
                    case "A_FLAC":
                        b = 31;
                        break;
                    case "A_OPUS":
                        b = 32;
                        break;
                    default:
                        b = -1;
                        break;
                }
                String str6 = "audio/raw";
                switch (b) {
                    case 0:
                    case 1:
                    case 9:
                        byte[] bArr3 = r1.f110276k;
                        str6 = "video/mp4v-es";
                        List listSingletonList = bArr3 == null ? null : Collections.singletonList(bArr3);
                        i2 = -1;
                        list6 = listSingletonList;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null && (kx1VarM42351a = kx1.m42351a(new fb4(bArr))) != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z2 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i25 = (z2 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5 || (i8 = r1.f110281p) == i5) {
                                f = -1.0f;
                            } else {
                                f = (r1.f110279n * i6) / (r1.f110278m * i8);
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f || r1.f110245E == -1.0f || r1.f110246F == -1.0f || r1.f110247G == -1.0f || r1.f110248H == -1.0f || r1.f110249I == -1.0f || r1.f110250J == -1.0f || r1.f110251K == -1.0f || r1.f110252L == -1.0f || r1.f110253M == -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = new byte[25];
                                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr2).order(byteOrder);
                                    byteBufferOrder.put((byte) 0);
                                    byteBufferOrder.putShort((short) ((r1.f110244D * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110245E * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110246F * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110247G * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110248H * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110249I * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110250J * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) ((r1.f110251K * 50000.0f) + 0.5f));
                                    byteBufferOrder.putShort((short) (r1.f110252L + 0.5f));
                                    byteBufferOrder.putShort((short) (r1.f110253M + 0.5f));
                                    byteBufferOrder.putShort((short) r1.f110242B);
                                    byteBufferOrder.putShort((short) r1.f110243C);
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0 || Float.compare(r1.f110284s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0 || Float.compare(r1.f110285t, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
                                i7 = iIntValue;
                            } else if (Float.compare(r1.f110286u, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0) {
                                i7 = 0;
                            } else if (Float.compare(r1.f110285t, 90.0f) == 0) {
                                i7 = 90;
                            } else if (Float.compare(r1.f110285t, -180.0f) == 0 || Float.compare(r1.f110285t, 180.0f) == 0) {
                                i7 = 180;
                            } else if (Float.compare(r1.f110285t, -90.0f) == 0) {
                                i7 = 270;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6) && !"text/x-ssa".equals(str6) && !"text/vtt".equals(str6) && !"application/vobsub".equals(str6) && !"application/pgs".equals(str6) && !"application/dvbsubs".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null && !f110829h0.containsKey(str4)) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i25;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var = new hc2(gc2Var);
                        ok5 ok5VarMo41597a = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a;
                        ok5VarMo41597a.mo43000a(hc2Var);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 2:
                        fb4 fb4Var2 = new fb4(r1.m43339a(str5));
                        try {
                            int iM40937f = fb4Var2.m40937f();
                            if (iM40937f != 1) {
                                if (iM40937f == 65534) {
                                    fb4Var2.m40936e(24);
                                    long jM40938g = fb4Var2.m40938g();
                                    UUID uuid = f110828g0;
                                    if (jM40938g != uuid.getMostSignificantBits() || fb4Var2.m40938g() != uuid.getLeastSignificantBits()) {
                                    }
                                    str6 = "audio/x-unknown";
                                    i2 = -1;
                                    list6 = listSingletonList;
                                    i3 = -1;
                                    list = list6;
                                    str2 = null;
                                    list5 = list;
                                    bArr = r1.f110254N;
                                    if (bArr != null) {
                                        str2 = kx1VarM42351a.f107834a;
                                        str6 = "video/dolby-vision";
                                    }
                                    boolean z3 = r1.f110262V;
                                    if (r1.f110261U) {
                                        i4 = 2;
                                    } else {
                                        i4 = 0;
                                    }
                                    int i26 = (z3 ? 1 : 0) | i4;
                                    gc2Var = new gc2();
                                    if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                        gc2Var.f104516x = r1.f110255O;
                                        gc2Var.f104517y = r1.f110257Q;
                                        gc2Var.f104518z = i3;
                                        i23 = 1;
                                    } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                        if (r1.f110282q == 0) {
                                            i9 = r1.f110280o;
                                            i5 = -1;
                                            if (i9 == -1) {
                                                i9 = r1.f110278m;
                                            }
                                            r1.f110280o = i9;
                                            i10 = r1.f110281p;
                                            if (i10 == -1) {
                                                i10 = r1.f110279n;
                                            }
                                            r1.f110281p = i10;
                                        } else {
                                            i5 = -1;
                                        }
                                        i6 = r1.f110280o;
                                        if (i6 != i5) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (r1.f110289x) {
                                            if (r1.f110244D != -1.0f) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = null;
                                            }
                                            s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                        } else {
                                            s50Var = null;
                                        }
                                        str3 = r1.f110266a;
                                        if (str3 != null) {
                                            map = f110829h0;
                                            if (map.containsKey(str3)) {
                                                iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                            } else {
                                                iIntValue = -1;
                                            }
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (r1.f110283r == 0) {
                                            i7 = iIntValue;
                                        } else {
                                            i7 = iIntValue;
                                        }
                                        gc2Var.f104508p = r1.f110278m;
                                        gc2Var.f104509q = r1.f110279n;
                                        gc2Var.f104512t = f;
                                        gc2Var.f104511s = i7;
                                        gc2Var.f104513u = r1.f110287v;
                                        gc2Var.f104514v = r1.f110288w;
                                        gc2Var.f104515w = s50Var;
                                        i23 = 2;
                                    } else if (!"application/x-subrip".equals(str6)) {
                                        guv.m21668k("Unexpected MIME type.", null);
                                        return;
                                    }
                                    str4 = r1.f110266a;
                                    if (str4 != null) {
                                        gc2Var.f104494b = r1.f110266a;
                                    }
                                    gc2Var.f104493a = Integer.toString(i24);
                                    gc2Var.f104503k = str6;
                                    gc2Var.f104504l = i2;
                                    gc2Var.f104495c = r1.f110263W;
                                    gc2Var.f104496d = i26;
                                    gc2Var.f104505m = list5;
                                    gc2Var.f104500h = str2;
                                    gc2Var.f104506n = r1.f110277l;
                                    hc2 hc2Var2 = new hc2(gc2Var);
                                    ok5 ok5VarMo41597a2 = q62Var.mo41597a(r1.f110268c, i23);
                                    r1.f110264X = ok5VarMo41597a2;
                                    ok5VarMo41597a2.mo43000a(hc2Var2);
                                    this.f110860c.put(r1.f110268c, r1);
                                }
                                kd3.m42186d("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                str6 = "audio/x-unknown";
                                i2 = -1;
                                list6 = listSingletonList;
                                i3 = -1;
                                list = list6;
                                str2 = null;
                                list5 = list;
                                bArr = r1.f110254N;
                                if (bArr != null) {
                                    str2 = kx1VarM42351a.f107834a;
                                    str6 = "video/dolby-vision";
                                }
                                boolean z4 = r1.f110262V;
                                if (r1.f110261U) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                int i27 = (z4 ? 1 : 0) | i4;
                                gc2Var = new gc2();
                                if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                    gc2Var.f104516x = r1.f110255O;
                                    gc2Var.f104517y = r1.f110257Q;
                                    gc2Var.f104518z = i3;
                                    i23 = 1;
                                } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                    if (r1.f110282q == 0) {
                                        i9 = r1.f110280o;
                                        i5 = -1;
                                        if (i9 == -1) {
                                            i9 = r1.f110278m;
                                        }
                                        r1.f110280o = i9;
                                        i10 = r1.f110281p;
                                        if (i10 == -1) {
                                            i10 = r1.f110279n;
                                        }
                                        r1.f110281p = i10;
                                    } else {
                                        i5 = -1;
                                    }
                                    i6 = r1.f110280o;
                                    if (i6 != i5) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (r1.f110289x) {
                                        if (r1.f110244D != -1.0f) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = null;
                                        }
                                        s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                    } else {
                                        s50Var = null;
                                    }
                                    str3 = r1.f110266a;
                                    if (str3 != null) {
                                        map = f110829h0;
                                        if (map.containsKey(str3)) {
                                            iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                        } else {
                                            iIntValue = -1;
                                        }
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (r1.f110283r == 0) {
                                        i7 = iIntValue;
                                    } else {
                                        i7 = iIntValue;
                                    }
                                    gc2Var.f104508p = r1.f110278m;
                                    gc2Var.f104509q = r1.f110279n;
                                    gc2Var.f104512t = f;
                                    gc2Var.f104511s = i7;
                                    gc2Var.f104513u = r1.f110287v;
                                    gc2Var.f104514v = r1.f110288w;
                                    gc2Var.f104515w = s50Var;
                                    i23 = 2;
                                } else if (!"application/x-subrip".equals(str6)) {
                                    guv.m21668k("Unexpected MIME type.", null);
                                    return;
                                }
                                str4 = r1.f110266a;
                                if (str4 != null) {
                                    gc2Var.f104494b = r1.f110266a;
                                }
                                gc2Var.f104493a = Integer.toString(i24);
                                gc2Var.f104503k = str6;
                                gc2Var.f104504l = i2;
                                gc2Var.f104495c = r1.f110263W;
                                gc2Var.f104496d = i27;
                                gc2Var.f104505m = list5;
                                gc2Var.f104500h = str2;
                                gc2Var.f104506n = r1.f110277l;
                                hc2 hc2Var3 = new hc2(gc2Var);
                                ok5 ok5VarMo41597a3 = q62Var.mo41597a(r1.f110268c, i23);
                                r1.f110264X = ok5VarMo41597a3;
                                ok5VarMo41597a3.mo43000a(hc2Var3);
                                this.f110860c.put(r1.f110268c, r1);
                                break;
                            }
                            int iM43136b2 = nq5.m43136b(r1.f110256P);
                            if (iM43136b2 == 0) {
                                kd3.m42186d("MatroskaExtractor", "Unsupported PCM bit depth: " + r1.f110256P + ". Setting mimeType to audio/x-unknown");
                                str6 = "audio/x-unknown";
                                i2 = -1;
                                list6 = listSingletonList;
                                i3 = -1;
                                list = list6;
                            } else {
                                i3 = iM43136b2;
                                list = null;
                                i2 = -1;
                            }
                            str2 = null;
                            list5 = list;
                            bArr = r1.f110254N;
                            if (bArr != null) {
                                str2 = kx1VarM42351a.f107834a;
                                str6 = "video/dolby-vision";
                            }
                            boolean z5 = r1.f110262V;
                            if (r1.f110261U) {
                                i4 = 2;
                            } else {
                                i4 = 0;
                            }
                            int i28 = (z5 ? 1 : 0) | i4;
                            gc2Var = new gc2();
                            if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                gc2Var.f104516x = r1.f110255O;
                                gc2Var.f104517y = r1.f110257Q;
                                gc2Var.f104518z = i3;
                                i23 = 1;
                            } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                if (r1.f110282q == 0) {
                                    i9 = r1.f110280o;
                                    i5 = -1;
                                    if (i9 == -1) {
                                        i9 = r1.f110278m;
                                    }
                                    r1.f110280o = i9;
                                    i10 = r1.f110281p;
                                    if (i10 == -1) {
                                        i10 = r1.f110279n;
                                    }
                                    r1.f110281p = i10;
                                } else {
                                    i5 = -1;
                                }
                                i6 = r1.f110280o;
                                if (i6 != i5) {
                                    f = -1.0f;
                                } else {
                                    f = -1.0f;
                                }
                                if (r1.f110289x) {
                                    if (r1.f110244D != -1.0f) {
                                        bArr2 = null;
                                    } else {
                                        bArr2 = null;
                                    }
                                    s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                } else {
                                    s50Var = null;
                                }
                                str3 = r1.f110266a;
                                if (str3 != null) {
                                    map = f110829h0;
                                    if (map.containsKey(str3)) {
                                        iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                    } else {
                                        iIntValue = -1;
                                    }
                                } else {
                                    iIntValue = -1;
                                }
                                if (r1.f110283r == 0) {
                                    i7 = iIntValue;
                                } else {
                                    i7 = iIntValue;
                                }
                                gc2Var.f104508p = r1.f110278m;
                                gc2Var.f104509q = r1.f110279n;
                                gc2Var.f104512t = f;
                                gc2Var.f104511s = i7;
                                gc2Var.f104513u = r1.f110287v;
                                gc2Var.f104514v = r1.f110288w;
                                gc2Var.f104515w = s50Var;
                                i23 = 2;
                            } else if (!"application/x-subrip".equals(str6)) {
                                guv.m21668k("Unexpected MIME type.", null);
                                return;
                            }
                            str4 = r1.f110266a;
                            if (str4 != null) {
                                gc2Var.f104494b = r1.f110266a;
                            }
                            gc2Var.f104493a = Integer.toString(i24);
                            gc2Var.f104503k = str6;
                            gc2Var.f104504l = i2;
                            gc2Var.f104495c = r1.f110263W;
                            gc2Var.f104496d = i28;
                            gc2Var.f104505m = list5;
                            gc2Var.f104500h = str2;
                            gc2Var.f104506n = r1.f110277l;
                            hc2 hc2Var4 = new hc2(gc2Var);
                            ok5 ok5VarMo41597a4 = q62Var.mo41597a(r1.f110268c, i23);
                            r1.f110264X = ok5VarMo41597a4;
                            ok5VarMo41597a4.mo43000a(hc2Var4);
                            this.f110860c.put(r1.f110268c, r1);
                        } catch (ArrayIndexOutOfBoundsException unused) {
                            guv.m21668k("Error parsing MS/ACM codec private", null);
                            return;
                        }
                        break;
                    case 3:
                        r1.f110260T = new pm5();
                        str6 = "audio/true-hd";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z6 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i29 = (z6 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i29;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var5 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a5 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a5;
                        ok5VarMo41597a5.mo43000a(hc2Var5);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 4:
                        byte[] bArrM43339a = r1.m43339a(str5);
                        try {
                            try {
                                if (bArrM43339a[0] != 2) {
                                    throw new ob4("Error parsing vorbis codec private", null, true, 1);
                                }
                                int i30 = 0;
                                int i31 = 1;
                                while (true) {
                                    int i32 = bArrM43339a[i31] & KotlinVersion.MAX_COMPONENT_VALUE;
                                    if (i32 != 255) {
                                        int i33 = i31 + 1;
                                        int i34 = i30 + i32;
                                        int i35 = 0;
                                        while (true) {
                                            int i36 = bArrM43339a[i33] & KotlinVersion.MAX_COMPONENT_VALUE;
                                            if (i36 != 255) {
                                                int i37 = i33 + 1;
                                                int i38 = i35 + i36;
                                                if (bArrM43339a[i37] != 1) {
                                                    throw new ob4("Error parsing vorbis codec private", null, true, 1);
                                                }
                                                byte[] bArr4 = new byte[i34];
                                                System.arraycopy(bArrM43339a, i37, bArr4, 0, i34);
                                                int i39 = i37 + i34;
                                                if (bArrM43339a[i39] != 3) {
                                                    throw new ob4("Error parsing vorbis codec private", null, true, 1);
                                                }
                                                int i40 = i39 + i38;
                                                if (bArrM43339a[i40] != 5) {
                                                    throw new ob4("Error parsing vorbis codec private", null, true, 1);
                                                }
                                                byte[] bArr5 = new byte[bArrM43339a.length - i40];
                                                System.arraycopy(bArrM43339a, i40, bArr5, 0, bArrM43339a.length - i40);
                                                ArrayList arrayList = new ArrayList(2);
                                                arrayList.add(bArr4);
                                                arrayList.add(bArr5);
                                                str6 = "audio/vorbis";
                                                i2 = 8192;
                                                list2 = arrayList;
                                                list6 = list2;
                                                i3 = -1;
                                                list = list6;
                                                str2 = null;
                                                list5 = list;
                                                bArr = r1.f110254N;
                                                if (bArr != null) {
                                                    str2 = kx1VarM42351a.f107834a;
                                                    str6 = "video/dolby-vision";
                                                }
                                                boolean z7 = r1.f110262V;
                                                if (r1.f110261U) {
                                                    i4 = 2;
                                                } else {
                                                    i4 = 0;
                                                }
                                                int i210 = (z7 ? 1 : 0) | i4;
                                                gc2Var = new gc2();
                                                if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                                    gc2Var.f104516x = r1.f110255O;
                                                    gc2Var.f104517y = r1.f110257Q;
                                                    gc2Var.f104518z = i3;
                                                    i23 = 1;
                                                } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                                    if (r1.f110282q == 0) {
                                                        i9 = r1.f110280o;
                                                        i5 = -1;
                                                        if (i9 == -1) {
                                                            i9 = r1.f110278m;
                                                        }
                                                        r1.f110280o = i9;
                                                        i10 = r1.f110281p;
                                                        if (i10 == -1) {
                                                            i10 = r1.f110279n;
                                                        }
                                                        r1.f110281p = i10;
                                                    } else {
                                                        i5 = -1;
                                                    }
                                                    i6 = r1.f110280o;
                                                    if (i6 != i5) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r1.f110289x) {
                                                        if (r1.f110244D != -1.0f) {
                                                            bArr2 = null;
                                                        } else {
                                                            bArr2 = null;
                                                        }
                                                        s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                                    } else {
                                                        s50Var = null;
                                                    }
                                                    str3 = r1.f110266a;
                                                    if (str3 != null) {
                                                        map = f110829h0;
                                                        if (map.containsKey(str3)) {
                                                            iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r1.f110283r == 0) {
                                                        i7 = iIntValue;
                                                    } else {
                                                        i7 = iIntValue;
                                                    }
                                                    gc2Var.f104508p = r1.f110278m;
                                                    gc2Var.f104509q = r1.f110279n;
                                                    gc2Var.f104512t = f;
                                                    gc2Var.f104511s = i7;
                                                    gc2Var.f104513u = r1.f110287v;
                                                    gc2Var.f104514v = r1.f110288w;
                                                    gc2Var.f104515w = s50Var;
                                                    i23 = 2;
                                                } else if (!"application/x-subrip".equals(str6)) {
                                                    guv.m21668k("Unexpected MIME type.", null);
                                                    return;
                                                }
                                                str4 = r1.f110266a;
                                                if (str4 != null) {
                                                    gc2Var.f104494b = r1.f110266a;
                                                }
                                                gc2Var.f104493a = Integer.toString(i24);
                                                gc2Var.f104503k = str6;
                                                gc2Var.f104504l = i2;
                                                gc2Var.f104495c = r1.f110263W;
                                                gc2Var.f104496d = i210;
                                                gc2Var.f104505m = list5;
                                                gc2Var.f104500h = str2;
                                                gc2Var.f104506n = r1.f110277l;
                                                hc2 hc2Var6 = new hc2(gc2Var);
                                                ok5 ok5VarMo41597a6 = q62Var.mo41597a(r1.f110268c, i23);
                                                r1.f110264X = ok5VarMo41597a6;
                                                ok5VarMo41597a6.mo43000a(hc2Var6);
                                                this.f110860c.put(r1.f110268c, r1);
                                            } else {
                                                i35 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                i33++;
                                            }
                                        }
                                    } else {
                                        i30 += KotlinVersion.MAX_COMPONENT_VALUE;
                                        i31++;
                                    }
                                }
                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                guv.m21668k("Error parsing vorbis codec private", r1);
                                return;
                            }
                        } catch (ArrayIndexOutOfBoundsException unused3) {
                            r1 = 0;
                        }
                        break;
                    case 5:
                        str6 = "audio/mpeg-L2";
                        i2 = 4096;
                        list2 = null;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z8 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i211 = (z8 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i211;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var7 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a7 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a7;
                        ok5VarMo41597a7.mo43000a(hc2Var7);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 6:
                        str6 = "audio/mpeg";
                        i2 = 4096;
                        list2 = null;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z9 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i212 = (z9 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i212;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var8 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a8 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a8;
                        ok5VarMo41597a8.mo43000a(hc2Var8);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 7:
                        byte[] bArrM43339a2 = r1.m43339a(str5);
                        try {
                            if (16 > bArrM43339a2.length) {
                                throw new IllegalArgumentException();
                            }
                            long j5 = (((long) bArrM43339a2[16]) & 255) | ((((long) bArrM43339a2[17]) & 255) << 8) | ((((long) bArrM43339a2[18]) & 255) << 16) | ((((long) bArrM43339a2[19]) & 255) << 24);
                            if (j5 == 1482049860) {
                                pair = new Pair("video/divx", null);
                            } else if (j5 == 859189832) {
                                pair = new Pair("video/3gpp", null);
                            } else if (j5 == 826496599) {
                                int i41 = 40;
                                while (true) {
                                    if (i41 >= bArrM43339a2.length - 4) {
                                        throw new ob4("Failed to find FourCC VC1 initialization data", null, true, 1);
                                    }
                                    if (bArrM43339a2[i41] == 0 && bArrM43339a2[i41 + 1] == 0 && bArrM43339a2[i41 + 2] == 1) {
                                        if (bArrM43339a2[i41 + 3] == 15) {
                                            pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArrM43339a2, i41, bArrM43339a2.length)));
                                        }
                                    }
                                    i41++;
                                }
                            } else {
                                kd3.m42186d("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                pair = new Pair("video/x-unknown", null);
                            }
                            str6 = (String) pair.first;
                            listM43179a = (List) pair.second;
                            i2 = -1;
                            list2 = listM43179a;
                            list6 = list2;
                            i3 = -1;
                            list = list6;
                            str2 = null;
                            list5 = list;
                            bArr = r1.f110254N;
                            if (bArr != null) {
                                str2 = kx1VarM42351a.f107834a;
                                str6 = "video/dolby-vision";
                            }
                            boolean z10 = r1.f110262V;
                            if (r1.f110261U) {
                                i4 = 2;
                            } else {
                                i4 = 0;
                            }
                            int i213 = (z10 ? 1 : 0) | i4;
                            gc2Var = new gc2();
                            if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                gc2Var.f104516x = r1.f110255O;
                                gc2Var.f104517y = r1.f110257Q;
                                gc2Var.f104518z = i3;
                                i23 = 1;
                            } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                if (r1.f110282q == 0) {
                                    i9 = r1.f110280o;
                                    i5 = -1;
                                    if (i9 == -1) {
                                        i9 = r1.f110278m;
                                    }
                                    r1.f110280o = i9;
                                    i10 = r1.f110281p;
                                    if (i10 == -1) {
                                        i10 = r1.f110279n;
                                    }
                                    r1.f110281p = i10;
                                } else {
                                    i5 = -1;
                                }
                                i6 = r1.f110280o;
                                if (i6 != i5) {
                                    f = -1.0f;
                                } else {
                                    f = -1.0f;
                                }
                                if (r1.f110289x) {
                                    if (r1.f110244D != -1.0f) {
                                        bArr2 = null;
                                    } else {
                                        bArr2 = null;
                                    }
                                    s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                } else {
                                    s50Var = null;
                                }
                                str3 = r1.f110266a;
                                if (str3 != null) {
                                    map = f110829h0;
                                    if (map.containsKey(str3)) {
                                        iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                    } else {
                                        iIntValue = -1;
                                    }
                                } else {
                                    iIntValue = -1;
                                }
                                if (r1.f110283r == 0) {
                                    i7 = iIntValue;
                                } else {
                                    i7 = iIntValue;
                                }
                                gc2Var.f104508p = r1.f110278m;
                                gc2Var.f104509q = r1.f110279n;
                                gc2Var.f104512t = f;
                                gc2Var.f104511s = i7;
                                gc2Var.f104513u = r1.f110287v;
                                gc2Var.f104514v = r1.f110288w;
                                gc2Var.f104515w = s50Var;
                                i23 = 2;
                            } else if (!"application/x-subrip".equals(str6)) {
                                guv.m21668k("Unexpected MIME type.", null);
                                return;
                            }
                            str4 = r1.f110266a;
                            if (str4 != null) {
                                gc2Var.f104494b = r1.f110266a;
                            }
                            gc2Var.f104493a = Integer.toString(i24);
                            gc2Var.f104503k = str6;
                            gc2Var.f104504l = i2;
                            gc2Var.f104495c = r1.f110263W;
                            gc2Var.f104496d = i213;
                            gc2Var.f104505m = list5;
                            gc2Var.f104500h = str2;
                            gc2Var.f104506n = r1.f110277l;
                            hc2 hc2Var9 = new hc2(gc2Var);
                            ok5 ok5VarMo41597a9 = q62Var.mo41597a(r1.f110268c, i23);
                            r1.f110264X = ok5VarMo41597a9;
                            ok5VarMo41597a9.mo43000a(hc2Var9);
                            this.f110860c.put(r1.f110268c, r1);
                        } catch (ArrayIndexOutOfBoundsException unused4) {
                            guv.m21668k("Error parsing FourCC private data", null);
                            return;
                        }
                        break;
                    case 8:
                        byte[] bArr6 = new byte[4];
                        System.arraycopy(r1.m43339a(str5), 0, bArr6, 0, 4);
                        str6 = "application/dvbsubs";
                        listM43179a = nu2.m43179a(bArr6);
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z11 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i214 = (z11 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i214;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var10 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a10 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a10;
                        ok5VarMo41597a10.mo43000a(hc2Var10);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 10:
                        C11325ko c11325koM42252a = C11325ko.m42252a(new fb4(r1.m43339a(str5)));
                        ArrayList arrayList2 = c11325koM42252a.f107678a;
                        r1.f110265Y = c11325koM42252a.f107679b;
                        str = c11325koM42252a.f107683f;
                        str6 = MimeTypes.VIDEO_H264;
                        list4 = arrayList2;
                        str2 = str;
                        list3 = list4;
                        i2 = -1;
                        i3 = -1;
                        list5 = list3;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z12 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i215 = (z12 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i215;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var11 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a11 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a11;
                        ok5VarMo41597a11.mo43000a(hc2Var11);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 11:
                        str6 = "application/vobsub";
                        listM43179a = nu2.m43179a(r1.m43339a(str5));
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z13 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i216 = (z13 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i216;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var12 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a12 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a12;
                        ok5VarMo41597a12.mo43000a(hc2Var12);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 12:
                        str6 = "audio/vnd.dts.hd";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z14 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i217 = (z14 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i217;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var13 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a13 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a13;
                        ok5VarMo41597a13.mo43000a(hc2Var13);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 13:
                        List listSingletonList2 = Collections.singletonList(r1.m43339a(str5));
                        C11150f c11150fM41054a = AbstractC11178g.m41054a(new eb4(r1.f110276k), false);
                        r1.f110257Q = c11150fM41054a.f103648a;
                        r1.f110255O = c11150fM41054a.f103649b;
                        str6 = "audio/mp4a-latm";
                        str2 = c11150fM41054a.f103650c;
                        list3 = listSingletonList2;
                        i2 = -1;
                        i3 = -1;
                        list5 = list3;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z15 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i218 = (z15 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i218;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var14 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a14 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a14;
                        ok5VarMo41597a14.mo43000a(hc2Var14);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 14:
                        str6 = "audio/ac3";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z16 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i219 = (z16 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i219;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var15 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a15 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a15;
                        ok5VarMo41597a15.mo43000a(hc2Var15);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 15:
                    case 21:
                        str6 = "audio/vnd.dts";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z17 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2110 = (z17 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2110;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var16 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a16 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a16;
                        ok5VarMo41597a16.mo43000a(hc2Var16);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 16:
                        str6 = MimeTypes.VIDEO_AV1;
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z18 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2111 = (z18 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2111;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var17 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a17 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a17;
                        ok5VarMo41597a17.mo43000a(hc2Var17);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 17:
                        str6 = "video/x-vnd.on2.vp8";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z19 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2112 = (z19 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2112;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var18 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a18 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a18;
                        ok5VarMo41597a18.mo43000a(hc2Var18);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 18:
                        str6 = "video/x-vnd.on2.vp9";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z110 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2113 = (z110 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2113;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var19 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a19 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a19;
                        ok5VarMo41597a19.mo43000a(hc2Var19);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 19:
                        str6 = "application/pgs";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z111 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2114 = (z111 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2114;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var110 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a110 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a110;
                        ok5VarMo41597a110.mo43000a(hc2Var110);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 20:
                        str6 = "video/x-unknown";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z112 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2115 = (z112 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2115;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var111 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a111 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a111;
                        ok5VarMo41597a111.mo43000a(hc2Var111);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 22:
                        if (r1.f110256P == 32) {
                            list = null;
                            i2 = -1;
                            i3 = 4;
                        } else {
                            kd3.m42186d("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + r1.f110256P + ". Setting mimeType to audio/x-unknown");
                            str6 = "audio/x-unknown";
                            listM43179a = null;
                            i2 = -1;
                            list2 = listM43179a;
                            list6 = list2;
                            i3 = -1;
                            list = list6;
                        }
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z113 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2116 = (z113 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2116;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var112 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a112 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a112;
                        ok5VarMo41597a112.mo43000a(hc2Var112);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 23:
                        int i42 = r1.f110256P;
                        if (i42 == 8) {
                            i3 = 3;
                        } else if (i42 != 16) {
                            kd3.m42186d("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + r1.f110256P + ". Setting mimeType to audio/x-unknown");
                            str6 = "audio/x-unknown";
                            listM43179a = null;
                            i2 = -1;
                            list2 = listM43179a;
                            list6 = list2;
                            i3 = -1;
                            list = list6;
                            str2 = null;
                            list5 = list;
                            bArr = r1.f110254N;
                            if (bArr != null) {
                                str2 = kx1VarM42351a.f107834a;
                                str6 = "video/dolby-vision";
                            }
                            boolean z114 = r1.f110262V;
                            if (r1.f110261U) {
                                i4 = 2;
                            } else {
                                i4 = 0;
                            }
                            int i2117 = (z114 ? 1 : 0) | i4;
                            gc2Var = new gc2();
                            if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                gc2Var.f104516x = r1.f110255O;
                                gc2Var.f104517y = r1.f110257Q;
                                gc2Var.f104518z = i3;
                                i23 = 1;
                            } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                if (r1.f110282q == 0) {
                                    i9 = r1.f110280o;
                                    i5 = -1;
                                    if (i9 == -1) {
                                        i9 = r1.f110278m;
                                    }
                                    r1.f110280o = i9;
                                    i10 = r1.f110281p;
                                    if (i10 == -1) {
                                        i10 = r1.f110279n;
                                    }
                                    r1.f110281p = i10;
                                } else {
                                    i5 = -1;
                                }
                                i6 = r1.f110280o;
                                if (i6 != i5) {
                                    f = -1.0f;
                                } else {
                                    f = -1.0f;
                                }
                                if (r1.f110289x) {
                                    if (r1.f110244D != -1.0f) {
                                        bArr2 = null;
                                    } else {
                                        bArr2 = null;
                                    }
                                    s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                } else {
                                    s50Var = null;
                                }
                                str3 = r1.f110266a;
                                if (str3 != null) {
                                    map = f110829h0;
                                    if (map.containsKey(str3)) {
                                        iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                    } else {
                                        iIntValue = -1;
                                    }
                                } else {
                                    iIntValue = -1;
                                }
                                if (r1.f110283r == 0) {
                                    i7 = iIntValue;
                                } else {
                                    i7 = iIntValue;
                                }
                                gc2Var.f104508p = r1.f110278m;
                                gc2Var.f104509q = r1.f110279n;
                                gc2Var.f104512t = f;
                                gc2Var.f104511s = i7;
                                gc2Var.f104513u = r1.f110287v;
                                gc2Var.f104514v = r1.f110288w;
                                gc2Var.f104515w = s50Var;
                                i23 = 2;
                            } else if (!"application/x-subrip".equals(str6)) {
                                guv.m21668k("Unexpected MIME type.", null);
                                return;
                            }
                            str4 = r1.f110266a;
                            if (str4 != null) {
                                gc2Var.f104494b = r1.f110266a;
                            }
                            gc2Var.f104493a = Integer.toString(i24);
                            gc2Var.f104503k = str6;
                            gc2Var.f104504l = i2;
                            gc2Var.f104495c = r1.f110263W;
                            gc2Var.f104496d = i2117;
                            gc2Var.f104505m = list5;
                            gc2Var.f104500h = str2;
                            gc2Var.f104506n = r1.f110277l;
                            hc2 hc2Var113 = new hc2(gc2Var);
                            ok5 ok5VarMo41597a113 = q62Var.mo41597a(r1.f110268c, i23);
                            r1.f110264X = ok5VarMo41597a113;
                            ok5VarMo41597a113.mo43000a(hc2Var113);
                            this.f110860c.put(r1.f110268c, r1);
                        } else {
                            iM43136b = 268435456;
                            i3 = iM43136b;
                        }
                        list = null;
                        i2 = -1;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z115 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i2118 = (z115 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i2118;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var114 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a114 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a114;
                        ok5VarMo41597a114.mo43000a(hc2Var114);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 24:
                        iM43136b = nq5.m43136b(r1.f110256P);
                        if (iM43136b == 0) {
                            kd3.m42186d("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + r1.f110256P + ". Setting mimeType to audio/x-unknown");
                            str6 = "audio/x-unknown";
                            listM43179a = null;
                            i2 = -1;
                            list2 = listM43179a;
                            list6 = list2;
                            i3 = -1;
                            list = list6;
                            str2 = null;
                            list5 = list;
                            bArr = r1.f110254N;
                            if (bArr != null) {
                                str2 = kx1VarM42351a.f107834a;
                                str6 = "video/dolby-vision";
                            }
                            boolean z116 = r1.f110262V;
                            if (r1.f110261U) {
                                i4 = 2;
                            } else {
                                i4 = 0;
                            }
                            int i2119 = (z116 ? 1 : 0) | i4;
                            gc2Var = new gc2();
                            if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                                gc2Var.f104516x = r1.f110255O;
                                gc2Var.f104517y = r1.f110257Q;
                                gc2Var.f104518z = i3;
                                i23 = 1;
                            } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                                if (r1.f110282q == 0) {
                                    i9 = r1.f110280o;
                                    i5 = -1;
                                    if (i9 == -1) {
                                        i9 = r1.f110278m;
                                    }
                                    r1.f110280o = i9;
                                    i10 = r1.f110281p;
                                    if (i10 == -1) {
                                        i10 = r1.f110279n;
                                    }
                                    r1.f110281p = i10;
                                } else {
                                    i5 = -1;
                                }
                                i6 = r1.f110280o;
                                if (i6 != i5) {
                                    f = -1.0f;
                                } else {
                                    f = -1.0f;
                                }
                                if (r1.f110289x) {
                                    if (r1.f110244D != -1.0f) {
                                        bArr2 = null;
                                    } else {
                                        bArr2 = null;
                                    }
                                    s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                                } else {
                                    s50Var = null;
                                }
                                str3 = r1.f110266a;
                                if (str3 != null) {
                                    map = f110829h0;
                                    if (map.containsKey(str3)) {
                                        iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                    } else {
                                        iIntValue = -1;
                                    }
                                } else {
                                    iIntValue = -1;
                                }
                                if (r1.f110283r == 0) {
                                    i7 = iIntValue;
                                } else {
                                    i7 = iIntValue;
                                }
                                gc2Var.f104508p = r1.f110278m;
                                gc2Var.f104509q = r1.f110279n;
                                gc2Var.f104512t = f;
                                gc2Var.f104511s = i7;
                                gc2Var.f104513u = r1.f110287v;
                                gc2Var.f104514v = r1.f110288w;
                                gc2Var.f104515w = s50Var;
                                i23 = 2;
                            } else if (!"application/x-subrip".equals(str6)) {
                                guv.m21668k("Unexpected MIME type.", null);
                                return;
                            }
                            str4 = r1.f110266a;
                            if (str4 != null) {
                                gc2Var.f104494b = r1.f110266a;
                            }
                            gc2Var.f104493a = Integer.toString(i24);
                            gc2Var.f104503k = str6;
                            gc2Var.f104504l = i2;
                            gc2Var.f104495c = r1.f110263W;
                            gc2Var.f104496d = i2119;
                            gc2Var.f104505m = list5;
                            gc2Var.f104500h = str2;
                            gc2Var.f104506n = r1.f110277l;
                            hc2 hc2Var115 = new hc2(gc2Var);
                            ok5 ok5VarMo41597a115 = q62Var.mo41597a(r1.f110268c, i23);
                            r1.f110264X = ok5VarMo41597a115;
                            ok5VarMo41597a115.mo43000a(hc2Var115);
                            this.f110860c.put(r1.f110268c, r1);
                        }
                        i3 = iM43136b;
                        list = null;
                        i2 = -1;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z117 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21110 = (z117 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21110;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var116 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a116 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a116;
                        ok5VarMo41597a116.mo43000a(hc2Var116);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 25:
                        str6 = "text/x-ssa";
                        listM43179a = nu2.m43179a(f110825d0, r1.m43339a(str5));
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z118 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21111 = (z118 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21111;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var117 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a117 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a117;
                        ok5VarMo41597a117.mo43000a(hc2Var117);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 26:
                        wl2 wl2VarM45317a = wl2.m45317a(new fb4(r1.m43339a(str5)));
                        List list7 = wl2VarM45317a.f115236a;
                        r1.f110265Y = wl2VarM45317a.f115237b;
                        str = wl2VarM45317a.f115239d;
                        str6 = MimeTypes.VIDEO_H265;
                        list4 = list7;
                        str2 = str;
                        list3 = list4;
                        i2 = -1;
                        i3 = -1;
                        list5 = list3;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z119 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21112 = (z119 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21112;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var118 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a118 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a118;
                        ok5VarMo41597a118.mo43000a(hc2Var118);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 27:
                        str6 = "text/vtt";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z1110 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21113 = (z1110 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21113;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var119 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a119 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a119;
                        ok5VarMo41597a119.mo43000a(hc2Var119);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 28:
                        str6 = "application/x-subrip";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z1111 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21114 = (z1111 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21114;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var1110 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a1110 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a1110;
                        ok5VarMo41597a1110.mo43000a(hc2Var1110);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 29:
                        str6 = "video/mpeg2";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z1112 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21115 = (z1112 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21115;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var1111 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a1111 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a1111;
                        ok5VarMo41597a1111.mo43000a(hc2Var1111);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 30:
                        str6 = "audio/eac3";
                        listM43179a = null;
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z1113 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21116 = (z1113 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21116;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var1112 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a1112 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a1112;
                        ok5VarMo41597a1112.mo43000a(hc2Var1112);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 31:
                        str6 = "audio/flac";
                        listM43179a = Collections.singletonList(r1.m43339a(str5));
                        i2 = -1;
                        list2 = listM43179a;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z1114 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21117 = (z1114 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21117;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var1113 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a1113 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a1113;
                        ok5VarMo41597a1113.mo43000a(hc2Var1113);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    case 32:
                        ArrayList arrayList3 = new ArrayList(3);
                        arrayList3.add(r1.m43339a(r1.f110267b));
                        arrayList3.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r1.f110258R).array());
                        arrayList3.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r1.f110259S).array());
                        str6 = "audio/opus";
                        i2 = 5760;
                        list2 = arrayList3;
                        list6 = list2;
                        i3 = -1;
                        list = list6;
                        str2 = null;
                        list5 = list;
                        bArr = r1.f110254N;
                        if (bArr != null) {
                            str2 = kx1VarM42351a.f107834a;
                            str6 = "video/dolby-vision";
                        }
                        boolean z1115 = r1.f110262V;
                        if (r1.f110261U) {
                            i4 = 2;
                        } else {
                            i4 = 0;
                        }
                        int i21118 = (z1115 ? 1 : 0) | i4;
                        gc2Var = new gc2();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str6))) {
                            gc2Var.f104516x = r1.f110255O;
                            gc2Var.f104517y = r1.f110257Q;
                            gc2Var.f104518z = i3;
                            i23 = 1;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str6))) {
                            if (r1.f110282q == 0) {
                                i9 = r1.f110280o;
                                i5 = -1;
                                if (i9 == -1) {
                                    i9 = r1.f110278m;
                                }
                                r1.f110280o = i9;
                                i10 = r1.f110281p;
                                if (i10 == -1) {
                                    i10 = r1.f110279n;
                                }
                                r1.f110281p = i10;
                            } else {
                                i5 = -1;
                            }
                            i6 = r1.f110280o;
                            if (i6 != i5) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (r1.f110289x) {
                                if (r1.f110244D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                s50Var = new s50(r1.f110290y, r1.f110241A, r1.f110291z, bArr2);
                            } else {
                                s50Var = null;
                            }
                            str3 = r1.f110266a;
                            if (str3 != null) {
                                map = f110829h0;
                                if (map.containsKey(str3)) {
                                    iIntValue = ((Integer) map.get(r1.f110266a)).intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            } else {
                                iIntValue = -1;
                            }
                            if (r1.f110283r == 0) {
                                i7 = iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            gc2Var.f104508p = r1.f110278m;
                            gc2Var.f104509q = r1.f110279n;
                            gc2Var.f104512t = f;
                            gc2Var.f104511s = i7;
                            gc2Var.f104513u = r1.f110287v;
                            gc2Var.f104514v = r1.f110288w;
                            gc2Var.f104515w = s50Var;
                            i23 = 2;
                        } else if (!"application/x-subrip".equals(str6)) {
                            guv.m21668k("Unexpected MIME type.", null);
                            return;
                        }
                        str4 = r1.f110266a;
                        if (str4 != null) {
                            gc2Var.f104494b = r1.f110266a;
                        }
                        gc2Var.f104493a = Integer.toString(i24);
                        gc2Var.f104503k = str6;
                        gc2Var.f104504l = i2;
                        gc2Var.f104495c = r1.f110263W;
                        gc2Var.f104496d = i21118;
                        gc2Var.f104505m = list5;
                        gc2Var.f104500h = str2;
                        gc2Var.f104506n = r1.f110277l;
                        hc2 hc2Var1114 = new hc2(gc2Var);
                        ok5 ok5VarMo41597a1114 = q62Var.mo41597a(r1.f110268c, i23);
                        r1.f110264X = ok5VarMo41597a1114;
                        ok5VarMo41597a1114.mo43000a(hc2Var1114);
                        this.f110860c.put(r1.f110268c, r1);
                        break;
                    default:
                        guv.m21668k("Unrecognized codec identifier.", null);
                        return;
                }
                break;
        }
        this.f110878u = null;
    }
}
