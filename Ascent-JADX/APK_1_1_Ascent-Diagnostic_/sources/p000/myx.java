package p000;

import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzp;
import com.google.android.gms.internal.ads.zzq;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class myx implements whx {

    /* JADX INFO: renamed from: N */
    public static final byte[] f61951N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: O */
    public static final xy60 f61952O;

    /* JADX INFO: renamed from: A */
    public kyx f61953A;

    /* JADX INFO: renamed from: B */
    public int f61954B;

    /* JADX INFO: renamed from: C */
    public int f61955C;

    /* JADX INFO: renamed from: D */
    public int f61956D;

    /* JADX INFO: renamed from: E */
    public boolean f61957E;

    /* JADX INFO: renamed from: F */
    public boolean f61958F;

    /* JADX INFO: renamed from: G */
    public cix f61959G;

    /* JADX INFO: renamed from: H */
    public cmx[] f61960H;

    /* JADX INFO: renamed from: I */
    public cmx[] f61961I;

    /* JADX INFO: renamed from: J */
    public boolean f61962J;

    /* JADX INFO: renamed from: K */
    public boolean f61963K;

    /* JADX INFO: renamed from: L */
    public long f61964L;

    /* JADX INFO: renamed from: M */
    public long f61965M;

    /* JADX INFO: renamed from: a */
    public final i2y f61966a;

    /* JADX INFO: renamed from: b */
    public final short f61967b;

    /* JADX INFO: renamed from: c */
    public final List f61968c;

    /* JADX INFO: renamed from: d */
    public final SparseArray f61969d;

    /* JADX INFO: renamed from: e */
    public final q120 f61970e;

    /* JADX INFO: renamed from: f */
    public final q120 f61971f;

    /* JADX INFO: renamed from: g */
    public final q120 f61972g;

    /* JADX INFO: renamed from: h */
    public final byte[] f61973h;

    /* JADX INFO: renamed from: i */
    public final q120 f61974i;

    /* JADX INFO: renamed from: j */
    public final mrx f61975j;

    /* JADX INFO: renamed from: k */
    public final q120 f61976k;

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f61977l;

    /* JADX INFO: renamed from: m */
    public final ArrayDeque f61978m;

    /* JADX INFO: renamed from: n */
    public final fy30 f61979n;

    /* JADX INFO: renamed from: o */
    public final bgx f61980o;

    /* JADX INFO: renamed from: p */
    public zt30 f61981p;

    /* JADX INFO: renamed from: q */
    public byte f61982q;

    /* JADX INFO: renamed from: r */
    public int f61983r;

    /* JADX INFO: renamed from: s */
    public long f61984s;

    /* JADX INFO: renamed from: t */
    public int f61985t;

    /* JADX INFO: renamed from: u */
    public q120 f61986u;

    /* JADX INFO: renamed from: v */
    public long f61987v;

    /* JADX INFO: renamed from: w */
    public int f61988w;

    /* JADX INFO: renamed from: x */
    public long f61989x;

    /* JADX INFO: renamed from: y */
    public long f61990y;

    /* JADX INFO: renamed from: z */
    public long f61991z;

    static {
        er60 er60Var = new er60();
        er60Var.m19665c("application/x-emsg");
        f61952O = new xy60(er60Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public myx(i2y i2yVar, int i, zt30 zt30Var) {
        this.f61966a = i2yVar;
        this.f61967b = i;
        this.f61968c = Collections.unmodifiableList(zt30Var);
        mrx mrxVar = new mrx();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(ConstantsKt.MINIMUM_BLOCK_SIZE);
        mrxVar.f61427a = byteArrayOutputStream;
        mrxVar.f61428b = new DataOutputStream(byteArrayOutputStream);
        this.f61975j = mrxVar;
        this.f61976k = new q120(16);
        this.f61970e = new q120(nm30.f63741a);
        this.f61971f = new q120(6);
        this.f61972g = new q120();
        byte[] bArr = new byte[16];
        this.f61973h = bArr;
        this.f61974i = new q120(bArr);
        this.f61977l = new ArrayDeque();
        this.f61978m = new ArrayDeque();
        this.f61969d = new SparseArray();
        is30 is30Var = ks30.f55537d;
        this.f61981p = zt30.f122064g;
        this.f61990y = -9223372036854775807L;
        this.f61989x = -9223372036854775807L;
        this.f61991z = -9223372036854775807L;
        this.f61959G = cix.f9278i9;
        this.f61960H = new cmx[0];
        this.f61961I = new cmx[0];
        oxx oxxVar = new oxx();
        oxxVar.f70372a = this;
        this.f61979n = new fy30(oxxVar);
        bgx bgxVar = new bgx();
        bgxVar.f6423a = new LinkedHashMap();
        this.f61980o = bgxVar;
        this.f61964L = -1L;
        this.f61965M = -1L;
    }

    /* JADX INFO: renamed from: g */
    public static void m30277g(int i) throws zzat {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i);
        throw zzat.m8893a(null, sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public static void m30278h(q120 q120Var, int i, yzx yzxVar) throws zzat {
        q120Var.m33635v(i + 8);
        int iM33615b = q120Var.m33615b();
        byte[] bArr = hxx.f36566a;
        if ((iM33615b & 1) != 0) {
            throw zzat.m8894b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM33615b & 2) != 0;
        int iM33621h = q120Var.m33621h();
        if (iM33621h == 0) {
            Arrays.fill(yzxVar.f119580l, 0, yzxVar.f119573e, false);
            return;
        }
        int i2 = yzxVar.f119573e;
        q120 q120Var2 = yzxVar.f119582n;
        if (iM33621h != i2) {
            throw zzat.m8893a(null, pxh.m33567t(new StringBuilder(String.valueOf(iM33621h).length() + 58 + String.valueOf(i2).length()), iM33621h, "Senc sample count ", i2, " is different from fragment sample count"));
        }
        Arrays.fill(yzxVar.f119580l, 0, iM33621h, z);
        q120Var2.m33630q(q120Var.m33633t());
        yzxVar.f119579k = true;
        yzxVar.f119583o = true;
        q120Var.m33637x(0, q120Var2.f73903a, q120Var2.f73905c);
        q120Var2.m33635v(0);
        yzxVar.f119583o = false;
    }

    /* JADX INFO: renamed from: i */
    public static Pair m30279i(long j, q120 q120Var) throws zzat {
        long jM33623j;
        long jM33623j2;
        q120 q120Var2 = q120Var;
        q120Var2.m33635v(8);
        int iM22586a = hxx.m22586a(q120Var2.m33615b());
        q120Var2.m33636w(4);
        long jM33613F = q120Var2.m33613F();
        if (iM22586a == 0) {
            jM33623j = q120Var2.m33613F();
            jM33623j2 = q120Var2.m33613F();
        } else {
            jM33623j = q120Var2.m33623j();
            jM33623j2 = q120Var2.m33623j();
        }
        long j2 = jM33623j2 + j;
        long jM26500v = jn20.m26500v(jM33623j, 1000000L, jM33613F, RoundingMode.DOWN);
        q120Var2.m33636w(2);
        int iM33609B = q120Var2.m33609B();
        int[] iArr = new int[iM33609B];
        long[] jArr = new long[iM33609B];
        long[] jArr2 = new long[iM33609B];
        long[] jArr3 = new long[iM33609B];
        long j3 = j2;
        long j4 = jM26500v;
        int i = 0;
        while (i < iM33609B) {
            int iM33615b = q120Var2.m33615b();
            if ((Integer.MIN_VALUE & iM33615b) != 0) {
                throw zzat.m8893a(null, "Unhandled indirect reference");
            }
            long jM33613F2 = q120Var2.m33613F();
            iArr[i] = iM33615b & Integer.MAX_VALUE;
            jArr[i] = j3;
            jArr3[i] = j4;
            jM33623j += jM33613F2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jM26500v2 = jn20.m26500v(jM33623j, 1000000L, jM33613F, RoundingMode.DOWN);
            jArr4[i] = jM26500v2 - jArr5[i];
            q120Var2.m33636w(4);
            j3 += (long) iArr[i];
            i++;
            iM33609B = iM33609B;
            q120Var2 = q120Var;
            j4 = jM26500v2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jM26500v), new zfx(iArr, jArr, jArr2, jArr3));
    }

    /* JADX INFO: renamed from: j */
    public static zzq m30280j(ArrayList arrayList) {
        int i;
        UUID uuid;
        lzx lzxVar;
        int size = arrayList.size();
        int i2 = 0;
        ArrayList arrayList2 = null;
        while (i2 < size) {
            p430 p430Var = (p430) arrayList.get(i2);
            if (p430Var.f23132a == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = p430Var.f70954b.f73903a;
                q120 q120Var = new q120(bArr);
                if (q120Var.f73905c < 32) {
                    i = i2;
                    lzxVar = null;
                    uuid = null;
                } else {
                    q120Var.m33635v(0);
                    int iM33633t = q120Var.m33633t();
                    int iM33615b = q120Var.m33615b();
                    if (iM33615b != iM33633t) {
                        cn10.m4157c("PsshAtomUtil", pxh.m33567t(new StringBuilder(String.valueOf(iM33615b).length() + 52 + String.valueOf(iM33633t).length()), iM33615b, "Advertised atom size (", iM33633t, ") does not match buffer size: "));
                    } else {
                        int iM33615b2 = q120Var.m33615b();
                        if (iM33615b2 != 1886614376) {
                            yhv.m46026p(new StringBuilder(String.valueOf(iM33615b2).length() + 23), "Atom type is not pssh: ", iM33615b2, "PsshAtomUtil");
                        } else {
                            int iM22586a = hxx.m22586a(q120Var.m33615b());
                            if (iM22586a > 1) {
                                yhv.m46026p(new StringBuilder(String.valueOf(iM22586a).length() + 26), "Unsupported pssh version: ", iM22586a, "PsshAtomUtil");
                            } else {
                                UUID uuid2 = new UUID(q120Var.m33617d(), q120Var.m33617d());
                                if (iM22586a == 1) {
                                    int iM33621h = q120Var.m33621h();
                                    UUID[] uuidArr = new UUID[iM33621h];
                                    int i3 = 0;
                                    while (i3 < iM33621h) {
                                        uuidArr[i3] = new UUID(q120Var.m33617d(), q120Var.m33617d());
                                        i3++;
                                        i2 = i2;
                                    }
                                }
                                i = i2;
                                uuid = null;
                                int iM33621h2 = q120Var.m33621h();
                                int iM33633t2 = q120Var.m33633t();
                                if (iM33621h2 != iM33633t2) {
                                    cn10.m4157c("PsshAtomUtil", pxh.m33567t(new StringBuilder(String.valueOf(iM33621h2).length() + 49 + String.valueOf(iM33633t2).length()), iM33621h2, "Atom data size (", iM33633t2, ") does not match the bytes left: "));
                                    lzxVar = null;
                                } else {
                                    q120Var.m33637x(0, new byte[iM33621h2], iM33621h2);
                                    lzxVar = new lzx();
                                    lzxVar.f59219a = uuid2;
                                }
                            }
                        }
                    }
                    i = i2;
                    lzxVar = null;
                    uuid = null;
                }
                UUID uuid3 = lzxVar == null ? uuid : lzxVar.f59219a;
                if (uuid3 == null) {
                    cn10.m4157c("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new zzp(uuid3, "video/mp4", bArr));
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList2 == null) {
            return null;
        }
        return new zzq(null, false, (zzp[]) arrayList2.toArray(new zzp[0]));
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        zt30 zt30VarM28389m;
        olx olxVarM35027a = rzx.m35027a(yhxVar, true);
        if (olxVarM35027a != null) {
            zt30VarM28389m = ks30.m28389m(olxVarM35027a);
        } else {
            is30 is30Var = ks30.f55537d;
            zt30VarM28389m = zt30.f122064g;
        }
        this.f61981p = zt30VarM28389m;
        return olxVarM35027a == null;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        SparseArray sparseArray = this.f61969d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((kyx) sparseArray.valueAt(i)).m28512a();
        }
        this.f61978m.clear();
        this.f61988w = 0;
        this.f61979n.f30967d.clear();
        this.f61989x = j2;
        this.f61977l.clear();
        this.f61965M = -1L;
        m30281e();
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[DONT_INVERT, PHI: r16
      0x006b: PHI (r16v11 int) = (r16v9 int), (r16v12 int) binds: [B:23:0x0068, B:20:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:408:0x08de  */
    /* JADX WARN: Code duplicated, block: B:415:0x08f6  */
    /* JADX WARN: Code duplicated, block: B:418:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:420:0x0905  */
    /* JADX WARN: Code duplicated, block: B:421:0x092f  */
    /* JADX WARN: Code duplicated, block: B:423:0x093b  */
    /* JADX WARN: Code duplicated, block: B:430:0x0959  */
    /* JADX WARN: Code duplicated, block: B:438:0x0987  */
    /* JADX WARN: Code duplicated, block: B:440:0x098e A[LOOP:2: B:439:0x098c->B:440:0x098e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:443:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:444:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:446:0x09b6  */
    /* JADX WARN: Code duplicated, block: B:540:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:542:0x0ace A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:546:0x0afc  */
    /* JADX WARN: Code duplicated, block: B:547:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:552:0x0b0b  */
    /* JADX WARN: Code duplicated, block: B:561:0x05b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x0083 A[SYNTHETIC] */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        bgx bgxVar;
        ArrayDeque arrayDeque;
        fy30 fy30Var;
        short s;
        q120 q120Var;
        ArrayDeque arrayDeque2;
        String strM33626m;
        String strM33626m2;
        long jM26500v;
        long jM33613F;
        long j;
        long jM26500v2;
        long j2;
        char c;
        kyx kyxVar;
        boolean z;
        ArrayDeque arrayDeque3;
        ArrayDeque arrayDeque4;
        int i;
        int iMo4150c;
        int i2;
        boolean z2;
        String strM30762l;
        int i3;
        int iM28515d;
        int i4;
        long j3;
        int i5;
        long j4;
        long j5;
        long jM33613F2;
        long j6;
        long j7;
        long j8;
        long jMo20495H1;
        int i6;
        int i7;
        long j9;
        long j10;
        int size;
        int i8;
        loop0: while (true) {
            wkx wkxVar2 = wkxVar;
            while (true) {
                byte b = this.f61982q;
                bgxVar = this.f61980o;
                arrayDeque = this.f61977l;
                fy30Var = this.f61979n;
                s = this.f61967b;
                q120Var = this.f61974i;
                SparseArray sparseArray = this.f61969d;
                boolean z3 = true;
                if (b != 0) {
                    arrayDeque2 = this.f61978m;
                    if (b != 1) {
                        long j11 = LongCompanionObject.MAX_VALUE;
                        if (b != 2) {
                            c = 6;
                            int i9 = 2;
                            if (b == 5) {
                                q120Var.m33630q(16);
                                if (yhxVar.mo20502O1(0, q120Var.f73903a, 16, true)) {
                                    q120Var.m33635v(0);
                                    int iM33615b = q120Var.m33615b();
                                    int iM33615b2 = q120Var.m33615b();
                                    if (iM33615b == 16 && iM33615b2 == 1835430511) {
                                        q120Var.m33636w(4);
                                        long jM33613F3 = q120Var.m33613F();
                                        long jMo20496I1 = yhxVar.mo20496I1() - jM33613F3;
                                        if (jM33613F3 <= 0 || jM33613F3 > 2147483647L || jMo20496I1 < 0 || jMo20496I1 < this.f61965M) {
                                            m30283k(new blx(this.f61990y, this.f61965M), wkxVar2);
                                        } else {
                                            wkxVar2.f95002a = jMo20496I1;
                                            this.f61982q = (byte) 6;
                                        }
                                    } else {
                                        m30283k(new blx(this.f61990y, this.f61965M), wkxVar2);
                                    }
                                } else {
                                    m30283k(new blx(this.f61990y, this.f61965M), wkxVar2);
                                }
                                byte b2 = this.f61982q;
                                if (b2 == 6 || b2 == 0) {
                                    return 1;
                                }
                            } else if (b != 6) {
                                kyxVar = this.f61953A;
                                if (kyxVar != null) {
                                    z = true;
                                    break loop0;
                                }
                                int size2 = sparseArray.size();
                                int i10 = 0;
                                kyx kyxVar2 = null;
                                while (i10 < size2) {
                                    kyx kyxVar3 = (kyx) sparseArray.valueAt(i10);
                                    boolean z4 = z3;
                                    boolean z5 = kyxVar3.f56101n;
                                    yzx yzxVar = kyxVar3.f56089b;
                                    if (z5) {
                                        i4 = size2;
                                        if (kyxVar3.f56095h != yzxVar.f119572d) {
                                            if (z5) {
                                                j3 = yzxVar.f119574f[kyxVar3.f56095h];
                                            } else {
                                                j3 = kyxVar3.f56091d.f44c[kyxVar3.f56093f];
                                            }
                                            if (j3 < j11) {
                                                j11 = j3;
                                                kyxVar2 = kyxVar3;
                                            }
                                        }
                                    } else {
                                        i4 = size2;
                                        if (kyxVar3.f56093f != kyxVar3.f56091d.f43b) {
                                            if (z5) {
                                                j3 = kyxVar3.f56091d.f44c[kyxVar3.f56093f];
                                            } else {
                                                j3 = yzxVar.f119574f[kyxVar3.f56095h];
                                            }
                                            if (j3 < j11) {
                                                j11 = j3;
                                                kyxVar2 = kyxVar3;
                                            }
                                        }
                                    }
                                    i10++;
                                    size2 = i4;
                                    z3 = z4;
                                }
                                z = z3;
                                if (kyxVar2 != null) {
                                    int iMo20495H1 = (int) ((!kyxVar2.f56101n ? kyxVar2.f56091d.f44c[kyxVar2.f56093f] : kyxVar2.f56089b.f119574f[kyxVar2.f56095h]) - yhxVar.mo20495H1());
                                    if (iMo20495H1 < 0) {
                                        cn10.m4157c("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                        iMo20495H1 = 0;
                                    }
                                    yhxVar.mo20497J1(iMo20495H1);
                                    this.f61953A = kyxVar2;
                                    kyxVar = kyxVar2;
                                    break loop0;
                                }
                                int iMo20495H2 = (int) (this.f61987v - yhxVar.mo20495H1());
                                if (iMo20495H2 < 0) {
                                    throw zzat.m8893a(null, "Offset to end of mdat was negative.");
                                }
                                yhxVar.mo20497J1(iMo20495H2);
                                m30281e();
                            } else {
                                long jMo20496I2 = yhxVar.mo20496I1() - yhxVar.mo20495H1();
                                q120Var.m33630q(8);
                                if (yhxVar.mo20501N1(0, q120Var.f73903a, 8, true)) {
                                    q120Var.m33635v(0);
                                    int iM33615b3 = q120Var.m33615b();
                                    if (q120Var.m33615b() != 1835430497) {
                                        m30283k(new blx(this.f61990y, this.f61965M), wkxVar2);
                                    } else {
                                        int i11 = (int) jMo20496I2;
                                        q120 q120Var2 = new q120(i11);
                                        yhxVar.mo20500M1(0, q120Var2.f73903a, i11);
                                        q120Var2.m33635v(iM33615b3 == 1 ? 16 : 8);
                                        SparseArray sparseArray2 = new SparseArray();
                                        SparseArray sparseArray3 = new SparseArray();
                                        while (q120Var2.m33633t() >= 8) {
                                            int i12 = q120Var2.f73904b;
                                            long jM33613F4 = q120Var2.m33613F();
                                            int iM33615b4 = q120Var2.m33615b();
                                            if (jM33613F4 == 1) {
                                                if (q120Var2.m33633t() < 8) {
                                                    break;
                                                }
                                                jM33613F4 = q120Var2.m33617d();
                                            } else if (jM33613F4 == 0) {
                                                jM33613F4 = ((long) q120Var2.f73905c) - ((long) i12);
                                            }
                                            int i13 = jM33613F4 == 1 ? 16 : 8;
                                            if (jM33613F4 < i13) {
                                                break;
                                            }
                                            long j12 = i12;
                                            if (jM33613F4 > ((long) q120Var2.f73905c) - j12) {
                                                break;
                                            }
                                            if (iM33615b4 != 1952871009) {
                                                j4 = jM33613F4;
                                                j5 = j12;
                                            } else if (jM33613F4 < i13 + 16) {
                                                q120Var2.m33635v((int) (j12 + jM33613F4));
                                            } else {
                                                int iM22586a = hxx.m22586a(q120Var2.m33615b());
                                                int iM33615b5 = q120Var2.m33615b();
                                                kyx kyxVar4 = (kyx) sparseArray.get(iM33615b5);
                                                if (kyxVar4 == null) {
                                                    q120Var2.m33635v((int) (j12 + jM33613F4));
                                                } else {
                                                    long j13 = kyxVar4.f56091d.f42a.f90622c;
                                                    int iM33615b6 = q120Var2.m33615b();
                                                    int i14 = iM33615b6 >> 4;
                                                    int i15 = iM33615b6 >> 2;
                                                    int i16 = iM33615b6 & 3;
                                                    j4 = jM33613F4;
                                                    long jM33613F5 = q120Var2.m33613F();
                                                    int i17 = (i14 & 3) + 1;
                                                    j5 = j12;
                                                    int i18 = (i15 & 3) + 1;
                                                    int i19 = i16 + 1;
                                                    if (((iM22586a == 1 ? 16L : 8L) + ((long) i17) + ((long) i18) + ((long) i19)) * jM33613F5 > q120Var2.m33633t()) {
                                                        q120Var2.m33635v((int) (j5 + j4));
                                                    } else {
                                                        int i20 = (int) jM33613F5;
                                                        long[] jArr = new long[i20];
                                                        long[] jArr2 = new long[i20];
                                                        int i21 = 0;
                                                        while (i21 < i20) {
                                                            int i22 = i20;
                                                            if (iM22586a == 1) {
                                                                jM33613F2 = q120Var2.m33623j();
                                                                iM22586a = 1;
                                                            } else {
                                                                jM33613F2 = q120Var2.m33613F();
                                                            }
                                                            long j14 = jM33613F2;
                                                            long jM33623j = iM22586a == 1 ? q120Var2.m33623j() : q120Var2.m33613F();
                                                            q120Var2.m33636w(i17 + i18 + i19);
                                                            jArr[i21] = jn20.m26500v(j14, 1000000L, j13, RoundingMode.DOWN);
                                                            jArr2[i21] = jM33623j;
                                                            i21++;
                                                            i20 = i22;
                                                            iM22586a = iM22586a;
                                                        }
                                                        sparseArray2.put(iM33615b5, jArr);
                                                        sparseArray3.put(iM33615b5, jArr2);
                                                    }
                                                }
                                            }
                                            q120Var2.m33635v((int) (j5 + j4));
                                        }
                                        if (sparseArray2.size() == 0) {
                                            m30283k(new blx(this.f61990y, this.f61965M), wkxVar2);
                                        } else {
                                            int iKeyAt = -1;
                                            int i23 = -1;
                                            int i24 = 0;
                                            while (i24 < sparseArray2.size()) {
                                                int iKeyAt2 = sparseArray2.keyAt(i24);
                                                kyx kyxVar5 = (kyx) sparseArray.get(iKeyAt2);
                                                if (kyxVar5 != null) {
                                                    int i25 = kyxVar5.f56091d.f42a.f90621b;
                                                    if (iKeyAt != -1) {
                                                        i5 = iKeyAt;
                                                    } else if (i25 == i9) {
                                                        iKeyAt = iKeyAt2;
                                                    } else {
                                                        i5 = -1;
                                                    }
                                                    if (i23 == -1) {
                                                        i23 = i25 == 1 ? iKeyAt2 : -1;
                                                    }
                                                    iKeyAt = i5;
                                                }
                                                i24++;
                                                i9 = 2;
                                            }
                                            if (iKeyAt == -1) {
                                                iKeyAt = i23 != -1 ? i23 : sparseArray2.keyAt(0);
                                            }
                                            long j15 = this.f61990y;
                                            long j16 = this.f61965M;
                                            iyx iyxVar = new iyx();
                                            iyxVar.f43561a = sparseArray2;
                                            iyxVar.f43562b = sparseArray3;
                                            iyxVar.f43563c = j15;
                                            iyxVar.f43564d = j16;
                                            iyxVar.f43565e = iKeyAt;
                                            m30283k(iyxVar, wkxVar2);
                                        }
                                    }
                                } else {
                                    m30283k(new blx(this.f61990y, this.f61965M), wkxVar2);
                                }
                                if (this.f61982q == 0) {
                                    return 1;
                                }
                            }
                        } else {
                            int size3 = sparseArray.size();
                            kyx kyxVar6 = null;
                            for (int i26 = 0; i26 < size3; i26++) {
                                yzx yzxVar2 = ((kyx) sparseArray.valueAt(i26)).f56089b;
                                if (yzxVar2.f119583o) {
                                    long j17 = yzxVar2.f119571c;
                                    if (j17 < j11) {
                                        kyxVar6 = (kyx) sparseArray.valueAt(i26);
                                        j11 = j17;
                                    }
                                }
                            }
                            if (kyxVar6 == null) {
                                this.f61982q = (byte) 3;
                            } else {
                                int iMo20495H3 = (int) (j11 - yhxVar.mo20495H1());
                                if (iMo20495H3 < 0) {
                                    throw zzat.m8893a(null, "Offset to encryption data was negative.");
                                }
                                yhxVar.mo20497J1(iMo20495H3);
                                yzx yzxVar3 = kyxVar6.f56089b;
                                q120 q120Var3 = yzxVar3.f119582n;
                                yhxVar.mo20500M1(0, q120Var3.f73903a, q120Var3.f73905c);
                                q120Var3.m33635v(0);
                                yzxVar3.f119583o = false;
                            }
                        }
                    }
                } else {
                    int i27 = this.f61985t;
                    q120 q120Var4 = this.f61976k;
                    if (i27 == 0) {
                        if (!yhxVar.mo20502O1(0, q120Var4.f73903a, 8, true)) {
                            long j18 = this.f61964L;
                            if (j18 == -1) {
                                fy30Var.m20941c(0);
                                return -1;
                            }
                            wkxVar.f95002a = j18;
                            this.f61964L = -1L;
                            this.f61959G.mo780s(bgxVar.m2818b());
                            this.f61963K = true;
                            return 1;
                        }
                        this.f61985t = 8;
                        q120Var4.m33635v(0);
                        this.f61984s = q120Var4.m33613F();
                        this.f61983r = q120Var4.m33615b();
                    }
                    long j19 = this.f61984s;
                    if (j19 == 1) {
                        yhxVar.mo20500M1(8, q120Var4.f73903a, 8);
                        this.f61985t += 8;
                        this.f61984s = q120Var4.m33623j();
                    } else {
                        if (j19 == 0) {
                            long jMo20496I3 = yhxVar.mo20496I1();
                            if (jMo20496I3 == -1) {
                                jMo20496I3 = !arrayDeque.isEmpty() ? ((n230) arrayDeque.peek()).f62250b : -1L;
                            }
                            if (jMo20496I3 != -1) {
                                this.f61984s = (jMo20496I3 - yhxVar.mo20495H1()) + ((long) this.f61985t);
                            }
                        }
                        j6 = this.f61984s;
                        int i28 = this.f61985t;
                        j7 = i28;
                        if (j6 >= j7) {
                            j8 = j7;
                        } else {
                            if (this.f61983r == 1718773093 || i28 != 8) {
                                throw zzat.m8894b("Atom size less than header length (unsupported).");
                            }
                            this.f61984s = j7;
                            j6 = j7;
                            j8 = j6;
                        }
                        if (this.f61964L != r10) {
                            if (this.f61983r == 1936286840) {
                                q120Var.m33630q((int) j6);
                                System.arraycopy(q120Var4.f73903a, 0, q120Var.f73903a, 0, 8);
                                yhxVar.mo20500M1(8, q120Var.f73903a, (int) (this.f61984s - ((long) this.f61985t)));
                                bgxVar.m2817a((zfx) m30279i(yhxVar.mo20494F1(), q120Var).second);
                            } else {
                                yhxVar.mo20499L1((int) (j6 - j8), true);
                            }
                            m30281e();
                        } else {
                            jMo20495H1 = yhxVar.mo20495H1() - j8;
                            i6 = this.f61983r;
                            if ((i6 == 1836019558 && i6 != 1835295092) || this.f61962J) {
                                if (this.f61983r == 1836019558) {
                                    size = sparseArray.size();
                                    for (i8 = 0; i8 < size; i8++) {
                                        yzx yzxVar4 = ((kyx) sparseArray.valueAt(i8)).f56089b;
                                        yzxVar4.f119571c = jMo20495H1;
                                        yzxVar4.f119570b = jMo20495H1;
                                    }
                                }
                                i7 = this.f61983r;
                                if (i7 == 1835295092) {
                                    this.f61953A = null;
                                    this.f61987v = jMo20495H1 + this.f61984s;
                                    this.f61982q = (byte) 2;
                                } else if (i7 != 1836019574) {
                                    long jMo20495H2 = yhxVar.mo20495H1();
                                    j9 = this.f61984s;
                                    long j20 = jMo20495H2 + j9;
                                    if (j9 != this.f61985t) {
                                        q120Var.m33630q(8);
                                        yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                        hxx.m22591f(q120Var);
                                        yhxVar.mo20497J1(q120Var.f73904b);
                                        yhxVar.mo20493C1();
                                    }
                                    j10 = j20 - 8;
                                    arrayDeque.push(new n230(this.f61983r, j10));
                                    if (this.f61984s == this.f61985t) {
                                        m30282f(j10);
                                    } else {
                                        m30281e();
                                    }
                                } else {
                                    long jMo20495H3 = yhxVar.mo20495H1();
                                    j9 = this.f61984s;
                                    long j21 = jMo20495H3 + j9;
                                    if (j9 != this.f61985t) {
                                        q120Var.m33630q(8);
                                        yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                        hxx.m22591f(q120Var);
                                        yhxVar.mo20497J1(q120Var.f73904b);
                                        yhxVar.mo20493C1();
                                    }
                                    j10 = j21 - 8;
                                    arrayDeque.push(new n230(this.f61983r, j10));
                                    if (this.f61984s == this.f61985t) {
                                        m30282f(j10);
                                    } else {
                                        m30281e();
                                    }
                                }
                            } else if (yhxVar.mo20496I1() == r10 && this.f61965M == -1 && (s & 512) != 0) {
                                this.f61965M = jMo20495H1;
                                wkxVar.f95002a = yhxVar.mo20496I1() - 16;
                                this.f61982q = (byte) 5;
                            } else {
                                this.f61959G.mo780s(new blx(this.f61990y, jMo20495H1));
                                this.f61962J = true;
                                if (this.f61983r == 1836019558) {
                                    size = sparseArray.size();
                                    while (i8 < size) {
                                        yzx yzxVar5 = ((kyx) sparseArray.valueAt(i8)).f56089b;
                                        yzxVar5.f119571c = jMo20495H1;
                                        yzxVar5.f119570b = jMo20495H1;
                                    }
                                }
                                i7 = this.f61983r;
                                if (i7 == 1835295092) {
                                    this.f61953A = null;
                                    this.f61987v = jMo20495H1 + this.f61984s;
                                    this.f61982q = (byte) 2;
                                } else if (i7 != 1836019574 || i7 == 1953653099 || i7 == 1835297121 || i7 == 1835626086 || i7 == 1937007212 || i7 == 1836019558 || i7 == 1953653094 || i7 == 1836475768 || i7 == 1701082227 || i7 == 1835365473) {
                                    long jMo20495H4 = yhxVar.mo20495H1();
                                    j9 = this.f61984s;
                                    long j22 = jMo20495H4 + j9;
                                    if (j9 != this.f61985t && i7 == 1835365473) {
                                        q120Var.m33630q(8);
                                        yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                        hxx.m22591f(q120Var);
                                        yhxVar.mo20497J1(q120Var.f73904b);
                                        yhxVar.mo20493C1();
                                    }
                                    j10 = j22 - 8;
                                    arrayDeque.push(new n230(this.f61983r, j10));
                                    if (this.f61984s == this.f61985t) {
                                        m30282f(j10);
                                    } else {
                                        m30281e();
                                    }
                                } else if (i7 == 1751411826 || i7 == 1835296868 || i7 == 1836476516 || i7 == 1936286840 || i7 == 1937011556 || i7 == 1937011827 || i7 == 1668576371 || i7 == 1937011555 || i7 == 1937011578 || i7 == 1937013298 || i7 == 1937007471 || i7 == 1668232756 || i7 == 1937011571 || i7 == 1952867444 || i7 == 1952868452 || i7 == 1953196132 || i7 == 1953654136 || i7 == 1953658222 || i7 == 1886614376 || i7 == 1935763834 || i7 == 1935763823 || i7 == 1936027235 || i7 == 1970628964 || i7 == 1935828848 || i7 == 1936158820 || i7 == 1701606260 || i7 == 1835362404 || i7 == 1701671783 || i7 == 1969517665 || i7 == 1801812339 || i7 == 1768715124) {
                                    if (this.f61985t != 8) {
                                        throw zzat.m8894b("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.f61984s > 2147483647L) {
                                        throw zzat.m8894b("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    q120 q120Var5 = new q120((int) this.f61984s);
                                    System.arraycopy(q120Var4.f73903a, 0, q120Var5.f73903a, 0, 8);
                                    this.f61986u = q120Var5;
                                    this.f61982q = (byte) 1;
                                } else {
                                    if (this.f61984s > 2147483647L) {
                                        throw zzat.m8894b("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.f61986u = null;
                                    this.f61982q = (byte) 1;
                                }
                            }
                        }
                        if (this.f61982q == 5) {
                            return 1;
                        }
                        wkxVar2 = wkxVar;
                    }
                    j6 = this.f61984s;
                    int i29 = this.f61985t;
                    j7 = i29;
                    if (j6 >= j7) {
                        if (this.f61983r == 1718773093) {
                        }
                        throw zzat.m8894b("Atom size less than header length (unsupported).");
                    }
                    j8 = j7;
                    if (this.f61964L != r10) {
                        if (this.f61983r == 1936286840) {
                            q120Var.m33630q((int) j6);
                            System.arraycopy(q120Var4.f73903a, 0, q120Var.f73903a, 0, 8);
                            yhxVar.mo20500M1(8, q120Var.f73903a, (int) (this.f61984s - ((long) this.f61985t)));
                            bgxVar.m2817a((zfx) m30279i(yhxVar.mo20494F1(), q120Var).second);
                        } else {
                            yhxVar.mo20499L1((int) (j6 - j8), true);
                        }
                        m30281e();
                    } else {
                        jMo20495H1 = yhxVar.mo20495H1() - j8;
                        i6 = this.f61983r;
                        if (i6 == 1836019558) {
                            if (yhxVar.mo20496I1() == r10) {
                            }
                            this.f61959G.mo780s(new blx(this.f61990y, jMo20495H1));
                            this.f61962J = true;
                            if (this.f61983r == 1836019558) {
                                size = sparseArray.size();
                                while (i8 < size) {
                                    yzx yzxVar6 = ((kyx) sparseArray.valueAt(i8)).f56089b;
                                    yzxVar6.f119571c = jMo20495H1;
                                    yzxVar6.f119570b = jMo20495H1;
                                }
                            }
                            i7 = this.f61983r;
                            if (i7 == 1835295092) {
                                this.f61953A = null;
                                this.f61987v = jMo20495H1 + this.f61984s;
                                this.f61982q = (byte) 2;
                            } else if (i7 != 1836019574) {
                                long jMo20495H5 = yhxVar.mo20495H1();
                                j9 = this.f61984s;
                                long j23 = jMo20495H5 + j9;
                                if (j9 != this.f61985t) {
                                    q120Var.m33630q(8);
                                    yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                    hxx.m22591f(q120Var);
                                    yhxVar.mo20497J1(q120Var.f73904b);
                                    yhxVar.mo20493C1();
                                }
                                j10 = j23 - 8;
                                arrayDeque.push(new n230(this.f61983r, j10));
                                if (this.f61984s == this.f61985t) {
                                    m30282f(j10);
                                } else {
                                    m30281e();
                                }
                            } else {
                                long jMo20495H6 = yhxVar.mo20495H1();
                                j9 = this.f61984s;
                                long j24 = jMo20495H6 + j9;
                                if (j9 != this.f61985t) {
                                    q120Var.m33630q(8);
                                    yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                    hxx.m22591f(q120Var);
                                    yhxVar.mo20497J1(q120Var.f73904b);
                                    yhxVar.mo20493C1();
                                }
                                j10 = j24 - 8;
                                arrayDeque.push(new n230(this.f61983r, j10));
                                if (this.f61984s == this.f61985t) {
                                    m30282f(j10);
                                } else {
                                    m30281e();
                                }
                            }
                        } else {
                            if (yhxVar.mo20496I1() == r10) {
                            }
                            this.f61959G.mo780s(new blx(this.f61990y, jMo20495H1));
                            this.f61962J = true;
                            if (this.f61983r == 1836019558) {
                                size = sparseArray.size();
                                while (i8 < size) {
                                    yzx yzxVar7 = ((kyx) sparseArray.valueAt(i8)).f56089b;
                                    yzxVar7.f119571c = jMo20495H1;
                                    yzxVar7.f119570b = jMo20495H1;
                                }
                            }
                            i7 = this.f61983r;
                            if (i7 == 1835295092) {
                                this.f61953A = null;
                                this.f61987v = jMo20495H1 + this.f61984s;
                                this.f61982q = (byte) 2;
                            } else if (i7 != 1836019574) {
                                long jMo20495H7 = yhxVar.mo20495H1();
                                j9 = this.f61984s;
                                long j25 = jMo20495H7 + j9;
                                if (j9 != this.f61985t) {
                                    q120Var.m33630q(8);
                                    yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                    hxx.m22591f(q120Var);
                                    yhxVar.mo20497J1(q120Var.f73904b);
                                    yhxVar.mo20493C1();
                                }
                                j10 = j25 - 8;
                                arrayDeque.push(new n230(this.f61983r, j10));
                                if (this.f61984s == this.f61985t) {
                                    m30282f(j10);
                                } else {
                                    m30281e();
                                }
                            } else {
                                long jMo20495H8 = yhxVar.mo20495H1();
                                j9 = this.f61984s;
                                long j26 = jMo20495H8 + j9;
                                if (j9 != this.f61985t) {
                                    q120Var.m33630q(8);
                                    yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                                    hxx.m22591f(q120Var);
                                    yhxVar.mo20497J1(q120Var.f73904b);
                                    yhxVar.mo20493C1();
                                }
                                j10 = j26 - 8;
                                arrayDeque.push(new n230(this.f61983r, j10));
                                if (this.f61984s == this.f61985t) {
                                    m30282f(j10);
                                } else {
                                    m30281e();
                                }
                            }
                        }
                    }
                    if (this.f61982q == 5) {
                        return 1;
                    }
                    wkxVar2 = wkxVar;
                }
            }
            long j27 = this.f61984s - ((long) this.f61985t);
            q120 q120Var6 = this.f61986u;
            int i30 = (int) j27;
            if (q120Var6 != null) {
                yhxVar.mo20500M1(8, q120Var6.f73903a, i30);
                int i31 = this.f61983r;
                p430 p430Var = new p430(i31, q120Var6);
                if (!arrayDeque.isEmpty()) {
                    ((n230) arrayDeque.peek()).f62251c.add(p430Var);
                } else if (i31 == 1936286840) {
                    Pair pairM30279i = m30279i(yhxVar.mo20495H1(), q120Var6);
                    bgxVar.m2817a((zfx) pairM30279i.second);
                    this.f61991z = ((Long) pairM30279i.first).longValue();
                    if (!this.f61963K) {
                        this.f61959G.mo780s(bgxVar.f6423a.size() == 1 ? (elx) pairM30279i.second : bgxVar.m2818b());
                        this.f61962J = true;
                    }
                } else if (i31 == 1701671783 && this.f61960H.length != 0) {
                    q120Var6.m33635v(8);
                    int iM22586a2 = hxx.m22586a(q120Var6.m33615b());
                    if (iM22586a2 == 0) {
                        strM33626m = q120Var6.m33626m();
                        strM33626m.getClass();
                        strM33626m2 = q120Var6.m33626m();
                        strM33626m2.getClass();
                        long jM33613F6 = q120Var6.m33613F();
                        long jM33613F7 = q120Var6.m33613F();
                        RoundingMode roundingMode = RoundingMode.DOWN;
                        long jM26500v3 = jn20.m26500v(jM33613F7, 1000000L, jM33613F6, roundingMode);
                        long j28 = this.f61991z;
                        long j29 = j28 != -9223372036854775807L ? j28 + jM26500v3 : -9223372036854775807L;
                        jM26500v = jn20.m26500v(q120Var6.m33613F(), 1000L, jM33613F6, roundingMode);
                        jM33613F = q120Var6.m33613F();
                        long j30 = j29;
                        j = jM26500v3;
                        jM26500v2 = j30;
                        j2 = -9223372036854775807L;
                    } else if (iM22586a2 != 1) {
                        yhv.m46026p(new StringBuilder(String.valueOf(iM22586a2).length() + 35), "Skipping unsupported emsg version: ", iM22586a2, "FragmentedMp4Extractor");
                    } else {
                        long jM33613F8 = q120Var6.m33613F();
                        long jM33623j2 = q120Var6.m33623j();
                        RoundingMode roundingMode2 = RoundingMode.DOWN;
                        jM26500v2 = jn20.m26500v(jM33623j2, 1000000L, jM33613F8, roundingMode2);
                        long jM26500v4 = jn20.m26500v(q120Var6.m33613F(), 1000L, jM33613F8, roundingMode2);
                        long jM33613F9 = q120Var6.m33613F();
                        strM33626m = q120Var6.m33626m();
                        strM33626m.getClass();
                        strM33626m2 = q120Var6.m33626m();
                        strM33626m2.getClass();
                        j2 = -9223372036854775807L;
                        jM33613F = jM33613F9;
                        jM26500v = jM26500v4;
                        j = -9223372036854775807L;
                    }
                    byte[] bArr = new byte[q120Var6.m33633t()];
                    q120Var6.m33637x(0, bArr, q120Var6.m33633t());
                    mrx mrxVar = this.f61975j;
                    ByteArrayOutputStream byteArrayOutputStream = mrxVar.f61427a;
                    byteArrayOutputStream.reset();
                    try {
                        DataOutputStream dataOutputStream = mrxVar.f61428b;
                        dataOutputStream.writeBytes(strM33626m);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeBytes(strM33626m2);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeLong(jM26500v);
                        dataOutputStream.writeLong(jM33613F);
                        dataOutputStream.write(bArr);
                        dataOutputStream.flush();
                        q120 q120Var7 = new q120(byteArrayOutputStream.toByteArray());
                        int iM33633t = q120Var7.m33633t();
                        for (cmx cmxVar : this.f61960H) {
                            q120Var7.m33635v(0);
                            cmxVar.mo4148a(iM33633t, q120Var7);
                        }
                        if (jM26500v2 == j2) {
                            arrayDeque2.addLast(new gyx(j, true, iM33633t));
                            this.f61988w += iM33633t;
                        } else if (arrayDeque2.isEmpty()) {
                            for (cmx cmxVar2 : this.f61960H) {
                                cmxVar2.mo4151d(jM26500v2, 1, iM33633t, 0, null);
                            }
                        } else {
                            arrayDeque2.addLast(new gyx(jM26500v2, false, iM33633t));
                            this.f61988w += iM33633t;
                        }
                    } catch (IOException e) {
                        khv.m27182n(e);
                        return 0;
                    }
                }
            } else {
                yhxVar.mo20497J1(i30);
            }
            m30282f(yhxVar.mo20495H1());
        }
        cmx cmxVar3 = kyxVar.f56088a;
        yzx yzxVar8 = kyxVar.f56089b;
        if (this.f61982q == 3) {
            this.f61954B = !kyxVar.f56101n ? kyxVar.f56091d.f45d[kyxVar.f56093f] : yzxVar8.f119576h[kyxVar.f56093f];
            String str = kyxVar.f56091d.f42a.f90626g.f99321o;
            this.f61957E = !((!Objects.equals(str, MimeTypes.VIDEO_H264) ? !(!Objects.equals(str, MimeTypes.VIDEO_H265) || (s & 128) == 0) : (s & 64) != 0) ? false : z);
            if (kyxVar.f56093f < kyxVar.f56096i) {
                yhxVar.mo20497J1(this.f61954B);
                wzx wzxVarM28516e = kyxVar.m28516e();
                if (wzxVarM28516e != null) {
                    q120 q120Var8 = yzxVar8.f119582n;
                    short s2 = wzxVarM28516e.f96340d;
                    if (s2 != 0) {
                        q120Var8.m33636w(s2);
                    }
                    int i32 = kyxVar.f56093f;
                    if (yzxVar8.f119579k && yzxVar8.f119580l[i32]) {
                        q120Var8.m33636w(q120Var8.m33609B() * 6);
                    }
                }
                if (!kyxVar.m28514c()) {
                    this.f61953A = null;
                }
                this.f61982q = (byte) 3;
                return 0;
            }
            if (kyxVar.f56091d.f42a.f90627h == z) {
                this.f61954B -= 8;
                yhxVar.mo20497J1(8);
            }
            boolean zEquals = "audio/ac4".equals(kyxVar.f56091d.f42a.f90626g.f99321o);
            int i33 = this.f61954B;
            if (zEquals) {
                this.f61955C = kyxVar.m28515d(i33, 7);
                uex.m36597b(this.f61954B, q120Var);
                cmxVar3.mo4148a(7, q120Var);
                iM28515d = this.f61955C + 7;
                this.f61955C = iM28515d;
                i3 = 0;
            } else {
                i3 = 0;
                iM28515d = kyxVar.m28515d(i33, 0);
                this.f61955C = iM28515d;
            }
            this.f61954B += iM28515d;
            this.f61982q = (byte) 4;
            this.f61956D = i3;
        }
        a0y a0yVar = kyxVar.f56091d;
        uzx uzxVar = a0yVar.f42a;
        long j31 = !kyxVar.f56101n ? a0yVar.f47f[kyxVar.f56093f] : yzxVar8.f119577i[kyxVar.f56093f];
        int i34 = uzxVar.f90630k;
        xy60 xy60Var = uzxVar.f90626g;
        if (i34 == 0) {
            arrayDeque3 = arrayDeque2;
            xy60 xy60Var2 = kyxVar.f56099l;
            if (xy60Var2 != null && thx.m35964a(xy60Var.f99321o)) {
                xy60 xy60VarM35968e = thx.m35968e(yhxVar, this.f61954B, kyxVar.f56100m);
                kyxVar.f56100m = xy60VarM35968e;
                xy60VarM35968e.getClass();
                er60 er60Var = new er60(xy60VarM35968e);
                er60Var.f27621r = xy60Var2.f99325s;
                cmxVar3.mo4153f(new xy60(er60Var));
                kyxVar.f56099l = null;
            }
            while (true) {
                int i35 = this.f61955C;
                int i36 = this.f61954B;
                if (i35 >= i36) {
                    break;
                }
                this.f61955C += cmxVar3.mo4150c(yhxVar, i36 - i35, false);
            }
        } else {
            q120 q120Var9 = this.f61971f;
            byte[] bArr2 = q120Var9.f73903a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[2] = 0;
            int i37 = 4 - i34;
            while (true) {
                int i38 = i34;
                if (this.f61955C >= this.f61954B) {
                    arrayDeque3 = arrayDeque2;
                    break;
                }
                int i39 = this.f61956D;
                if (i39 == 0) {
                    if (this.f61961I.length > 0 || !this.f61957E) {
                        int iM30752b = nm30.m30752b(xy60Var);
                        if (i38 + iM30752b > this.f61954B - this.f61955C) {
                            i2 = 0;
                        } else {
                            i2 = iM30752b;
                        }
                    } else {
                        i2 = 0;
                    }
                    yhxVar.mo20500M1(i37, bArr2, i38 + i2);
                    q120Var9.m33635v(0);
                    int iM33615b7 = q120Var9.m33615b();
                    if (iM33615b7 < 0) {
                        throw zzat.m8893a(null, "Invalid NAL length");
                    }
                    this.f61956D = iM33615b7 - i2;
                    q120 q120Var10 = this.f61970e;
                    i = i37;
                    q120Var10.m33635v(0);
                    cmxVar3.mo4148a(4, q120Var10);
                    this.f61955C += 4;
                    this.f61954B += i;
                    if (this.f61961I.length <= 0 || i2 <= 0 || (strM30762l = nm30.m30762l(xy60Var)) == null) {
                        arrayDeque4 = arrayDeque2;
                    } else {
                        int iHashCode = strM30762l.hashCode();
                        arrayDeque4 = arrayDeque2;
                        if (iHashCode == -1662541442 ? !(!strM30762l.equals(MimeTypes.VIDEO_H265) || ((bArr2[4] & 126) >> 1) != 39) : !(iHashCode == 1331836730 ? !strM30762l.equals(MimeTypes.VIDEO_H264) || (bArr2[4] & 31) != c : iHashCode != 1331856911 || !strM30762l.equals("video/vvc") || ((bArr2[5] & 248) >> 3) != 23)) {
                            z2 = true;
                        }
                        this.f61958F = z2;
                        cmxVar3.mo4148a(i2, q120Var9);
                        this.f61955C += i2;
                        if (i2 <= 0 && !this.f61957E && nm30.m30753c(bArr2, i2, xy60Var)) {
                            this.f61957E = true;
                        }
                    }
                    z2 = false;
                    this.f61958F = z2;
                    cmxVar3.mo4148a(i2, q120Var9);
                    this.f61955C += i2;
                    if (i2 <= 0) {
                    }
                } else {
                    arrayDeque4 = arrayDeque2;
                    i = i37;
                    if (this.f61958F) {
                        q120 q120Var11 = this.f61972g;
                        q120Var11.m33630q(i39);
                        yhxVar.mo20500M1(0, q120Var11.f73903a, this.f61956D);
                        cmxVar3.mo4148a(this.f61956D, q120Var11);
                        int i40 = this.f61956D;
                        int iM30751a = nm30.m30751a(q120Var11.f73905c, q120Var11.f73903a);
                        q120Var11.m33635v(0);
                        q120Var11.m33634u(iM30751a);
                        int i41 = xy60Var.f99323q;
                        if (i41 == -1) {
                            if (fy30Var.f30968e != 0) {
                                fy30Var.m20939a(0);
                            }
                        } else if (fy30Var.f30968e != i41) {
                            fy30Var.m20939a(i41);
                        }
                        fy30Var.m20940b(j31, q120Var11);
                        if ((kyxVar.m28513b() & 4) != 0) {
                            fy30Var.m20941c(0);
                        }
                        iMo4150c = i40;
                    } else {
                        iMo4150c = cmxVar3.mo4150c(yhxVar, i39, false);
                    }
                    this.f61955C += iMo4150c;
                    this.f61956D -= iMo4150c;
                }
                i37 = i;
                i34 = i38;
                arrayDeque2 = arrayDeque4;
                c = 6;
            }
        }
        int iM28513b = kyxVar.m28513b();
        if (!this.f61957E) {
            iM28513b |= 67108864;
        }
        int i42 = iM28513b;
        wzx wzxVarM28516e2 = kyxVar.m28516e();
        long j32 = j31;
        cmxVar3.mo4151d(j32, i42, this.f61954B, 0, wzxVarM28516e2 != null ? wzxVarM28516e2.f96339c : null);
        while (!arrayDeque3.isEmpty()) {
            gyx gyxVar = (gyx) arrayDeque3.removeFirst();
            int i43 = this.f61988w;
            int i44 = gyxVar.f34032c;
            this.f61988w = i43 - i44;
            long j33 = gyxVar.f34030a;
            if (gyxVar.f34031b) {
                j33 += j32;
            }
            long j34 = j33;
            for (cmx cmxVar4 : this.f61960H) {
                cmxVar4.mo4151d(j34, 1, i44, this.f61988w, null);
            }
        }
        if (!kyxVar.m28514c()) {
            this.f61953A = null;
        }
        this.f61982q = (byte) 3;
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        if ((this.f61967b & 32) == 0) {
            cixVar = new z2y(cixVar, this.f61966a);
        }
        this.f61959G = cixVar;
        m30281e();
        cmx[] cmxVarArr = new cmx[2];
        this.f61960H = cmxVarArr;
        int i = 0;
        cmx[] cmxVarArr2 = (cmx[]) jn20.m26491m(0, cmxVarArr);
        this.f61960H = cmxVarArr2;
        for (cmx cmxVar : cmxVarArr2) {
            cmxVar.mo4153f(f61952O);
        }
        List list = this.f61968c;
        this.f61961I = new cmx[list.size()];
        int i2 = 100;
        while (i < this.f61961I.length) {
            int i3 = i2 + 1;
            cmx cmxVarMo781t = this.f61959G.mo781t(i2, 3);
            cmxVarMo781t.mo4153f((xy60) list.get(i));
            this.f61961I[i] = cmxVarMo781t;
            i++;
            i2 = i3;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30281e() {
        this.f61982q = (byte) 0;
        this.f61985t = 0;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x04b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:172:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:175:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:176:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:179:0x04de  */
    /* JADX WARN: Code duplicated, block: B:180:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:181:0x04e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:184:0x04f0 A[PHI: r32
      0x04f0: PHI (r32v4 int) = (r1v66 int), (r32v5 int) binds: [B:180:0x04e5, B:183:0x04ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:188:0x0501  */
    /* JADX WARN: Code duplicated, block: B:191:0x0518  */
    /* JADX WARN: Code duplicated, block: B:194:0x052c  */
    /* JADX WARN: Code duplicated, block: B:195:0x052e  */
    /* JADX INFO: renamed from: f */
    public final void m30282f(long j) throws zzat {
        j4y j4yVar;
        int i;
        int i2;
        long j2;
        jxx jxxVar;
        int i3;
        jxx jxxVar2;
        ArrayList arrayList;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        int i7;
        byte[] bArr;
        int i8;
        boolean z;
        yzx yzxVar;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i12;
        long j3;
        long j4;
        int i13;
        int iM33615b;
        int iM33615b2;
        int iM33615b3;
        int iM33615b4;
        long jM26500v;
        boolean z2;
        yzx yzxVar2;
        int i14;
        while (true) {
            ArrayDeque arrayDeque = this.f61977l;
            if (arrayDeque.isEmpty() || ((n230) arrayDeque.peek()).f62250b != j) {
                break;
            }
            n230 n230Var = (n230) arrayDeque.pop();
            int i15 = n230Var.f23132a;
            ArrayList arrayList3 = n230Var.f62251c;
            SparseArray sparseArray = this.f61969d;
            int i16 = -1;
            int i17 = 12;
            int i18 = 8;
            if (i15 == 1836019574) {
                zzq zzqVarM30280j = m30280j(arrayList3);
                n230 n230VarM30377c = n230Var.m30377c(1836475768);
                n230VarM30377c.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList4 = n230VarM30377c.f62251c;
                int size = arrayList4.size();
                int i19 = 0;
                long jM33613F = -9223372036854775807L;
                while (i19 < size) {
                    p430 p430Var = (p430) arrayList4.get(i19);
                    int i20 = p430Var.f23132a;
                    q120 q120Var = p430Var.f70954b;
                    if (i20 == 1953654136) {
                        q120Var.m33635v(i17);
                        Pair pairCreate = Pair.create(Integer.valueOf(q120Var.m33615b()), new jxx(q120Var.m33615b() + i16, q120Var.m33615b(), q120Var.m33615b(), q120Var.m33615b()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (jxx) pairCreate.second);
                    } else if (i20 == 1835362404) {
                        q120Var.m33635v(8);
                        jM33613F = hxx.m22586a(q120Var.m33615b()) == 0 ? q120Var.m33613F() : q120Var.m33623j();
                    }
                    i19++;
                    i17 = 12;
                    i16 = -1;
                }
                int i21 = 0;
                n230 n230VarM30377c2 = n230Var.m30377c(1835365473);
                j4y j4yVarM22590e = n230VarM30377c2 != null ? hxx.m22590e(n230VarM30377c2) : null;
                dkx dkxVar = new dkx();
                p430 p430VarM30376b = n230Var.m30376b(1969517665);
                if (p430VarM30376b != null) {
                    j4y j4yVarM22588c = hxx.m22588c(p430VarM30376b);
                    dkxVar.m18387a(j4yVarM22588c);
                    j4yVar = j4yVarM22588c;
                } else {
                    j4yVar = null;
                }
                p430 p430VarM30376b2 = n230Var.m30376b(1836476516);
                p430VarM30376b2.getClass();
                j4y j4yVar2 = new j4y(hxx.m22589d(p430VarM30376b2.f70954b));
                ArrayList arrayListM22587b = hxx.m22587b(n230Var, dkxVar, jM33613F, zzqVarM30280j, false, false, new lxx());
                int size2 = arrayListM22587b.size();
                if (sparseArray.size() == 0) {
                    String strM35619a = syx.m35619a(arrayListM22587b);
                    int i22 = 0;
                    while (i22 < size2) {
                        a0y a0yVar = (a0y) arrayListM22587b.get(i22);
                        uzx uzxVar = a0yVar.f42a;
                        if (uzxVar.f90632m) {
                            cix cixVar = this.f61959G;
                            int i23 = uzxVar.f90621b;
                            cmx cmxVarMo781t = cixVar.mo781t(i22, i23);
                            int i24 = i22;
                            long j5 = uzxVar.f90624e;
                            cmxVarMo781t.getClass();
                            i2 = i24;
                            xy60 xy60Var = uzxVar.f90626g;
                            xy60Var.getClass();
                            er60 er60Var = new er60(xy60Var);
                            er60Var.m19664b(strM35619a);
                            if (i23 == 1) {
                                int i25 = dkxVar.f24186a;
                                i = size2;
                                j2 = j5;
                                if (i25 != -1 && (i3 = dkxVar.f24187b) != -1) {
                                    er60Var.f27599K = i25;
                                    er60Var.f27600L = i3;
                                }
                            } else {
                                i = size2;
                                j2 = j5;
                            }
                            qyx.m34235a(i23, j4yVarM22590e, er60Var, xy60Var.f99318l, j4yVar, j4yVar2);
                            int i26 = uzxVar.f90620a;
                            if (sparseArray2.size() == 1) {
                                jxxVar = (jxx) sparseArray2.valueAt(i21);
                            } else {
                                jxxVar = (jxx) sparseArray2.get(i26);
                                jxxVar.getClass();
                            }
                            xy60 xy60Var2 = new xy60(er60Var);
                            kyx kyxVar = new kyx();
                            kyxVar.f56088a = cmxVarMo781t;
                            kyxVar.f56091d = a0yVar;
                            kyxVar.f56092e = jxxVar;
                            kyxVar.f56100m = xy60Var2;
                            yzx yzxVar3 = new yzx();
                            yzxVar3.f119574f = new long[0];
                            yzxVar3.f119575g = new int[0];
                            yzxVar3.f119576h = new int[0];
                            yzxVar3.f119577i = new long[0];
                            yzxVar3.f119578j = new boolean[0];
                            yzxVar3.f119580l = new boolean[0];
                            yzxVar3.f119582n = new q120();
                            kyxVar.f56089b = yzxVar3;
                            kyxVar.f56090c = new q120();
                            kyxVar.f56097j = new q120(1);
                            kyxVar.f56098k = new q120();
                            if (thx.m35964a(xy60Var2.f99321o)) {
                                kyxVar.f56099l = xy60Var2;
                            }
                            kyxVar.f56091d = a0yVar;
                            kyxVar.f56092e = jxxVar;
                            if (kyxVar.f56099l == null) {
                                cmxVarMo781t.mo4153f(kyxVar.f56100m);
                            }
                            kyxVar.m28512a();
                            sparseArray.put(i26, kyxVar);
                            this.f61990y = Math.max(this.f61990y, j2);
                        } else {
                            i = size2;
                            i2 = i22;
                        }
                        i22 = i2 + 1;
                        arrayListM22587b = arrayListM22587b;
                        strM35619a = strM35619a;
                        size2 = i;
                        i21 = 0;
                    }
                    this.f61959G.mo779r();
                } else {
                    ArrayList arrayList5 = arrayListM22587b;
                    int i27 = 0;
                    int i28 = 0;
                    while (i27 < size2) {
                        ArrayList arrayList6 = arrayList5;
                        if (((a0y) arrayList6.get(i27)).f42a.f90632m) {
                            i28++;
                        }
                        i27++;
                        arrayList5 = arrayList6;
                    }
                    ArrayList arrayList7 = arrayList5;
                    ip30.m25626f(sparseArray.size() == i28);
                    for (int i29 = 0; i29 < size2; i29++) {
                        a0y a0yVar2 = (a0y) arrayList7.get(i29);
                        uzx uzxVar2 = a0yVar2.f42a;
                        if (uzxVar2.f90632m) {
                            int i30 = uzxVar2.f90620a;
                            kyx kyxVar2 = (kyx) sparseArray.get(i30);
                            if (sparseArray2.size() == 1) {
                                jxxVar2 = (jxx) sparseArray2.valueAt(0);
                            } else {
                                jxxVar2 = (jxx) sparseArray2.get(i30);
                                jxxVar2.getClass();
                            }
                            kyxVar2.f56091d = a0yVar2;
                            kyxVar2.f56092e = jxxVar2;
                            if (kyxVar2.f56099l == null) {
                                kyxVar2.f56088a.mo4153f(kyxVar2.f56100m);
                            }
                            kyxVar2.m28512a();
                        }
                    }
                }
            } else if (i15 == 1836019558) {
                ArrayList arrayList8 = n230Var.f62252d;
                int size3 = arrayList8.size();
                int i31 = 0;
                while (i31 < size3) {
                    n230 n230Var2 = (n230) arrayList8.get(i31);
                    if (n230Var2.f23132a == 1953653094) {
                        p430 p430VarM30376b3 = n230Var2.m30376b(1952868452);
                        p430VarM30376b3.getClass();
                        q120 q120Var2 = p430VarM30376b3.f70954b;
                        q120Var2.m33635v(i18);
                        int iM33615b5 = q120Var2.m33615b();
                        byte[] bArr2 = hxx.f36566a;
                        kyx kyxVar3 = (kyx) sparseArray.get(q120Var2.m33615b());
                        if (kyxVar3 == null) {
                            kyxVar3 = null;
                        } else {
                            yzx yzxVar4 = kyxVar3.f56089b;
                            if ((iM33615b5 & 1) != 0) {
                                long jM33623j = q120Var2.m33623j();
                                yzxVar4.f119570b = jM33623j;
                                yzxVar4.f119571c = jM33623j;
                            }
                            jxx jxxVar3 = kyxVar3.f56092e;
                            yzxVar4.f119569a = new jxx((iM33615b5 & 2) != 0 ? q120Var2.m33615b() - 1 : jxxVar3.f46344a, (iM33615b5 & 8) != 0 ? q120Var2.m33615b() : jxxVar3.f46345b, (iM33615b5 & 16) != 0 ? q120Var2.m33615b() : jxxVar3.f46346c, (iM33615b5 & 32) != 0 ? q120Var2.m33615b() : jxxVar3.f46347d);
                        }
                        if (kyxVar3 == null) {
                            arrayList = arrayList8;
                            i4 = size3;
                            arrayList2 = arrayList3;
                            i5 = i31;
                            i6 = i18;
                        } else {
                            yzx yzxVar5 = kyxVar3.f56089b;
                            long j6 = yzxVar5.f119584p;
                            boolean z3 = yzxVar5.f119585q;
                            kyxVar3.m28512a();
                            kyxVar3.f56101n = true;
                            p430 p430VarM30376b4 = n230Var2.m30376b(1952867444);
                            if (p430VarM30376b4 != null) {
                                q120 q120Var3 = p430VarM30376b4.f70954b;
                                q120Var3.m33635v(i18);
                                yzxVar5.f119584p = hxx.m22586a(q120Var3.m33615b()) == 1 ? q120Var3.m33623j() : q120Var3.m33613F();
                                yzxVar5.f119585q = true;
                            } else {
                                yzxVar5.f119584p = j6;
                                yzxVar5.f119585q = z3;
                            }
                            ArrayList arrayList9 = n230Var2.f62251c;
                            int size4 = arrayList9.size();
                            int i32 = 0;
                            int i33 = 0;
                            int i34 = 0;
                            while (true) {
                                i7 = 1953658222;
                                if (i32 >= size4) {
                                    break;
                                }
                                p430 p430Var2 = (p430) arrayList9.get(i32);
                                ArrayList arrayList10 = arrayList8;
                                if (p430Var2.f23132a == 1953658222) {
                                    q120 q120Var4 = p430Var2.f70954b;
                                    q120Var4.m33635v(12);
                                    int iM33621h = q120Var4.m33621h();
                                    if (iM33621h > 0) {
                                        i34 += iM33621h;
                                        i33++;
                                    }
                                }
                                i32++;
                                arrayList8 = arrayList10;
                            }
                            arrayList = arrayList8;
                            kyxVar3.f56095h = 0;
                            kyxVar3.f56094g = 0;
                            kyxVar3.f56093f = 0;
                            yzxVar5.f119572d = i33;
                            yzxVar5.f119573e = i34;
                            if (yzxVar5.f119575g.length < i33) {
                                yzxVar5.f119574f = new long[i33];
                                yzxVar5.f119575g = new int[i33];
                            }
                            if (yzxVar5.f119576h.length < i34) {
                                int i35 = (i34 * Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE) / 100;
                                yzxVar5.f119576h = new int[i35];
                                yzxVar5.f119577i = new long[i35];
                                yzxVar5.f119578j = new boolean[i35];
                                yzxVar5.f119580l = new boolean[i35];
                            }
                            int i36 = 0;
                            int i37 = 0;
                            int i38 = 0;
                            while (true) {
                                long jM39273a = 0;
                                if (i36 >= size4) {
                                    break;
                                }
                                p430 p430Var3 = (p430) arrayList9.get(i36);
                                if (p430Var3.f23132a == i7) {
                                    int i39 = i37 + 1;
                                    q120 q120Var5 = p430Var3.f70954b;
                                    q120Var5.m33635v(8);
                                    int iM33615b6 = q120Var5.m33615b();
                                    uzx uzxVar3 = kyxVar3.f56091d.f42a;
                                    jxx jxxVar4 = yzxVar5.f119569a;
                                    String str = jn20.f45493a;
                                    yzxVar5.f119575g[i37] = q120Var5.m33621h();
                                    long[] jArr2 = yzxVar5.f119574f;
                                    int i40 = i37;
                                    long j7 = yzxVar5.f119570b;
                                    jArr2[i40] = j7;
                                    if ((iM33615b6 & 1) != 0) {
                                        jArr2[i40] = j7 + ((long) q120Var5.m33615b());
                                    }
                                    boolean z4 = (iM33615b6 & 4) != 0;
                                    int i41 = jxxVar4.f46347d;
                                    int iM33615b7 = z4 ? q120Var5.m33615b() : i41;
                                    boolean z5 = z4;
                                    int i42 = iM33615b6 & 256;
                                    int i43 = iM33615b6 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                                    int i44 = iM33615b6 & 1024;
                                    int i45 = iM33615b6 & 2048;
                                    xw30 xw30Var = uzxVar3.f90628i;
                                    if (xw30Var != null) {
                                        i9 = i31;
                                        i10 = i41;
                                        if (xw30Var.f99141d == 1) {
                                            xw30 xw30Var2 = uzxVar3.f90629j;
                                            if (xw30Var2 == null) {
                                                yzxVar = yzxVar5;
                                                i11 = iM33615b7;
                                            } else {
                                                if (xw30Var.m39273a(0) == 0) {
                                                    yzxVar2 = yzxVar5;
                                                    i11 = iM33615b7;
                                                } else {
                                                    long jM39273a2 = xw30Var.m39273a(0);
                                                    long j8 = uzxVar3.f90623d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jM26500v2 = jn20.m26500v(jM39273a2, 1000000L, j8, roundingMode);
                                                    i11 = iM33615b7;
                                                    yzxVar2 = yzxVar5;
                                                    i14 = jM26500v2 + jn20.m26500v(xw30Var2.m39273a(0), 1000000L, uzxVar3.f90622c, roundingMode) >= uzxVar3.f90624e ? 0 : 0;
                                                    yzxVar = yzxVar2;
                                                }
                                                jM39273a = xw30Var2.m39273a(i14);
                                                yzxVar = yzxVar2;
                                            }
                                        }
                                        iArr = yzxVar.f119576h;
                                        jArr = yzxVar.f119577i;
                                        zArr = yzxVar.f119578j;
                                        i12 = yzxVar.f119575g[i40] + i38;
                                        int i46 = i38;
                                        j3 = uzxVar3.f90622c;
                                        j4 = yzxVar.f119584p;
                                        i13 = i46;
                                        while (i13 < i12) {
                                            if (i42 != 0) {
                                                iM33615b = q120Var5.m33615b();
                                            } else {
                                                iM33615b = jxxVar4.f46345b;
                                            }
                                            m30277g(iM33615b);
                                            if (i43 != 0) {
                                                iM33615b2 = q120Var5.m33615b();
                                            } else {
                                                iM33615b2 = jxxVar4.f46346c;
                                            }
                                            m30277g(iM33615b2);
                                            if (i44 != 0) {
                                                iM33615b3 = q120Var5.m33615b();
                                            } else if (i13 != 0) {
                                                iM33615b3 = i10;
                                            } else if (z5) {
                                                iM33615b3 = i11;
                                                i13 = 0;
                                            } else {
                                                i13 = 0;
                                                iM33615b3 = i10;
                                            }
                                            if (i45 != 0) {
                                                iM33615b4 = q120Var5.m33615b();
                                            } else {
                                                iM33615b4 = 0;
                                            }
                                            boolean[] zArr2 = zArr;
                                            int i47 = i12;
                                            jM26500v = jn20.m26500v((((long) iM33615b4) + j4) - jM39273a, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i13] = jM26500v;
                                            if (!yzxVar.f119585q) {
                                                jArr[i13] = jM26500v + kyxVar3.f56091d.f50i;
                                            }
                                            iArr[i13] = iM33615b2;
                                            if (((iM33615b3 >> 16) & 1) == 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr2[i13] = z2;
                                            j4 += (long) iM33615b;
                                            i13++;
                                            iArr = iArr;
                                            jxxVar4 = jxxVar4;
                                            zArr = zArr2;
                                            i12 = i47;
                                        }
                                        int i48 = i12;
                                        yzxVar.f119584p = j4;
                                        i37 = i39;
                                        i38 = i48;
                                    } else {
                                        i9 = i31;
                                        i10 = i41;
                                    }
                                    i11 = iM33615b7;
                                    yzxVar = yzxVar5;
                                    iArr = yzxVar.f119576h;
                                    jArr = yzxVar.f119577i;
                                    zArr = yzxVar.f119578j;
                                    i12 = yzxVar.f119575g[i40] + i38;
                                    int i49 = i38;
                                    j3 = uzxVar3.f90622c;
                                    j4 = yzxVar.f119584p;
                                    i13 = i49;
                                    while (i13 < i12) {
                                        if (i42 != 0) {
                                            iM33615b = q120Var5.m33615b();
                                        } else {
                                            iM33615b = jxxVar4.f46345b;
                                        }
                                        m30277g(iM33615b);
                                        if (i43 != 0) {
                                            iM33615b2 = q120Var5.m33615b();
                                        } else {
                                            iM33615b2 = jxxVar4.f46346c;
                                        }
                                        m30277g(iM33615b2);
                                        if (i44 != 0) {
                                            iM33615b3 = q120Var5.m33615b();
                                        } else if (i13 != 0) {
                                            iM33615b3 = i10;
                                        } else if (z5) {
                                            iM33615b3 = i11;
                                            i13 = 0;
                                        } else {
                                            i13 = 0;
                                            iM33615b3 = i10;
                                        }
                                        if (i45 != 0) {
                                            iM33615b4 = q120Var5.m33615b();
                                        } else {
                                            iM33615b4 = 0;
                                        }
                                        boolean[] zArr3 = zArr;
                                        int i410 = i12;
                                        jM26500v = jn20.m26500v((((long) iM33615b4) + j4) - jM39273a, 1000000L, j3, RoundingMode.DOWN);
                                        jArr[i13] = jM26500v;
                                        if (!yzxVar.f119585q) {
                                            jArr[i13] = jM26500v + kyxVar3.f56091d.f50i;
                                        }
                                        iArr[i13] = iM33615b2;
                                        if (((iM33615b3 >> 16) & 1) == 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        zArr3[i13] = z2;
                                        j4 += (long) iM33615b;
                                        i13++;
                                        iArr = iArr;
                                        jxxVar4 = jxxVar4;
                                        zArr = zArr3;
                                        i12 = i410;
                                    }
                                    int i411 = i12;
                                    yzxVar.f119584p = j4;
                                    i37 = i39;
                                    i38 = i411;
                                } else {
                                    yzxVar = yzxVar5;
                                    i9 = i31;
                                }
                                i36++;
                                yzxVar5 = yzxVar;
                                size3 = size3;
                                arrayList3 = arrayList3;
                                size4 = size4;
                                i31 = i9;
                                i7 = 1953658222;
                            }
                            i4 = size3;
                            arrayList2 = arrayList3;
                            yzx yzxVar6 = yzxVar5;
                            i5 = i31;
                            uzx uzxVar4 = kyxVar3.f56091d.f42a;
                            jxx jxxVar5 = yzxVar6.f119569a;
                            jxxVar5.getClass();
                            int i50 = jxxVar5.f46344a;
                            wzx[] wzxVarArr = uzxVar4.f90633n;
                            wzx wzxVar = wzxVarArr == null ? null : wzxVarArr[i50];
                            p430 p430VarM30376b5 = n230Var2.m30376b(1935763834);
                            if (p430VarM30376b5 != null) {
                                wzxVar.getClass();
                                short s = wzxVar.f96340d;
                                q120 q120Var6 = p430VarM30376b5.f70954b;
                                q120Var6.m33635v(8);
                                if ((q120Var6.m33615b() & 1) == 1) {
                                    q120Var6.m33636w(8);
                                }
                                int iM33608A = q120Var6.m33608A();
                                int iM33621h2 = q120Var6.m33621h();
                                int i51 = yzxVar6.f119573e;
                                if (iM33621h2 > i51) {
                                    throw zzat.m8893a(null, pxh.m33567t(new StringBuilder(String.valueOf(iM33621h2).length() + 56 + String.valueOf(i51).length()), iM33621h2, "Saiz sample count ", i51, " is greater than fragment sample count"));
                                }
                                if (iM33608A == 0) {
                                    boolean[] zArr4 = yzxVar6.f119580l;
                                    i8 = 0;
                                    for (int i52 = 0; i52 < iM33621h2; i52++) {
                                        int iM33608A2 = q120Var6.m33608A();
                                        i8 += iM33608A2;
                                        zArr4[i52] = iM33608A2 > s;
                                    }
                                    z = false;
                                } else {
                                    i8 = iM33608A * iM33621h2;
                                    z = false;
                                    Arrays.fill(yzxVar6.f119580l, 0, iM33621h2, iM33608A > s);
                                }
                                Arrays.fill(yzxVar6.f119580l, iM33621h2, yzxVar6.f119573e, z);
                                if (i8 > 0) {
                                    yzxVar6.f119582n.m33630q(i8);
                                    yzxVar6.f119579k = true;
                                    yzxVar6.f119583o = true;
                                }
                            }
                            p430 p430VarM30376b6 = n230Var2.m30376b(1935763823);
                            if (p430VarM30376b6 != null) {
                                q120 q120Var7 = p430VarM30376b6.f70954b;
                                q120Var7.m33635v(8);
                                int iM33615b8 = q120Var7.m33615b();
                                if ((iM33615b8 & 1) == 1) {
                                    q120Var7.m33636w(8);
                                }
                                int iM33621h3 = q120Var7.m33621h();
                                if (iM33621h3 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iM33621h3).length() + 29);
                                    sb.append("Unexpected saio entry count: ");
                                    sb.append(iM33621h3);
                                    throw zzat.m8893a(null, sb.toString());
                                }
                                yzxVar6.f119571c += hxx.m22586a(iM33615b8) == 0 ? q120Var7.m33613F() : q120Var7.m33623j();
                            }
                            p430 p430VarM30376b7 = n230Var2.m30376b(1936027235);
                            if (p430VarM30376b7 != null) {
                                m30278h(p430VarM30376b7.f70954b, 0, yzxVar6);
                            }
                            String str2 = wzxVar != null ? wzxVar.f96338b : null;
                            q120 q120Var8 = null;
                            q120 q120Var9 = null;
                            for (int i53 = 0; i53 < arrayList9.size(); i53++) {
                                p430 p430Var4 = (p430) arrayList9.get(i53);
                                q120 q120Var10 = p430Var4.f70954b;
                                int i54 = p430Var4.f23132a;
                                if (i54 == 1935828848) {
                                    q120Var10.m33635v(12);
                                    if (q120Var10.m33615b() == 1936025959) {
                                        q120Var8 = q120Var10;
                                    }
                                } else if (i54 == 1936158820) {
                                    q120Var10.m33635v(12);
                                    if (q120Var10.m33615b() == 1936025959) {
                                        q120Var9 = q120Var10;
                                    }
                                }
                            }
                            if (q120Var8 != null && q120Var9 != null) {
                                q120Var8.m33635v(8);
                                int iM22586a = hxx.m22586a(q120Var8.m33615b());
                                q120Var8.m33636w(4);
                                if (iM22586a == 1) {
                                    q120Var8.m33636w(4);
                                }
                                if (q120Var8.m33615b() != 1) {
                                    throw zzat.m8894b("Entry count in sbgp != 1 (unsupported).");
                                }
                                q120Var9.m33635v(8);
                                int iM22586a2 = hxx.m22586a(q120Var9.m33615b());
                                q120Var9.m33636w(4);
                                if (iM22586a2 == 1) {
                                    if (q120Var9.m33613F() == 0) {
                                        throw zzat.m8894b("Variable length description in sgpd found (unsupported)");
                                    }
                                } else if (iM22586a2 >= 2) {
                                    q120Var9.m33636w(4);
                                }
                                if (q120Var9.m33613F() != 1) {
                                    throw zzat.m8894b("Entry count in sgpd != 1 (unsupported).");
                                }
                                q120Var9.m33636w(1);
                                int iM33608A3 = q120Var9.m33608A();
                                int i55 = (iM33608A3 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
                                int i56 = iM33608A3 & 15;
                                if (q120Var9.m33608A() == 1) {
                                    int iM33608A4 = q120Var9.m33608A();
                                    byte[] bArr3 = new byte[16];
                                    q120Var9.m33637x(0, bArr3, 16);
                                    if (iM33608A4 == 0) {
                                        int iM33608A5 = q120Var9.m33608A();
                                        byte[] bArr4 = new byte[iM33608A5];
                                        q120Var9.m33637x(0, bArr4, iM33608A5);
                                        bArr = bArr4;
                                    } else {
                                        bArr = null;
                                    }
                                    yzxVar6.f119579k = true;
                                    yzxVar6.f119581m = new wzx(true, str2, iM33608A4, bArr3, i55, i56, bArr);
                                }
                            }
                            int size5 = arrayList9.size();
                            for (int i57 = 0; i57 < size5; i57++) {
                                p430 p430Var5 = (p430) arrayList9.get(i57);
                                if (p430Var5.f23132a == 1970628964) {
                                    q120 q120Var11 = p430Var5.f70954b;
                                    q120Var11.m33635v(8);
                                    byte[] bArr5 = this.f61973h;
                                    q120Var11.m33637x(0, bArr5, 16);
                                    if (Arrays.equals(bArr5, f61951N)) {
                                        m30278h(q120Var11, 16, yzxVar6);
                                    }
                                }
                            }
                            i6 = 8;
                        }
                    } else {
                        arrayList = arrayList8;
                        i4 = size3;
                        arrayList2 = arrayList3;
                        i5 = i31;
                        i6 = i18;
                    }
                    i31 = i5 + 1;
                    i18 = i6;
                    arrayList8 = arrayList;
                    size3 = i4;
                    arrayList3 = arrayList2;
                }
                zzq zzqVarM30280j2 = m30280j(arrayList3);
                if (zzqVarM30280j2 != null) {
                    int size6 = sparseArray.size();
                    for (int i58 = 0; i58 < size6; i58++) {
                        kyx kyxVar4 = (kyx) sparseArray.valueAt(i58);
                        uzx uzxVar5 = kyxVar4.f56091d.f42a;
                        jxx jxxVar6 = kyxVar4.f56089b.f119569a;
                        String str3 = jn20.f45493a;
                        int i59 = jxxVar6.f46344a;
                        wzx[] wzxVarArr2 = uzxVar5.f90633n;
                        wzx wzxVar2 = wzxVarArr2 == null ? null : wzxVarArr2[i59];
                        zzq zzqVarM8904c = zzqVarM30280j2.m8904c(wzxVar2 != null ? wzxVar2.f96338b : null);
                        xy60 xy60Var3 = kyxVar4.f56100m;
                        xy60Var3.getClass();
                        er60 er60Var2 = new er60(xy60Var3);
                        er60Var2.f27621r = zzqVarM8904c;
                        xy60 xy60Var4 = new xy60(er60Var2);
                        if (kyxVar4.f56099l != null) {
                            kyxVar4.f56099l = xy60Var4;
                        } else {
                            kyxVar4.f56088a.mo4153f(xy60Var4);
                        }
                    }
                }
                if (this.f61989x != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i60 = 0; i60 < size7; i60++) {
                        kyx kyxVar5 = (kyx) sparseArray.valueAt(i60);
                        long j9 = this.f61989x;
                        int i61 = kyxVar5.f56093f;
                        while (true) {
                            yzx yzxVar7 = kyxVar5.f56089b;
                            if (i61 >= yzxVar7.f119573e || yzxVar7.f119577i[i61] > j9) {
                                break;
                            }
                            if (yzxVar7.f119578j[i61]) {
                                kyxVar5.f56096i = i61;
                            }
                            i61++;
                        }
                    }
                    this.f61989x = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((n230) arrayDeque.peek()).f62252d.add(n230Var);
            }
        }
        m30281e();
    }

    /* JADX INFO: renamed from: k */
    public final void m30283k(elx elxVar, wkx wkxVar) {
        this.f61959G.mo780s(elxVar);
        this.f61962J = true;
        wkxVar.f95002a = this.f61965M;
        m30281e();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }

    @Override // p000.whx
    public final /* synthetic */ List zzb() {
        return this.f61981p;
    }
}
