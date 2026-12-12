package p000;

import com.google.android.gms.internal.ads.zzat;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.LongCompanionObject;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hzx implements whx {

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ int f36747G = 0;

    /* JADX INFO: renamed from: A */
    public int f36748A;

    /* JADX INFO: renamed from: B */
    public long f36749B;

    /* JADX INFO: renamed from: C */
    public cix f36750C;

    /* JADX INFO: renamed from: D */
    public fzx[] f36751D;

    /* JADX INFO: renamed from: E */
    public long[][] f36752E;

    /* JADX INFO: renamed from: F */
    public int f36753F;

    /* JADX INFO: renamed from: a */
    public final i2y f36754a;

    /* JADX INFO: renamed from: b */
    public final short f36755b;

    /* JADX INFO: renamed from: c */
    public final q120 f36756c;

    /* JADX INFO: renamed from: d */
    public final q120 f36757d;

    /* JADX INFO: renamed from: e */
    public final q120 f36758e;

    /* JADX INFO: renamed from: f */
    public final q120 f36759f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f36760g;

    /* JADX INFO: renamed from: h */
    public final pzx f36761h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f36762i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f36763j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f36764k;

    /* JADX INFO: renamed from: l */
    public zt30 f36765l;

    /* JADX INFO: renamed from: m */
    public int f36766m;

    /* JADX INFO: renamed from: n */
    public int f36767n;

    /* JADX INFO: renamed from: o */
    public long f36768o;

    /* JADX INFO: renamed from: p */
    public int f36769p;

    /* JADX INFO: renamed from: q */
    public q120 f36770q;

    /* JADX INFO: renamed from: r */
    public int f36771r;

    /* JADX INFO: renamed from: s */
    public int f36772s;

    /* JADX INFO: renamed from: t */
    public int f36773t;

    /* JADX INFO: renamed from: u */
    public int f36774u;

    /* JADX INFO: renamed from: v */
    public boolean f36775v;

    /* JADX INFO: renamed from: w */
    public boolean f36776w;

    /* JADX INFO: renamed from: x */
    public boolean f36777x;

    /* JADX INFO: renamed from: y */
    public boolean f36778y;

    /* JADX INFO: renamed from: z */
    public int f36779z;

    public hzx() {
        this(i2y.f37141a, 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hzx(i2y i2yVar, int i) {
        this.f36754a = i2yVar;
        this.f36755b = i;
        is30 is30Var = ks30.f55537d;
        this.f36765l = zt30.f122064g;
        this.f36766m = 0;
        pzx pzxVar = new pzx();
        pzxVar.f73842a = new ArrayList();
        pzxVar.f73843b = (byte) 0;
        this.f36761h = pzxVar;
        this.f36762i = new ArrayList();
        this.f36759f = new q120(16);
        this.f36760g = new ArrayDeque();
        this.f36756c = new q120(nm30.f63741a);
        this.f36757d = new q120(6);
        this.f36758e = new q120();
        this.f36771r = -1;
        this.f36750C = cix.f9278i9;
        this.f36751D = new fzx[0];
        this.f36763j = new ArrayList();
        this.f36764k = new ArrayList();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        zt30 zt30VarM28389m;
        olx olxVarM35027a = rzx.m35027a(yhxVar, false);
        if (olxVarM35027a != null) {
            zt30VarM28389m = ks30.m28389m(olxVarM35027a);
        } else {
            is30 is30Var = ks30.f55537d;
            zt30VarM28389m = zt30.f122064g;
        }
        this.f36765l = zt30VarM28389m;
        return olxVarM35027a == null;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f36760g.clear();
        this.f36769p = 0;
        this.f36771r = -1;
        this.f36772s = 0;
        this.f36773t = 0;
        this.f36774u = 0;
        this.f36775v = false;
        this.f36779z = 0;
        this.f36748A = 0;
        this.f36763j.clear();
        this.f36764k.clear();
        if (j == 0) {
            if (this.f36766m != 3) {
                this.f36766m = 0;
                this.f36769p = 0;
                return;
            } else {
                pzx pzxVar = this.f36761h;
                pzxVar.f73842a.clear();
                pzxVar.f73843b = (byte) 0;
                this.f36762i.clear();
                return;
            }
        }
        for (fzx fzxVar : this.f36751D) {
            a0y a0yVar = fzxVar.f31102b;
            int iM41a = a0yVar.m41a(j2);
            if (iM41a == -1) {
                iM41a = a0yVar.m42b(j2);
            }
            fzxVar.f31105e = iM41a;
            emx emxVar = fzxVar.f31104d;
            if (emxVar != null) {
                emxVar.f27283b = false;
                emxVar.f27284c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0272  */
    /* JADX WARN: Code duplicated, block: B:109:0x0276  */
    /* JADX WARN: Code duplicated, block: B:112:0x0286  */
    /* JADX WARN: Code duplicated, block: B:115:0x0296 A[LOOP:5: B:110:0x0280->B:115:0x0296, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x041f  */
    /* JADX WARN: Code duplicated, block: B:260:0x05c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:261:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:309:0x06cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:423:0x06d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x06c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:0x06d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x02ab A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x0292 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x0272 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x020b  */
    /* JADX WARN: Code duplicated, block: B:97:0x023c  */
    /* JADX WARN: Code duplicated, block: B:98:0x023f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        char c;
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        q120 q120Var;
        char c2;
        int i5;
        ArrayList arrayList;
        List listM38472d;
        int i6;
        long j3;
        int i7;
        boolean z;
        List listM38472d2;
        long j4;
        long j5;
        boolean z2;
        boolean z3;
        boolean z4;
        int i8;
        while (true) {
            int i9 = this.f36766m;
            ArrayDeque arrayDeque = this.f36760g;
            q120 q120Var2 = this.f36758e;
            boolean z5 = true;
            int i10 = 0;
            if (i9 != 0) {
                int i11 = 4;
                if (i9 != 1) {
                    if (i9 == 2) {
                        long jMo20495H1 = yhxVar.mo20495H1();
                        int i12 = this.f36771r;
                        if (i12 == -1) {
                            int i13 = 0;
                            int i14 = -1;
                            int i15 = -1;
                            boolean z6 = true;
                            boolean z7 = true;
                            long j6 = LongCompanionObject.MAX_VALUE;
                            long j7 = LongCompanionObject.MAX_VALUE;
                            long j8 = LongCompanionObject.MAX_VALUE;
                            while (true) {
                                fzx[] fzxVarArr = this.f36751D;
                                if (i13 >= fzxVarArr.length) {
                                    break;
                                }
                                fzx fzxVar = fzxVarArr[i13];
                                int i16 = fzxVar.f31105e;
                                a0y a0yVar = fzxVar.f31102b;
                                if (i16 != a0yVar.f43b) {
                                    long j9 = a0yVar.f44c[i16];
                                    long[][] jArr = this.f36752E;
                                    jArr.getClass();
                                    long j10 = jArr[i13][i16];
                                    long j11 = j9 - jMo20495H1;
                                    boolean z8 = j11 < 0 || j11 >= _HeadersCommonKt.HEADER_LIMIT;
                                    if (z8) {
                                        if (z8 == z7 && j11 < j8) {
                                            i15 = i13;
                                            j7 = j10;
                                            z7 = z8;
                                            j8 = j11;
                                        }
                                    } else if (z7) {
                                        i15 = i13;
                                        j7 = j10;
                                        z7 = z8;
                                        j8 = j11;
                                    } else {
                                        z7 = false;
                                        if (z8 == z7) {
                                            i15 = i13;
                                            j7 = j10;
                                            z7 = z8;
                                            j8 = j11;
                                        }
                                    }
                                    if (j10 < j6) {
                                        i14 = i13;
                                        j6 = j10;
                                        z6 = z8;
                                    }
                                }
                                i13++;
                            }
                            i12 = (j6 == LongCompanionObject.MAX_VALUE || !z6 || j7 < j6 + 10485760) ? i15 : i14;
                            this.f36771r = i12;
                            if (i12 == -1) {
                                return -1;
                            }
                        }
                        fzx fzxVar2 = this.f36751D[i12];
                        cmx cmxVar = fzxVar2.f31103c;
                        int i17 = fzxVar2.f31105e;
                        a0y a0yVar2 = fzxVar2.f31102b;
                        long j12 = a0yVar2.f44c[i17] + this.f36749B;
                        int[] iArr = a0yVar2.f45d;
                        int i18 = iArr[i17];
                        emx emxVar = fzxVar2.f31104d;
                        long j13 = (j12 - jMo20495H1) + ((long) this.f36772s);
                        if (j13 < 0 || j13 >= _HeadersCommonKt.HEADER_LIMIT) {
                            wkxVar.f95002a = j12;
                            return 1;
                        }
                        uzx uzxVar = fzxVar2.f31101a;
                        if (uzxVar.f90627h) {
                            j13 += 8;
                            i18 -= 8;
                        }
                        int i19 = i18;
                        yhxVar.mo20497J1((int) j13);
                        xy60 xy60Var = uzxVar.f90626g;
                        String str = xy60Var.f99321o;
                        boolean zEquals = Objects.equals(str, MimeTypes.VIDEO_H264);
                        short s = this.f36755b;
                        if (!zEquals ? !Objects.equals(str, MimeTypes.VIDEO_H265) ? Objects.equals(str, "video/apv") : (s & 128) != 0 : (s & 32) != 0) {
                            c = 1;
                        } else {
                            c = 1;
                            this.f36775v = true;
                        }
                        int i20 = uzxVar.f90630k;
                        if (i20 == 0) {
                            xy60 xy60Var2 = fzxVar2.f31106f;
                            if ("audio/ac4".equals(str)) {
                                if (this.f36773t == 0) {
                                    uex.m36597b(i19, q120Var2);
                                    cmxVar.mo4148a(7, q120Var2);
                                    this.f36773t += 7;
                                }
                                i19 += 7;
                            } else if (xy60Var2 == null) {
                                if (emxVar != null) {
                                    emxVar.m19559a(yhxVar);
                                }
                            } else if (Objects.equals(str, "audio/mpeg")) {
                                q120Var2.m33630q(4);
                                yhxVar.mo20503P1(0, q120Var2.f73903a, 4);
                                yhxVar.mo20493C1();
                                okx okxVar = new okx();
                                if (okxVar.m31604a(q120Var2.m33615b()) && !Objects.equals(xy60Var2.f99321o, okxVar.f67813b)) {
                                    er60 er60Var = new er60(xy60Var2);
                                    String str2 = okxVar.f67813b;
                                    str2.getClass();
                                    er60Var.m19665c(str2);
                                    xy60Var2 = new xy60(er60Var);
                                }
                                cmxVar.mo4153f(xy60Var2);
                                fzxVar2.f31106f = null;
                            } else if (thx.m35964a(str)) {
                                cmxVar.mo4153f(thx.m35968e(yhxVar, i19, xy60Var2));
                                fzxVar2.f31106f = null;
                            } else if (emxVar != null) {
                                emxVar.m19559a(yhxVar);
                            }
                            while (true) {
                                int i21 = this.f36773t;
                                if (i21 >= i19) {
                                    break;
                                }
                                int iMo4150c = cmxVar.mo4150c(yhxVar, i19 - i21, false);
                                this.f36772s += iMo4150c;
                                this.f36773t += iMo4150c;
                                this.f36774u -= iMo4150c;
                            }
                        } else {
                            q120 q120Var3 = this.f36757d;
                            byte[] bArr = q120Var3.f73903a;
                            bArr[0] = 0;
                            bArr[c] = 0;
                            bArr[2] = 0;
                            int i22 = 4 - i20;
                            i19 += i22;
                            while (this.f36773t < i19) {
                                int i23 = this.f36774u;
                                if (i23 == 0) {
                                    if (this.f36775v || nm30.m30752b(xy60Var) + i20 > iArr[i17] - this.f36772s) {
                                        i2 = i20;
                                        i3 = 0;
                                    } else {
                                        int iM30752b = nm30.m30752b(xy60Var);
                                        i3 = iM30752b;
                                        i2 = i20 + iM30752b;
                                    }
                                    yhxVar.mo20500M1(i22, bArr, i2);
                                    i = i20;
                                    this.f36772s += i2;
                                    q120Var3.m33635v(0);
                                    int iM33615b = q120Var3.m33615b();
                                    if (iM33615b < 0) {
                                        throw zzat.m8893a(null, "Invalid NAL length");
                                    }
                                    this.f36774u = iM33615b - i3;
                                    q120 q120Var4 = this.f36756c;
                                    q120Var4.m33635v(0);
                                    cmxVar.mo4148a(4, q120Var4);
                                    this.f36773t += 4;
                                    if (i3 > 0) {
                                        cmxVar.mo4148a(i3, q120Var3);
                                        this.f36773t += i3;
                                        if (nm30.m30753c(bArr, i3, xy60Var)) {
                                            this.f36775v = true;
                                        }
                                    }
                                } else {
                                    i = i20;
                                    int iMo4150c2 = cmxVar.mo4150c(yhxVar, i23, false);
                                    this.f36772s += iMo4150c2;
                                    this.f36773t += iMo4150c2;
                                    this.f36774u -= iMo4150c2;
                                }
                                i20 = i;
                            }
                        }
                        int i24 = i19;
                        long j14 = a0yVar2.f47f[i17];
                        int i25 = a0yVar2.f48g[i17];
                        if (!this.f36775v) {
                            i25 |= 67108864;
                        }
                        int i26 = i25;
                        if (emxVar != null) {
                            emxVar.m19560b(cmxVar, j14, i26, i24, 0, null);
                            if (i17 + 1 == a0yVar2.f43b) {
                                emxVar.m19561c(cmxVar, null);
                            }
                        } else {
                            cmxVar.mo4151d(j14, i26, i24, 0, null);
                        }
                        fzxVar2.f31105e++;
                        this.f36771r = -1;
                        this.f36772s = 0;
                        this.f36773t = 0;
                        this.f36774u = 0;
                        this.f36775v = false;
                        return 0;
                    }
                    Charset charset = StandardCharsets.UTF_8;
                    if (i9 != 3) {
                        int i27 = this.f36779z;
                        ArrayList arrayList2 = this.f36763j;
                        a0y a0yVar3 = (a0y) arrayList2.get(i27);
                        int i28 = this.f36748A;
                        int i29 = a0yVar3.f43b;
                        ArrayList arrayList3 = this.f36764k;
                        if (i28 < i29) {
                            long j15 = a0yVar3.f44c[i28];
                            if (yhxVar.mo20495H1() != j15) {
                                wkxVar.f95002a = j15;
                                return 1;
                            }
                            int i30 = a0yVar3.f45d[this.f36748A];
                            q120Var2.m33630q(i30);
                            yhxVar.mo20500M1(0, q120Var2.f73903a, i30);
                            String strM33624k = q120Var2.m33624k(Math.min(q120Var2.m33609B(), q120Var2.m33633t()), charset);
                            long[] jArr2 = a0yVar3.f47f;
                            long jM26497s = jn20.m26497s(jArr2[this.f36748A]);
                            int i31 = this.f36748A + 1;
                            long jM26497s2 = i31 < i29 ? jn20.m26497s(jArr2[i31]) : jn20.m26497s(a0yVar3.f50i);
                            y570 y570Var = new y570(null, strM33624k);
                            drx drxVar = new drx();
                            ip30.m25621a(jM26497s == -9223372036854775807L || jM26497s2 == -9223372036854775807L || jM26497s <= jM26497s2);
                            drxVar.f24745a = jM26497s;
                            drxVar.f24746b = jM26497s2;
                            drxVar.f24747c = false;
                            drxVar.f24748d = y570Var;
                            arrayList3.add(drxVar);
                            this.f36748A++;
                            return 0;
                        }
                        fzx[] fzxVarArr2 = this.f36751D;
                        int length = fzxVarArr2.length;
                        int i32 = 0;
                        while (i32 < length) {
                            fzx fzxVar3 = fzxVarArr2[i32];
                            if (fzxVar3.f31101a.f90631l == a0yVar3.f42a.f90620a) {
                                xy60 xy60Var3 = fzxVar3.f31106f;
                                xy60Var3.getClass();
                                j4y j4yVar = xy60Var3.f99318l;
                                ArrayList arrayList4 = new ArrayList();
                                z3 = z5;
                                if (j4yVar != null) {
                                    arrayList4.addAll(j4yVar.m25976a(p2y.class, xyx.f99379c));
                                }
                                arrayList4.addAll(arrayList3);
                                er60 er60Var2 = new er60(xy60Var3);
                                er60Var2.f27614k = new j4y(arrayList4);
                                xy60 xy60Var4 = new xy60(er60Var2);
                                String str3 = xy60Var4.f99321o;
                                if (Objects.equals(str3, "audio/mpeg") || thx.m35964a(str3)) {
                                    fzxVar3.f31106f = xy60Var4;
                                } else {
                                    fzxVar3.f31103c.mo4153f(xy60Var4);
                                    fzxVar3.f31106f = null;
                                }
                            } else {
                                z3 = z5;
                            }
                            i32++;
                            z5 = z3;
                        }
                        this.f36779z++;
                        this.f36748A = 0;
                        arrayList3.clear();
                        if (this.f36779z != arrayList2.size()) {
                            return 0;
                        }
                        this.f36766m = 2;
                        return 0;
                    }
                    pzx pzxVar = this.f36761h;
                    ArrayList arrayList5 = pzxVar.f73842a;
                    byte b = pzxVar.f73843b;
                    if (b == 0) {
                        long jMo20496I1 = yhxVar.mo20496I1();
                        long j16 = (jMo20496I1 == -1 || jMo20496I1 < 8) ? 0L : jMo20496I1 - 8;
                        wkxVar.f95002a = j16;
                        i4 = 1;
                        pzxVar.f73843b = (byte) 1;
                        j = j16;
                        j2 = 0;
                    } else if (b != 1) {
                        short s2 = 2192;
                        int i33 = 8;
                        char c3 = 2816;
                        char c4 = 2820;
                        char c5 = 2817;
                        if (b != 2) {
                            long jMo20495H2 = yhxVar.mo20495H1();
                            int iMo20496I1 = (int) ((yhxVar.mo20496I1() - yhxVar.mo20495H1()) - ((long) pzxVar.f73844c));
                            q120 q120Var5 = new q120(iMo20496I1);
                            yhxVar.mo20500M1(0, q120Var5.f73903a, iMo20496I1);
                            int i34 = 0;
                            while (i34 < arrayList5.size()) {
                                nzx nzxVar = (nzx) arrayList5.get(i34);
                                int i35 = i10;
                                q120Var5.m33635v((int) (nzxVar.f64894a - jMo20495H2));
                                q120Var5.m33636w(i11);
                                int iM33616c = q120Var5.m33616c();
                                String strM33624k2 = q120Var5.m33624k(iM33616c, charset);
                                switch (strM33624k2.hashCode()) {
                                    case -1711564334:
                                        if (!strM33624k2.equals("SlowMotion_Data")) {
                                            throw zzat.m8893a(null, "Invalid SEF name");
                                        }
                                        c2 = 2192;
                                        i5 = nzxVar.f64895b - (iM33616c + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listM38472d = pzx.f73841e.m38472d(q120Var5.m33624k(i5, charset));
                                            for (i6 = i35; i6 < listM38472d.size(); i6++) {
                                                listM38472d2 = pzx.f73840d.m38472d((CharSequence) listM38472d.get(i6));
                                                if (listM38472d2.size() != 3) {
                                                    throw zzat.m8893a(null, null);
                                                }
                                                try {
                                                    j4 = Long.parseLong((String) listM38472d2.get(0));
                                                    j5 = Long.parseLong((String) listM38472d2.get(1));
                                                    int i36 = 1 << (Integer.parseInt((String) listM38472d2.get(2)) - 1);
                                                    stx stxVar = new stx();
                                                    if (j4 < j5) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    ip30.m25621a(z2);
                                                    stxVar.f84180a = j4;
                                                    stxVar.f84181b = j5;
                                                    stxVar.f84182c = i36;
                                                    arrayList.add(stxVar);
                                                } catch (NumberFormatException e) {
                                                    throw zzat.m8893a(e, null);
                                                }
                                            }
                                            utx utxVar = new utx();
                                            utxVar.f90160a = arrayList;
                                            if (arrayList.isEmpty()) {
                                                z = false;
                                            } else {
                                                j3 = ((stx) arrayList.get(0)).f84181b;
                                                i7 = 1;
                                                while (true) {
                                                    if (i7 >= arrayList.size()) {
                                                        z = false;
                                                    } else if (((stx) arrayList.get(i7)).f84180a < j3) {
                                                        z = true;
                                                    } else {
                                                        j3 = ((stx) arrayList.get(i7)).f84181b;
                                                        i7++;
                                                    }
                                                }
                                            }
                                            ip30.m25621a(!z);
                                            this.f36762i.add(utxVar);
                                        } else if (c2 == c3 && c2 != c5 && c2 != 2819 && c2 != c4) {
                                            guv.m21674q();
                                            return i35;
                                        }
                                        i34++;
                                        i11 = 4;
                                        c4 = 2820;
                                        c5 = 2817;
                                        c3 = 2816;
                                        i10 = 0;
                                        break;
                                        break;
                                    case -1332107749:
                                        if (!strM33624k2.equals("Super_SlowMotion_Edit_Data")) {
                                            throw zzat.m8893a(null, "Invalid SEF name");
                                        }
                                        c2 = 2819;
                                        i5 = nzxVar.f64895b - (iM33616c + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listM38472d = pzx.f73841e.m38472d(q120Var5.m33624k(i5, charset));
                                            while (i6 < listM38472d.size()) {
                                                listM38472d2 = pzx.f73840d.m38472d((CharSequence) listM38472d.get(i6));
                                                if (listM38472d2.size() != 3) {
                                                    throw zzat.m8893a(null, null);
                                                }
                                                j4 = Long.parseLong((String) listM38472d2.get(0));
                                                j5 = Long.parseLong((String) listM38472d2.get(1));
                                                int i37 = 1 << (Integer.parseInt((String) listM38472d2.get(2)) - 1);
                                                stx stxVar2 = new stx();
                                                if (j4 < j5) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                ip30.m25621a(z2);
                                                stxVar2.f84180a = j4;
                                                stxVar2.f84181b = j5;
                                                stxVar2.f84182c = i37;
                                                arrayList.add(stxVar2);
                                            }
                                            utx utxVar2 = new utx();
                                            utxVar2.f90160a = arrayList;
                                            if (arrayList.isEmpty()) {
                                                z = false;
                                            } else {
                                                j3 = ((stx) arrayList.get(0)).f84181b;
                                                i7 = 1;
                                                while (true) {
                                                    if (i7 >= arrayList.size()) {
                                                        z = false;
                                                    } else if (((stx) arrayList.get(i7)).f84180a < j3) {
                                                        z = true;
                                                    } else {
                                                        j3 = ((stx) arrayList.get(i7)).f84181b;
                                                        i7++;
                                                    }
                                                }
                                            }
                                            ip30.m25621a(!z);
                                            this.f36762i.add(utxVar2);
                                        } else if (c2 == c3) {
                                            continue;
                                        }
                                        i34++;
                                        i11 = 4;
                                        c4 = 2820;
                                        c5 = 2817;
                                        c3 = 2816;
                                        i10 = 0;
                                        break;
                                        break;
                                    case -1251387154:
                                        if (!strM33624k2.equals("Super_SlowMotion_Data")) {
                                            throw zzat.m8893a(null, "Invalid SEF name");
                                        }
                                        c2 = c3;
                                        i5 = nzxVar.f64895b - (iM33616c + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listM38472d = pzx.f73841e.m38472d(q120Var5.m33624k(i5, charset));
                                            while (i6 < listM38472d.size()) {
                                                listM38472d2 = pzx.f73840d.m38472d((CharSequence) listM38472d.get(i6));
                                                if (listM38472d2.size() != 3) {
                                                    throw zzat.m8893a(null, null);
                                                }
                                                j4 = Long.parseLong((String) listM38472d2.get(0));
                                                j5 = Long.parseLong((String) listM38472d2.get(1));
                                                int i38 = 1 << (Integer.parseInt((String) listM38472d2.get(2)) - 1);
                                                stx stxVar3 = new stx();
                                                if (j4 < j5) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                ip30.m25621a(z2);
                                                stxVar3.f84180a = j4;
                                                stxVar3.f84181b = j5;
                                                stxVar3.f84182c = i38;
                                                arrayList.add(stxVar3);
                                            }
                                            utx utxVar3 = new utx();
                                            utxVar3.f90160a = arrayList;
                                            if (arrayList.isEmpty()) {
                                                z = false;
                                            } else {
                                                j3 = ((stx) arrayList.get(0)).f84181b;
                                                i7 = 1;
                                                while (true) {
                                                    if (i7 >= arrayList.size()) {
                                                        z = false;
                                                    } else if (((stx) arrayList.get(i7)).f84180a < j3) {
                                                        z = true;
                                                    } else {
                                                        j3 = ((stx) arrayList.get(i7)).f84181b;
                                                        i7++;
                                                    }
                                                }
                                            }
                                            ip30.m25621a(!z);
                                            this.f36762i.add(utxVar3);
                                        } else if (c2 == c3) {
                                            continue;
                                        }
                                        i34++;
                                        i11 = 4;
                                        c4 = 2820;
                                        c5 = 2817;
                                        c3 = 2816;
                                        i10 = 0;
                                        break;
                                        break;
                                    case -830665521:
                                        if (!strM33624k2.equals("Super_SlowMotion_Deflickering_On")) {
                                            throw zzat.m8893a(null, "Invalid SEF name");
                                        }
                                        c2 = c4;
                                        i5 = nzxVar.f64895b - (iM33616c + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listM38472d = pzx.f73841e.m38472d(q120Var5.m33624k(i5, charset));
                                            while (i6 < listM38472d.size()) {
                                                listM38472d2 = pzx.f73840d.m38472d((CharSequence) listM38472d.get(i6));
                                                if (listM38472d2.size() != 3) {
                                                    throw zzat.m8893a(null, null);
                                                }
                                                j4 = Long.parseLong((String) listM38472d2.get(0));
                                                j5 = Long.parseLong((String) listM38472d2.get(1));
                                                int i39 = 1 << (Integer.parseInt((String) listM38472d2.get(2)) - 1);
                                                stx stxVar4 = new stx();
                                                if (j4 < j5) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                ip30.m25621a(z2);
                                                stxVar4.f84180a = j4;
                                                stxVar4.f84181b = j5;
                                                stxVar4.f84182c = i39;
                                                arrayList.add(stxVar4);
                                            }
                                            utx utxVar4 = new utx();
                                            utxVar4.f90160a = arrayList;
                                            if (arrayList.isEmpty()) {
                                                z = false;
                                            } else {
                                                j3 = ((stx) arrayList.get(0)).f84181b;
                                                i7 = 1;
                                                while (true) {
                                                    if (i7 >= arrayList.size()) {
                                                        z = false;
                                                    } else if (((stx) arrayList.get(i7)).f84180a < j3) {
                                                        z = true;
                                                    } else {
                                                        j3 = ((stx) arrayList.get(i7)).f84181b;
                                                        i7++;
                                                    }
                                                }
                                            }
                                            ip30.m25621a(!z);
                                            this.f36762i.add(utxVar4);
                                        } else if (c2 == c3) {
                                            continue;
                                        }
                                        i34++;
                                        i11 = 4;
                                        c4 = 2820;
                                        c5 = 2817;
                                        c3 = 2816;
                                        i10 = 0;
                                        break;
                                        break;
                                    case 1760745220:
                                        if (!strM33624k2.equals("Super_SlowMotion_BGM")) {
                                            throw zzat.m8893a(null, "Invalid SEF name");
                                        }
                                        c2 = c5;
                                        i5 = nzxVar.f64895b - (iM33616c + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listM38472d = pzx.f73841e.m38472d(q120Var5.m33624k(i5, charset));
                                            while (i6 < listM38472d.size()) {
                                                listM38472d2 = pzx.f73840d.m38472d((CharSequence) listM38472d.get(i6));
                                                if (listM38472d2.size() != 3) {
                                                    throw zzat.m8893a(null, null);
                                                }
                                                j4 = Long.parseLong((String) listM38472d2.get(0));
                                                j5 = Long.parseLong((String) listM38472d2.get(1));
                                                int i310 = 1 << (Integer.parseInt((String) listM38472d2.get(2)) - 1);
                                                stx stxVar5 = new stx();
                                                if (j4 < j5) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                ip30.m25621a(z2);
                                                stxVar5.f84180a = j4;
                                                stxVar5.f84181b = j5;
                                                stxVar5.f84182c = i310;
                                                arrayList.add(stxVar5);
                                            }
                                            utx utxVar5 = new utx();
                                            utxVar5.f90160a = arrayList;
                                            if (arrayList.isEmpty()) {
                                                z = false;
                                            } else {
                                                j3 = ((stx) arrayList.get(0)).f84181b;
                                                i7 = 1;
                                                while (true) {
                                                    if (i7 >= arrayList.size()) {
                                                        z = false;
                                                    } else if (((stx) arrayList.get(i7)).f84180a < j3) {
                                                        z = true;
                                                    } else {
                                                        j3 = ((stx) arrayList.get(i7)).f84181b;
                                                        i7++;
                                                    }
                                                }
                                            }
                                            ip30.m25621a(!z);
                                            this.f36762i.add(utxVar5);
                                        } else if (c2 == c3) {
                                            continue;
                                        }
                                        i34++;
                                        i11 = 4;
                                        c4 = 2820;
                                        c5 = 2817;
                                        c3 = 2816;
                                        i10 = 0;
                                        break;
                                        break;
                                    default:
                                        throw zzat.m8893a(null, "Invalid SEF name");
                                }
                            }
                            wkxVar.f95002a = 0L;
                        } else {
                            long jMo20496I2 = yhxVar.mo20496I1();
                            int i40 = pzxVar.f73844c - 20;
                            q120 q120Var6 = new q120(i40);
                            yhxVar.mo20500M1(0, q120Var6.f73903a, i40);
                            int i41 = 0;
                            while (i41 < i40 / 12) {
                                q120Var6.m33636w(2);
                                q120Var6.m33629p(2);
                                byte[] bArr2 = q120Var6.f73903a;
                                int i42 = q120Var6.f73904b;
                                int i43 = i42 + 1;
                                q120Var6.f73904b = i43;
                                int i44 = bArr2[i42] & 255;
                                q120Var6.f73904b = i42 + 2;
                                short s3 = (short) (((bArr2[i43] & 255) << 8) | i44);
                                if (s3 != s2 && s3 != 2816) {
                                    if (s3 != 2817) {
                                        if (s3 != 2819 && s3 != 2820) {
                                            q120Var6.m33636w(i33);
                                            q120Var = q120Var6;
                                        }
                                        i41++;
                                        q120Var6 = q120Var;
                                        s2 = 2192;
                                        i33 = 8;
                                    }
                                    q120Var = q120Var6;
                                    long j17 = jMo20496I2 - ((long) pzxVar.f73844c);
                                    long jM33616c = q120Var.m33616c();
                                    int iM33616c2 = q120Var.m33616c();
                                    nzx nzxVar2 = new nzx();
                                    nzxVar2.f64894a = j17 - jM33616c;
                                    nzxVar2.f64895b = iM33616c2;
                                    arrayList5.add(nzxVar2);
                                    i41++;
                                    q120Var6 = q120Var;
                                    s2 = 2192;
                                    i33 = 8;
                                }
                                q120Var = q120Var6;
                                long j18 = jMo20496I2 - ((long) pzxVar.f73844c);
                                long jM33616c2 = q120Var.m33616c();
                                int iM33616c3 = q120Var.m33616c();
                                nzx nzxVar3 = new nzx();
                                nzxVar3.f64894a = j18 - jM33616c2;
                                nzxVar3.f64895b = iM33616c3;
                                arrayList5.add(nzxVar3);
                                i41++;
                                q120Var6 = q120Var;
                                s2 = 2192;
                                i33 = 8;
                            }
                            if (arrayList5.isEmpty()) {
                                wkxVar.f95002a = 0L;
                            } else {
                                pzxVar.f73843b = (byte) 3;
                                long j19 = ((nzx) arrayList5.get(0)).f64894a;
                                wkxVar.f95002a = j19;
                                j = j19;
                                j2 = 0;
                                i4 = 1;
                            }
                        }
                        j2 = 0;
                        i4 = 1;
                        j = 0;
                    } else {
                        q120 q120Var7 = new q120(8);
                        yhxVar.mo20500M1(0, q120Var7.f73903a, 8);
                        pzxVar.f73844c = q120Var7.m33616c() + 8;
                        if (q120Var7.m33615b() != 1397048916) {
                            wkxVar.f95002a = 0L;
                            j2 = 0;
                            i4 = 1;
                            j = 0;
                        } else {
                            long jMo20495H3 = yhxVar.mo20495H1() - ((long) (pzxVar.f73844c - 12));
                            wkxVar.f95002a = jMo20495H3;
                            pzxVar.f73843b = (byte) 2;
                            j = jMo20495H3;
                            j2 = 0;
                            i4 = 1;
                        }
                    }
                    if (j != j2) {
                        return i4;
                    }
                    this.f36766m = 0;
                    this.f36769p = 0;
                    return i4;
                }
                long j20 = this.f36768o - ((long) this.f36769p);
                long jMo20495H4 = yhxVar.mo20495H1() + j20;
                q120 q120Var8 = this.f36770q;
                if (q120Var8 != null) {
                    yhxVar.mo20500M1(this.f36769p, q120Var8.f73903a, (int) j20);
                    if (this.f36767n == 1718909296) {
                        this.f36776w = true;
                        q120Var8.m33635v(8);
                        if (q120Var8.m33615b() == 1903435808) {
                            i8 = 1;
                            break;
                        }
                        q120Var8.m33636w(4);
                        while (true) {
                            if (q120Var8.m33633t() <= 0) {
                                i8 = 0;
                                break;
                            }
                            if (q120Var8.m33615b() == 1903435808) {
                                i8 = 1;
                                break;
                            }
                        }
                        this.f36753F = i8;
                    } else if (!arrayDeque.isEmpty()) {
                        ((n230) arrayDeque.peek()).f62251c.add(new p430(this.f36767n, q120Var8));
                    }
                } else {
                    if (!this.f36776w && this.f36767n == 1835295092) {
                        this.f36753F = 1;
                    }
                    if (j20 < _HeadersCommonKt.HEADER_LIMIT) {
                        yhxVar.mo20497J1((int) j20);
                    } else {
                        wkxVar.f95002a = yhxVar.mo20495H1() + j20;
                        z4 = true;
                    }
                    m22654e(jMo20495H4);
                    if (this.f36777x) {
                        this.f36778y = true;
                        wkxVar.f95002a = 0L;
                        this.f36777x = false;
                    } else if (!z4) {
                        continue;
                    }
                    if (this.f36766m != 2) {
                        return 1;
                    }
                }
                z4 = false;
                m22654e(jMo20495H4);
                if (this.f36777x) {
                    this.f36778y = true;
                    wkxVar.f95002a = 0L;
                    this.f36777x = false;
                } else if (!z4) {
                    continue;
                }
                if (this.f36766m != 2) {
                    return 1;
                }
            } else {
                int i45 = this.f36769p;
                q120 q120Var9 = this.f36759f;
                if (i45 == 0) {
                    if (!yhxVar.mo20502O1(0, q120Var9.f73903a, 8, true)) {
                        return -1;
                    }
                    this.f36769p = 8;
                    q120Var9.m33635v(0);
                    this.f36768o = q120Var9.m33613F();
                    this.f36767n = q120Var9.m33615b();
                }
                long j21 = this.f36768o;
                if (j21 == 1) {
                    yhxVar.mo20500M1(8, q120Var9.f73903a, 8);
                    this.f36769p += 8;
                    this.f36768o = q120Var9.m33623j();
                } else if (j21 == 0) {
                    long jMo20496I3 = yhxVar.mo20496I1();
                    if (jMo20496I3 == -1) {
                        n230 n230Var = (n230) arrayDeque.peek();
                        jMo20496I3 = n230Var != null ? n230Var.f62250b : -1L;
                    }
                    if (jMo20496I3 != -1) {
                        this.f36768o = (jMo20496I3 - yhxVar.mo20495H1()) + ((long) this.f36769p);
                    }
                }
                long j22 = this.f36768o;
                int i46 = this.f36769p;
                long j23 = i46;
                if (j22 < j23) {
                    if (this.f36767n != 1718773093 || i46 != 8) {
                        throw zzat.m8894b("Atom size less than header length (unsupported).");
                    }
                    this.f36768o = j23;
                    i46 = 8;
                }
                int i47 = this.f36767n;
                if (i47 == 1836019574 || i47 == 1953653099 || i47 == 1835297121 || i47 == 1835626086 || i47 == 1937007212 || i47 == 1701082227 || i47 == 1835365473 || i47 == 1635284069 || i47 == 1953654118) {
                    long jMo20495H5 = yhxVar.mo20495H1();
                    long j24 = this.f36768o;
                    long j25 = jMo20495H5 + j24;
                    long j26 = this.f36769p;
                    if (j24 != j26 && this.f36767n == 1835365473) {
                        q120Var2.m33630q(8);
                        yhxVar.mo20503P1(0, q120Var2.f73903a, 8);
                        hxx.m22591f(q120Var2);
                        yhxVar.mo20497J1(q120Var2.f73904b);
                        yhxVar.mo20493C1();
                    }
                    long j27 = j25 - j26;
                    arrayDeque.push(new n230(this.f36767n, j27));
                    if (this.f36768o == this.f36769p) {
                        m22654e(j27);
                    } else {
                        this.f36766m = 0;
                        this.f36769p = 0;
                    }
                } else {
                    if (i47 == 1835296868 || i47 == 1836476516 || i47 == 1751411826 || i47 == 1937011556 || i47 == 1937011827 || i47 == 1937011571 || i47 == 1668576371 || i47 == 1701606260 || i47 == 1937011555 || i47 == 1937011578 || i47 == 1937013298 || i47 == 1937007471 || i47 == 1668232756 || i47 == 1953196132 || i47 == 1718909296 || i47 == 1969517665 || i47 == 1801812339 || i47 == 1768715124 || i47 == 1667785072) {
                        ip30.m25626f(i46 == 8);
                        ip30.m25626f(this.f36768o <= 2147483647L);
                        q120 q120Var10 = new q120((int) this.f36768o);
                        System.arraycopy(q120Var9.f73903a, 0, q120Var10.f73903a, 0, 8);
                        this.f36770q = q120Var10;
                    } else {
                        this.f36770q = null;
                    }
                    this.f36766m = 1;
                }
            }
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        if ((this.f36755b & 16) == 0) {
            cixVar = new z2y(cixVar, this.f36754a);
        }
        this.f36750C = cixVar;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x030c  */
    /* JADX WARN: Code duplicated, block: B:157:0x031c  */
    /* JADX WARN: Code duplicated, block: B:159:0x0321  */
    /* JADX WARN: Code duplicated, block: B:164:0x0331  */
    /* JADX WARN: Code duplicated, block: B:167:0x033d  */
    /* JADX WARN: Code duplicated, block: B:169:0x0344  */
    /* JADX WARN: Code duplicated, block: B:174:0x036b  */
    /* JADX WARN: Code duplicated, block: B:178:0x0374  */
    /* JADX WARN: Code duplicated, block: B:181:0x037e  */
    /* JADX WARN: Code duplicated, block: B:184:0x038c A[EDGE_INSN: B:184:0x038c->B:185:0x038e BREAK  A[LOOP:8: B:179:0x0378->B:279:?]] */
    /* JADX WARN: Code duplicated, block: B:187:0x0392  */
    /* JADX WARN: Code duplicated, block: B:196:0x03af  */
    /* JADX WARN: Code duplicated, block: B:247:0x007a A[EDGE_INSN: B:247:0x007a->B:27:0x007a BREAK  A[LOOP:1: B:14:0x0046->B:25:0x0073], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0073 A[LOOP:1: B:14:0x0046->B:25:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:277:0x038c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x038a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:? A[LOOP:8: B:179:0x0378->B:279:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae  */
    /* JADX INFO: renamed from: e */
    public final void m22654e(long j) {
        long j2;
        ArrayList arrayList;
        j4y j4yVarM22590e;
        j4y j4yVarM22588c;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        dkx dkxVar;
        int i2;
        long j3;
        int i3;
        j4y j4yVar;
        ArrayList arrayList4;
        j4y j4yVar2;
        j4y j4yVar3;
        j4y j4yVar4;
        j4y j4yVar5;
        String str;
        xy60 xy60Var;
        boolean z;
        int i4;
        boolean z2;
        fzx fzxVar;
        int i5;
        ArrayList arrayList5;
        Iterator it;
        int i6;
        int i7;
        int i8;
        p2y p2yVar;
        p2y p2yVar2;
        int i9;
        while (true) {
            ArrayDeque arrayDeque = this.f36760g;
            if (arrayDeque.isEmpty() || ((n230) arrayDeque.peek()).f62250b != j) {
                break;
            }
            n230 n230Var = (n230) arrayDeque.pop();
            if (n230Var.f23132a == 1836019574) {
                n230 n230VarM30377c = n230Var.m30377c(1835365473);
                ArrayList arrayList6 = new ArrayList();
                if (n230VarM30377c != null) {
                    j4yVarM22590e = hxx.m22590e(n230VarM30377c);
                    if (this.f36778y) {
                        j4yVarM22590e.getClass();
                        p2y[] p2yVarArr = j4yVarM22590e.f44052a;
                        int length = p2yVarArr.length;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= length) {
                                j2 = 0;
                                p2yVar = null;
                                break;
                            }
                            p2y p2yVar3 = p2yVarArr[i10];
                            if (zz20.class.isAssignableFrom(p2yVar3.getClass())) {
                                p2yVar = (p2y) zz20.class.cast(p2yVar3);
                                j2 = 0;
                                if (!((zz20) p2yVar).f122456a.equals("auxiliary.tracks.interleaved")) {
                                }
                                if (p2yVar != null) {
                                    break;
                                } else {
                                    i10++;
                                }
                            } else {
                                j2 = 0;
                            }
                            p2yVar = null;
                            if (p2yVar != null) {
                                break;
                                break;
                            }
                            i10++;
                        }
                        zz20 zz20Var = (zz20) p2yVar;
                        if (zz20Var != null && zz20Var.f122457b[0] == 0) {
                            this.f36749B = j2 + 16;
                        }
                        int length2 = p2yVarArr.length;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length2) {
                                p2yVar2 = null;
                                break;
                            }
                            p2y p2yVar4 = p2yVarArr[i11];
                            if (zz20.class.isAssignableFrom(p2yVar4.getClass())) {
                                p2yVar2 = (p2y) zz20.class.cast(p2yVar4);
                                if (!((zz20) p2yVar2).f122456a.equals("auxiliary.tracks.map")) {
                                    p2yVar2 = null;
                                }
                            } else {
                                p2yVar2 = null;
                            }
                            if (p2yVar2 != null) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                        zz20 zz20Var2 = (zz20) p2yVar2;
                        zz20Var2.getClass();
                        ArrayList arrayListM47076b = zz20Var2.m47076b();
                        ArrayList arrayList7 = new ArrayList(arrayListM47076b.size());
                        int iM33550c = 0;
                        while (iM33550c < arrayListM47076b.size()) {
                            int iIntValue = ((Integer) arrayListM47076b.get(iM33550c)).intValue();
                            if (iIntValue == 0) {
                                i9 = 1;
                            } else if (iIntValue != 1) {
                                i9 = 3;
                                if (iIntValue != 2) {
                                    i9 = iIntValue != 3 ? 0 : 4;
                                }
                            } else {
                                i9 = 2;
                            }
                            iM33550c = pxh.m33550c(i9, iM33550c, 1, arrayList7);
                        }
                        arrayList = arrayList7;
                    } else {
                        j2 = 0;
                        arrayList = arrayList6;
                    }
                } else {
                    j2 = 0;
                    arrayList = arrayList6;
                    j4yVarM22590e = null;
                }
                ArrayList arrayList8 = new ArrayList();
                int i12 = this.f36753F;
                dkx dkxVar2 = new dkx();
                p430 p430VarM30376b = n230Var.m30376b(1969517665);
                if (p430VarM30376b != null) {
                    j4yVarM22588c = hxx.m22588c(p430VarM30376b);
                    dkxVar2.m18387a(j4yVarM22588c);
                } else {
                    j4yVarM22588c = null;
                }
                p430 p430VarM30376b2 = n230Var.m30376b(1836476516);
                p430VarM30376b2.getClass();
                boolean z3 = 1 == i12;
                j4y j4yVar6 = new j4y(hxx.m22589d(p430VarM30376b2.f70954b));
                boolean z4 = z3;
                dkx dkxVar3 = dkxVar2;
                j4y j4yVar7 = j4yVarM22588c;
                j4y j4yVar8 = j4yVar6;
                ArrayList<a0y> arrayListM22587b = hxx.m22587b(n230Var, dkxVar3, -9223372036854775807L, null, false, z4, bzx.f7859a);
                if (this.f36778y) {
                    ip30.m25627g(u3a.m36342e(arrayList.size(), "The number of auxiliary track types from metadata (", ") is not same as the number of auxiliary tracks (", arrayListM22587b.size(), ")"), arrayList.size() == arrayListM22587b.size());
                }
                ArrayList arrayList9 = new ArrayList();
                Iterator it2 = arrayListM22587b.iterator();
                while (it2.hasNext()) {
                    int i13 = ((a0y) it2.next()).f42a.f90631l;
                    if (i13 != -1) {
                        Integer numValueOf = Integer.valueOf(i13);
                        if (!arrayList9.contains(numValueOf)) {
                            arrayList9.add(numValueOf);
                        }
                    }
                }
                ArrayList arrayList10 = this.f36763j;
                arrayList10.clear();
                for (a0y a0yVar : arrayListM22587b) {
                    if (arrayList9.contains(Integer.valueOf(a0yVar.f42a.f90620a))) {
                        arrayList10.add(a0yVar);
                    }
                }
                String strM35619a = syx.m35619a(arrayListM22587b);
                int size = -1;
                int i14 = 0;
                int i15 = 0;
                long j4 = -9223372036854775807L;
                while (i14 < arrayListM22587b.size()) {
                    a0y a0yVar2 = (a0y) arrayListM22587b.get(i14);
                    ArrayDeque arrayDeque2 = arrayDeque;
                    int i16 = a0yVar2.f43b;
                    long[] jArr = a0yVar2.f47f;
                    ArrayList arrayList11 = arrayListM22587b;
                    int[] iArr = a0yVar2.f49h;
                    if (i16 == 0) {
                        arrayList2 = arrayList10;
                        arrayList3 = arrayList8;
                    } else {
                        arrayList2 = arrayList10;
                        uzx uzxVar = a0yVar2.f42a;
                        arrayList3 = arrayList8;
                        boolean z5 = uzxVar.f90632m;
                        xy60 xy60Var2 = uzxVar.f90626g;
                        if (z5) {
                            String str2 = strM35619a;
                            j4y j4yVar9 = j4yVarM22590e;
                            cix cixVar = this.f36750C;
                            i = i15 + 1;
                            j4y j4yVar10 = j4yVar7;
                            int i17 = uzxVar.f90621b;
                            cmx cmxVarMo781t = cixVar.mo781t(i15, i17);
                            fzx fzxVar2 = new fzx();
                            fzxVar2.f31101a = uzxVar;
                            fzxVar2.f31102b = a0yVar2;
                            fzxVar2.f31103c = cmxVarMo781t;
                            fzxVar2.f31104d = "audio/true-hd".equals(xy60Var2.f99321o) ? new emx() : null;
                            dkx dkxVar4 = dkxVar3;
                            long j5 = uzxVar.f90624e;
                            if (j5 == -9223372036854775807L) {
                                j5 = a0yVar2.f50i;
                            }
                            cmxVarMo781t.getClass();
                            long jMax = Math.max(j4, j5);
                            String str3 = xy60Var2.f99321o;
                            boolean zEquals = "audio/true-hd".equals(str3);
                            int i18 = a0yVar2.f46e;
                            int i19 = zEquals ? i18 * 16 : i18 + 30;
                            er60 er60Var = new er60(xy60Var2);
                            er60Var.f27618o = i19;
                            if (i17 == 2) {
                                int i20 = xy60Var2.f99312f;
                                if ((this.f36755b & 8) != 0) {
                                    i20 |= size == -1 ? 1 : 2;
                                }
                                if (this.f36778y) {
                                    i20 |= 32768;
                                    er60Var.f27610g = ((Integer) arrayList.get(i14)).intValue();
                                }
                                er60Var.f27609f = i20;
                                i17 = 2;
                            }
                            if (!kay.m27057a(str3) || jArr.length <= 0) {
                                dkxVar = dkxVar4;
                                i2 = size;
                            } else {
                                boolean z6 = a0yVar2.f51j;
                                int iMin = Math.min(!z6 ? iArr.length : i16, 20);
                                ip30.m25626f(j5 != -9223372036854775807L);
                                dkxVar = dkxVar4;
                                i2 = size;
                                long jMin = Math.min(j5, 10000000L);
                                int i21 = 0;
                                int i22 = 0;
                                int i23 = -1;
                                while (i21 < iMin) {
                                    int i24 = z6 ? i21 : iArr[i21];
                                    long j6 = jArr[i24];
                                    if (j6 > jMin) {
                                        break;
                                    }
                                    if (j6 >= j2) {
                                        i8 = iMin;
                                        int i25 = a0yVar2.f45d[i24];
                                        if (i25 > i22) {
                                            i22 = i25;
                                            i23 = i24;
                                        }
                                    } else {
                                        i8 = iMin;
                                    }
                                    i21++;
                                    iMin = i8;
                                }
                                if (i23 != -1) {
                                    j3 = jArr[i23];
                                }
                                if (j3 != -9223372036854775807L) {
                                    irx irxVar = new irx(j3);
                                    i3 = 1;
                                    j4yVar = new j4y(irxVar);
                                } else {
                                    i3 = 1;
                                    j4yVar = null;
                                }
                                if (i17 == i3) {
                                    dkxVar3 = dkxVar;
                                    i6 = dkxVar3.f24186a;
                                    if (i6 != -1 && (i7 = dkxVar3.f24187b) != -1) {
                                        er60Var.f27599K = i6;
                                        er60Var.f27600L = i7;
                                    }
                                } else {
                                    dkxVar3 = dkxVar;
                                }
                                j4y j4yVar11 = xy60Var2.f99318l;
                                arrayList4 = this.f36762i;
                                if (arrayList4.isEmpty()) {
                                    j4yVar2 = null;
                                } else {
                                    j4yVar2 = new j4y(arrayList4);
                                }
                                j4yVar3 = j4yVar8;
                                j4yVar4 = j4yVar10;
                                j4y[] j4yVarArr = {j4yVar2, j4yVar4, j4yVar3, j4yVar};
                                j4yVar5 = j4yVar9;
                                qyx.m34235a(i17, j4yVar5, er60Var, j4yVar11, j4yVarArr);
                                str = str2;
                                er60Var.m19664b(str);
                                xy60Var = new xy60(er60Var);
                                if (!Objects.equals(str3, "audio/mpeg") || thx.m35964a(str3)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                i4 = uzxVar.f90631l;
                                if (i4 != -1) {
                                    z2 = false;
                                    break;
                                }
                                it = arrayList2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((a0y) it.next()).f42a.f90620a == i4) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        z2 = false;
                                        break;
                                    }
                                }
                                if (!z || z2) {
                                    fzxVar = fzxVar2;
                                    fzxVar.f31106f = xy60Var;
                                } else {
                                    cmxVarMo781t.mo4153f(xy60Var);
                                    fzxVar = fzxVar2;
                                }
                                i5 = i2;
                                if (i17 == 2 || i5 != -1) {
                                    size = i5;
                                } else {
                                    size = arrayList3.size();
                                }
                                arrayList5 = arrayList3;
                                arrayList5.add(fzxVar);
                                j4 = jMax;
                            }
                            j3 = -9223372036854775807L;
                            if (j3 != -9223372036854775807L) {
                                irx irxVar2 = new irx(j3);
                                i3 = 1;
                                j4yVar = new j4y(irxVar2);
                            } else {
                                i3 = 1;
                                j4yVar = null;
                            }
                            if (i17 == i3) {
                                dkxVar3 = dkxVar;
                                i6 = dkxVar3.f24186a;
                                if (i6 != -1) {
                                    er60Var.f27599K = i6;
                                    er60Var.f27600L = i7;
                                }
                            } else {
                                dkxVar3 = dkxVar;
                            }
                            j4y j4yVar12 = xy60Var2.f99318l;
                            arrayList4 = this.f36762i;
                            if (arrayList4.isEmpty()) {
                                j4yVar2 = null;
                            } else {
                                j4yVar2 = new j4y(arrayList4);
                            }
                            j4yVar3 = j4yVar8;
                            j4yVar4 = j4yVar10;
                            j4y[] j4yVarArr2 = {j4yVar2, j4yVar4, j4yVar3, j4yVar};
                            j4yVar5 = j4yVar9;
                            qyx.m34235a(i17, j4yVar5, er60Var, j4yVar12, j4yVarArr2);
                            str = str2;
                            er60Var.m19664b(str);
                            xy60Var = new xy60(er60Var);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i4 = uzxVar.f90631l;
                            if (i4 != -1) {
                                z2 = false;
                                break;
                            }
                            it = arrayList2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((a0y) it.next()).f42a.f90620a == i4) {
                                        z2 = true;
                                        break;
                                    }
                                } else {
                                    z2 = false;
                                    break;
                                }
                            }
                            if (z) {
                                fzxVar = fzxVar2;
                                fzxVar.f31106f = xy60Var;
                            } else {
                                fzxVar = fzxVar2;
                                fzxVar.f31106f = xy60Var;
                            }
                            i5 = i2;
                            if (i17 == 2) {
                                size = i5;
                            } else {
                                size = i5;
                            }
                            arrayList5 = arrayList3;
                            arrayList5.add(fzxVar);
                            j4 = jMax;
                        }
                        i14++;
                        arrayList8 = arrayList5;
                        j4yVar8 = j4yVar3;
                        j4yVarM22590e = j4yVar5;
                        j4yVar7 = j4yVar4;
                        arrayListM22587b = arrayList11;
                        arrayList10 = arrayList2;
                        i15 = i;
                        strM35619a = str;
                        arrayDeque = arrayDeque2;
                    }
                    str = strM35619a;
                    i = i15;
                    j4yVar3 = j4yVar8;
                    j4yVar5 = j4yVarM22590e;
                    j4yVar4 = j4yVar7;
                    arrayList5 = arrayList3;
                    i14++;
                    arrayList8 = arrayList5;
                    j4yVar8 = j4yVar3;
                    j4yVarM22590e = j4yVar5;
                    j4yVar7 = j4yVar4;
                    arrayListM22587b = arrayList11;
                    arrayList10 = arrayList2;
                    i15 = i;
                    strM35619a = str;
                    arrayDeque = arrayDeque2;
                }
                ArrayDeque arrayDeque3 = arrayDeque;
                ArrayList arrayList12 = arrayList10;
                int i26 = size;
                int i27 = -1;
                fzx[] fzxVarArr = (fzx[]) arrayList8.toArray(new fzx[0]);
                this.f36751D = fzxVarArr;
                int length3 = fzxVarArr.length;
                long[][] jArr2 = new long[length3][];
                int[] iArr2 = new int[length3];
                long[] jArr3 = new long[length3];
                boolean[] zArr = new boolean[length3];
                for (int i28 = 0; i28 < fzxVarArr.length; i28++) {
                    jArr2[i28] = new long[fzxVarArr[i28].f31102b.f43b];
                    jArr3[i28] = fzxVarArr[i28].f31102b.f47f[0];
                }
                long j7 = j2;
                int i29 = 0;
                while (i29 < fzxVarArr.length) {
                    long j8 = Long.MAX_VALUE;
                    int i30 = i27;
                    for (int i31 = 0; i31 < fzxVarArr.length; i31++) {
                        if (!zArr[i31]) {
                            long j9 = jArr3[i31];
                            if (j9 <= j8) {
                                i30 = i31;
                                j8 = j9;
                            }
                        }
                    }
                    int i32 = iArr2[i30];
                    long[] jArr4 = jArr2[i30];
                    jArr4[i32] = j7;
                    a0y a0yVar3 = fzxVarArr[i30].f31102b;
                    fzx[] fzxVarArr2 = fzxVarArr;
                    boolean[] zArr2 = zArr;
                    j7 += (long) a0yVar3.f45d[i32];
                    int i33 = i32 + 1;
                    iArr2[i30] = i33;
                    if (i33 < jArr4.length) {
                        jArr3[i30] = a0yVar3.f47f[i33];
                    } else {
                        zArr2[i30] = true;
                        i29++;
                    }
                    fzxVarArr = fzxVarArr2;
                    zArr = zArr2;
                    i27 = -1;
                }
                this.f36752E = jArr2;
                this.f36750C.mo779r();
                cix cixVar2 = this.f36750C;
                fzx[] fzxVarArr3 = this.f36751D;
                dzx dzxVar = new dzx();
                dzxVar.f25452a = j4;
                dzxVar.f25453b = fzxVarArr3;
                dzxVar.f25454c = i26;
                cixVar2.mo780s(dzxVar);
                arrayDeque3.clear();
                if (!this.f36777x) {
                    this.f36766m = true != arrayList12.isEmpty() ? 4 : 2;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((n230) arrayDeque.peek()).f62252d.add(n230Var);
            }
        }
        int i34 = this.f36766m;
        if (i34 == 4 || i34 == 2) {
            return;
        }
        this.f36766m = 0;
        this.f36769p = 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }

    @Override // p000.whx
    public final /* synthetic */ List zzb() {
        return this.f36765l;
    }
}
