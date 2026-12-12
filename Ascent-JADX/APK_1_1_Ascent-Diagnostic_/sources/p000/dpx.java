package p000;

import com.google.android.gms.internal.ads.zzaiu;
import com.google.android.gms.internal.ads.zzat;
import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dpx implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f24594a;

    /* JADX INFO: renamed from: b */
    public q120 f24595b;

    /* JADX INFO: renamed from: c */
    public q120 f24596c;

    /* JADX INFO: renamed from: d */
    public q120 f24597d;

    /* JADX INFO: renamed from: e */
    public gpx f24598e;

    /* JADX INFO: renamed from: f */
    public cix f24599f;

    /* JADX INFO: renamed from: g */
    public byte f24600g;

    /* JADX INFO: renamed from: h */
    public boolean f24601h;

    /* JADX INFO: renamed from: i */
    public long f24602i;

    /* JADX INFO: renamed from: j */
    public int f24603j;

    /* JADX INFO: renamed from: k */
    public short f24604k;

    /* JADX INFO: renamed from: l */
    public int f24605l;

    /* JADX INFO: renamed from: m */
    public long f24606m;

    /* JADX INFO: renamed from: n */
    public boolean f24607n;

    /* JADX INFO: renamed from: o */
    public yox f24608o;

    /* JADX INFO: renamed from: p */
    public npx f24609p;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        q120 q120Var = this.f24594a;
        fgx fgxVar = (fgx) yhxVar;
        fgxVar.mo20501N1(0, q120Var.f73903a, 3, false);
        q120Var.m33635v(0);
        if (q120Var.m33612E() == 4607062) {
            fgxVar.mo20501N1(0, q120Var.f73903a, 2, false);
            q120Var.m33635v(0);
            if ((q120Var.m33609B() & 250) == 0) {
                fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
                q120Var.m33635v(0);
                int iM33615b = q120Var.m33615b();
                fgxVar.f29399f = 0;
                fgxVar.m20505d(iM33615b, false);
                fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
                q120Var.m33635v(0);
                if (q120Var.m33615b() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        if (j == 0) {
            this.f24600g = (byte) 1;
            this.f24601h = false;
        } else {
            this.f24600g = (byte) 3;
        }
        this.f24603j = 0;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:156:0x03f7 A[PHI: r20
      0x03f7: PHI (r20v1 long) = (r20v0 long), (r20v0 long), (r20v2 long) binds: [B:105:0x02bb, B:107:0x02bf, B:103:0x02b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:195:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0170  */
    /* JADX WARN: Code duplicated, block: B:63:0x0174  */
    /* JADX WARN: Code duplicated, block: B:65:0x0178  */
    /* JADX WARN: Code duplicated, block: B:68:0x019c  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x0229  */
    /* JADX WARN: Code duplicated, block: B:97:0x028f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0291  */
    /* JADX WARN: Type inference failed for: r3v44, types: [int, short] */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        int i;
        long j;
        long j2;
        boolean z;
        boolean z2;
        io10 io10Var;
        io10 io10Var2;
        npx npxVar;
        q120 q120VarM18552e;
        int i2;
        int i3;
        boolean z3;
        cmx cmxVar;
        int iM33608A;
        int i4;
        boolean z4;
        boolean z5;
        gpx gpxVar = this.f24598e;
        this.f24599f.getClass();
        while (true) {
            byte b = this.f24600g;
            if (b == 1) {
                q120 q120Var = this.f24595b;
                if (!yhxVar.mo20502O1(0, q120Var.f73903a, 9, true)) {
                    return -1;
                }
                q120Var.m33635v(0);
                q120Var.m33636w(4);
                int iM33608A2 = q120Var.m33608A();
                int i5 = iM33608A2 & 4;
                int i6 = iM33608A2 & 1;
                if (i5 != 0 && this.f24608o == null) {
                    this.f24608o = new yox(this.f24599f.mo781t(8, 1));
                }
                if (i6 != 0 && this.f24609p == null) {
                    npx npxVar2 = new npx(this.f24599f.mo781t(9, 2));
                    npxVar2.f64030b = new q120(nm30.f63741a);
                    npxVar2.f64031c = new q120(4);
                    this.f24609p = npxVar2;
                }
                this.f24599f.mo779r();
                this.f24603j = q120Var.m33615b() - 5;
                this.f24600g = (byte) 2;
            } else if (b == 2) {
                yhxVar.mo20497J1(this.f24603j);
                this.f24603j = 0;
                this.f24600g = (byte) 3;
            } else if (b == 3) {
                q120 q120Var2 = this.f24596c;
                if (!yhxVar.mo20502O1(0, q120Var2.f73903a, 11, true)) {
                    return -1;
                }
                q120Var2.m33635v(0);
                this.f24604k = q120Var2.m33608A();
                this.f24605l = q120Var2.m33612E();
                this.f24606m = q120Var2.m33612E();
                this.f24606m = (this.f24606m | ((long) (q120Var2.m33608A() << 24))) * 1000;
                q120Var2.m33636w(3);
                this.f24600g = (byte) 4;
            } else {
                if (b != 4) {
                    guv.m21674q();
                    return 0;
                }
                if (this.f24601h) {
                    i = 4;
                    j = this.f24602i + this.f24606m;
                } else {
                    i = 4;
                    j = gpxVar.f33178b == -9223372036854775807L ? 0L : this.f24606m;
                }
                long j3 = j;
                short s = this.f24604k;
                if (s != 8) {
                    if (s == 9) {
                        j2 = 0;
                        if (s == 18 || this.f24607n) {
                            yhxVar.mo20497J1(this.f24605l);
                            z2 = false;
                            z = false;
                        } else {
                            q120 q120VarM18552e2 = m18552e(yhxVar);
                            gpxVar.getClass();
                            if (q120VarM18552e2.m33608A() == 2 && "onMetaData".equals(gpx.m21530a(q120VarM18552e2)) && q120VarM18552e2.m33633t() != 0 && q120VarM18552e2.m33608A() == 8) {
                                HashMap mapM21531b = gpx.m21531b(q120VarM18552e2);
                                Object obj = mapM21531b.get("duration");
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        gpxVar.f33178b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapM21531b.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        gpxVar.f33179c = new long[size];
                                        gpxVar.f33180d = new long[size];
                                        int i7 = 0;
                                        while (i7 < size) {
                                            Object obj5 = list.get(i7);
                                            Object obj6 = list2.get(i7);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                gpxVar.f33179c = new long[0];
                                                gpxVar.f33180d = new long[0];
                                                break;
                                            }
                                            gpxVar.f33179c[i7] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            gpxVar.f33180d[i7] = ((Double) obj5).longValue();
                                            i7++;
                                            list2 = list2;
                                        }
                                    }
                                }
                            }
                            long j4 = gpxVar.f33178b;
                            if (j4 != -9223372036854775807L) {
                                cix cixVar = this.f24599f;
                                long[] jArr = gpxVar.f33180d;
                                long[] jArr2 = gpxVar.f33179c;
                                lkx lkxVar = new lkx();
                                int length = jArr.length;
                                int length2 = jArr2.length;
                                ip30.m25621a(length == length2);
                                if (length2 <= 0 || jArr2[0] <= 0) {
                                    io10Var = new io10(length2);
                                    lkxVar.f58038a = io10Var;
                                    io10Var2 = new io10(length2);
                                    lkxVar.f58039b = io10Var2;
                                } else {
                                    int i8 = length2 + 1;
                                    io10Var = new io10(i8);
                                    lkxVar.f58038a = io10Var;
                                    io10Var2 = new io10(i8);
                                    lkxVar.f58039b = io10Var2;
                                    int i9 = io10Var.f42711a;
                                    long[] jArrCopyOf = io10Var.f42712b;
                                    if (i9 == jArrCopyOf.length) {
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i9 + i9);
                                        io10Var.f42712b = jArrCopyOf;
                                    }
                                    int i10 = io10Var.f42711a;
                                    io10Var.f42711a = i10 + 1;
                                    jArrCopyOf[i10] = 0;
                                    int i11 = io10Var2.f42711a;
                                    long[] jArrCopyOf2 = io10Var2.f42712b;
                                    if (i11 == jArrCopyOf2.length) {
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i11 + i11);
                                        io10Var2.f42712b = jArrCopyOf2;
                                    }
                                    int i12 = io10Var2.f42711a;
                                    io10Var2.f42711a = i12 + 1;
                                    jArrCopyOf2[i12] = 0;
                                }
                                io10Var.m25601a(jArr);
                                io10Var2.m25601a(jArr2);
                                lkxVar.f58040c = j4;
                                cixVar.mo780s(lkxVar);
                                this.f24607n = true;
                            }
                            z = true;
                            z2 = false;
                        }
                    } else if (this.f24609p != null) {
                        if (!this.f24607n) {
                            this.f24599f.mo780s(new blx(-9223372036854775807L, 0L));
                            this.f24607n = true;
                        }
                        npxVar = this.f24609p;
                        q120VarM18552e = m18552e(yhxVar);
                        npxVar.getClass();
                        int iM33608A3 = q120VarM18552e.m33608A();
                        i2 = iM33608A3 >> 4;
                        i3 = iM33608A3 & 15;
                        if (i3 == 7) {
                            throw new zzaiu(vqo.m37487q(new StringBuilder(String.valueOf(i3).length() + 28), "Video format not supported: ", i3));
                        }
                        npxVar.f64035g = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            cmxVar = npxVar.f55407a;
                            iM33608A = q120VarM18552e.m33608A();
                            q120VarM18552e.m33629p(3);
                            byte[] bArr = q120VarM18552e.f73903a;
                            int i13 = q120VarM18552e.f73904b;
                            j2 = 0;
                            int i14 = i13 + 1;
                            q120VarM18552e.f73904b = i14;
                            int i15 = bArr[i13] & 255;
                            int i16 = i13 + 2;
                            q120VarM18552e.f73904b = i16;
                            int i17 = bArr[i14] & 255;
                            q120VarM18552e.f73904b = i13 + 3;
                            long j5 = (bArr[i16] & 255) | (i17 << 8) | ((i15 << 24) >> 8);
                            if (iM33608A == 0) {
                                if (iM33608A != 1 && npxVar.f64033e) {
                                    int i18 = npxVar.f64035g == 1 ? 1 : 0;
                                    if (npxVar.f64034f) {
                                        i4 = i18;
                                    } else if (i18 != 0) {
                                        i4 = 1;
                                    }
                                    q120 q120Var3 = npxVar.f64031c;
                                    byte[] bArr2 = q120Var3.f73903a;
                                    int i19 = 0;
                                    bArr2[0] = 0;
                                    bArr2[1] = 0;
                                    bArr2[2] = 0;
                                    int i20 = 4 - npxVar.f64032d;
                                    int i21 = 0;
                                    while (q120VarM18552e.m33633t() > 0) {
                                        q120VarM18552e.m33637x(i20, q120Var3.f73903a, npxVar.f64032d);
                                        q120Var3.m33635v(i19);
                                        q120 q120Var4 = npxVar.f64030b;
                                        int iM33621h = q120Var3.m33621h();
                                        q120Var4.m33635v(i19);
                                        cmxVar.mo4148a(i, q120Var4);
                                        cmxVar.mo4148a(iM33621h, q120VarM18552e);
                                        i21 = i21 + 4 + iM33621h;
                                        i = 4;
                                        i19 = 0;
                                    }
                                    npxVar.f55407a.mo4151d((j5 * 1000) + j3, i4, i21, 0, null);
                                    npxVar.f64034f = true;
                                    z4 = true;
                                }
                                boolean z6 = z4;
                                z2 = z6;
                                z = true;
                            } else if (!npxVar.f64033e) {
                                byte[] bArr3 = new byte[q120VarM18552e.m33633t()];
                                q120 q120Var5 = new q120(bArr3);
                                q120VarM18552e.m33637x(0, bArr3, q120VarM18552e.m33633t());
                                afx afxVarM711a = afx.m711a(q120Var5);
                                npxVar.f64032d = afxVarM711a.f2216b;
                                er60 er60Var = new er60();
                                er60Var.m19664b("video/x-flv");
                                er60Var.m19665c(MimeTypes.VIDEO_H264);
                                er60Var.f27613j = afxVarM711a.f2226l;
                                er60Var.f27624u = afxVarM711a.f2217c;
                                er60Var.f27625v = afxVarM711a.f2218d;
                                er60Var.f27590B = afxVarM711a.f2225k;
                                er60Var.f27620q = afxVarM711a.f2215a;
                                cmxVar.mo4153f(new xy60(er60Var));
                                npxVar.f64033e = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z2 = z6;
                            z = true;
                        } else {
                            j2 = 0;
                        }
                        z2 = z6;
                        z = true;
                    } else {
                        j2 = 0;
                        yhxVar.mo20497J1(this.f24605l);
                        z2 = false;
                        z = false;
                    }
                } else if (this.f24608o != null) {
                    if (!this.f24607n) {
                        this.f24599f.mo780s(new blx(-9223372036854775807L, 0L));
                        this.f24607n = true;
                    }
                    yox yoxVar = this.f24608o;
                    q120 q120VarM18552e3 = m18552e(yhxVar);
                    cmx cmxVar2 = yoxVar.f55407a;
                    if (yoxVar.f118652b) {
                        q120VarM18552e3.m33636w(1);
                    } else {
                        int iM33608A4 = q120VarM18552e3.m33608A();
                        int i22 = iM33608A4 >> 4;
                        yoxVar.f118654d = i22;
                        if (i22 == 2) {
                            int i23 = yox.f118651e[(iM33608A4 >> 2) & 3];
                            er60 er60Var2 = new er60();
                            er60Var2.m19664b("video/x-flv");
                            er60Var2.m19665c("audio/mpeg");
                            er60Var2.f27595G = 1;
                            er60Var2.f27597I = i23;
                            cmxVar2.mo4153f(new xy60(er60Var2));
                            yoxVar.f118653c = true;
                        } else if (i22 == 7 || i22 == 8) {
                            er60 er60Var3 = new er60();
                            er60Var3.m19664b("video/x-flv");
                            er60Var3.m19665c(i22 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                            er60Var3.f27595G = 1;
                            er60Var3.f27597I = 8000;
                            cmxVar2.mo4153f(new xy60(er60Var3));
                            yoxVar.f118653c = true;
                        } else if (i22 != 10) {
                            throw new zzaiu(vqo.m37487q(new StringBuilder(String.valueOf(i22).length() + 28), "Audio format not supported: ", i22));
                        }
                        yoxVar.f118652b = true;
                    }
                    cmx cmxVar3 = yoxVar.f55407a;
                    if (yoxVar.f118654d == 2) {
                        int iM33633t = q120VarM18552e3.m33633t();
                        cmxVar3.mo4148a(iM33633t, q120VarM18552e3);
                        cmxVar3.mo4151d(j3, 1, iM33633t, 0, null);
                    } else {
                        int iM33608A5 = q120VarM18552e3.m33608A();
                        if (iM33608A5 != 0 || yoxVar.f118653c) {
                            if (yoxVar.f118654d != 10 || iM33608A5 == 1) {
                                int iM33633t2 = q120VarM18552e3.m33633t();
                                cmxVar3.mo4148a(iM33633t2, q120VarM18552e3);
                                cmxVar3.mo4151d(j3, 1, iM33633t2, 0, null);
                            }
                            z2 = z5;
                            z = true;
                            j2 = 0;
                        } else {
                            int iM33633t3 = q120VarM18552e3.m33633t();
                            byte[] bArr4 = new byte[iM33633t3];
                            q120VarM18552e3.m33637x(0, bArr4, iM33633t3);
                            eex eexVarM22192a = hex.m22192a(new f120(bArr4, iM33633t3), false);
                            er60 er60Var4 = new er60();
                            er60Var4.m19664b("video/x-flv");
                            er60Var4.m19665c("audio/mp4a-latm");
                            er60Var4.f27613j = eexVarM22192a.f26516c;
                            er60Var4.f27595G = eexVarM22192a.f26515b;
                            er60Var4.f27597I = eexVarM22192a.f26514a;
                            er60Var4.f27620q = Collections.singletonList(bArr4);
                            cmxVar3.mo4153f(new xy60(er60Var4));
                            yoxVar.f118653c = true;
                        }
                        z5 = false;
                        z2 = z5;
                        z = true;
                        j2 = 0;
                    }
                    z5 = true;
                    z2 = z5;
                    z = true;
                    j2 = 0;
                } else {
                    s = 8;
                    if (s == 9) {
                        j2 = 0;
                        if (s == 18) {
                            yhxVar.mo20497J1(this.f24605l);
                            z2 = false;
                            z = false;
                        } else {
                            yhxVar.mo20497J1(this.f24605l);
                            z2 = false;
                            z = false;
                        }
                    } else if (this.f24609p != null) {
                        if (!this.f24607n) {
                            this.f24599f.mo780s(new blx(-9223372036854775807L, 0L));
                            this.f24607n = true;
                        }
                        npxVar = this.f24609p;
                        q120VarM18552e = m18552e(yhxVar);
                        npxVar.getClass();
                        int iM33608A6 = q120VarM18552e.m33608A();
                        i2 = iM33608A6 >> 4;
                        i3 = iM33608A6 & 15;
                        if (i3 == 7) {
                            throw new zzaiu(vqo.m37487q(new StringBuilder(String.valueOf(i3).length() + 28), "Video format not supported: ", i3));
                        }
                        npxVar.f64035g = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            cmxVar = npxVar.f55407a;
                            iM33608A = q120VarM18552e.m33608A();
                            q120VarM18552e.m33629p(3);
                            byte[] bArr5 = q120VarM18552e.f73903a;
                            int i110 = q120VarM18552e.f73904b;
                            j2 = 0;
                            int i111 = i110 + 1;
                            q120VarM18552e.f73904b = i111;
                            int i112 = bArr5[i110] & 255;
                            int i113 = i110 + 2;
                            q120VarM18552e.f73904b = i113;
                            int i114 = bArr5[i111] & 255;
                            q120VarM18552e.f73904b = i110 + 3;
                            long j6 = (bArr5[i113] & 255) | (i114 << 8) | ((i112 << 24) >> 8);
                            if (iM33608A == 0) {
                                if (iM33608A != 1) {
                                }
                                if (z4) {
                                }
                                z2 = z6;
                                z = true;
                            } else if (!npxVar.f64033e) {
                                byte[] bArr6 = new byte[q120VarM18552e.m33633t()];
                                q120 q120Var6 = new q120(bArr6);
                                q120VarM18552e.m33637x(0, bArr6, q120VarM18552e.m33633t());
                                afx afxVarM711a2 = afx.m711a(q120Var6);
                                npxVar.f64032d = afxVarM711a2.f2216b;
                                er60 er60Var5 = new er60();
                                er60Var5.m19664b("video/x-flv");
                                er60Var5.m19665c(MimeTypes.VIDEO_H264);
                                er60Var5.f27613j = afxVarM711a2.f2226l;
                                er60Var5.f27624u = afxVarM711a2.f2217c;
                                er60Var5.f27625v = afxVarM711a2.f2218d;
                                er60Var5.f27590B = afxVarM711a2.f2225k;
                                er60Var5.f27620q = afxVarM711a2.f2215a;
                                cmxVar.mo4153f(new xy60(er60Var5));
                                npxVar.f64033e = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z2 = z6;
                            z = true;
                        } else {
                            j2 = 0;
                        }
                        z2 = z6;
                        z = true;
                    } else {
                        j2 = 0;
                        yhxVar.mo20497J1(this.f24605l);
                        z2 = false;
                        z = false;
                    }
                }
                if (!this.f24601h && z2) {
                    this.f24601h = true;
                    this.f24602i = gpxVar.f33178b == -9223372036854775807L ? -this.f24606m : j2;
                }
                this.f24603j = 4;
                this.f24600g = (byte) 2;
                if (z) {
                    return 0;
                }
            }
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f24599f = cixVar;
    }

    /* JADX INFO: renamed from: e */
    public final q120 m18552e(yhx yhxVar) {
        q120 q120Var = this.f24597d;
        int i = this.f24605l;
        byte[] bArr = q120Var.f73903a;
        if (i > bArr.length) {
            int length = bArr.length;
            q120Var.m33631r(0, new byte[Math.max(length + length, i)]);
        } else {
            q120Var.m33635v(0);
        }
        q120Var.m33634u(this.f24605l);
        yhxVar.mo20500M1(0, q120Var.f73903a, this.f24605l);
        return q120Var;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
