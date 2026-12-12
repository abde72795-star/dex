package p000;

import com.google.android.gms.internal.ads.zzat;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.p037io.ConstantsKt;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nnx implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f63891a;

    /* JADX INFO: renamed from: b */
    public knx f63892b;

    /* JADX INFO: renamed from: c */
    public boolean f63893c;

    /* JADX INFO: renamed from: d */
    public int f63894d;

    /* JADX INFO: renamed from: e */
    public cix f63895e;

    /* JADX INFO: renamed from: f */
    public pnx f63896f;

    /* JADX INFO: renamed from: g */
    public long f63897g;

    /* JADX INFO: renamed from: h */
    public vnx[] f63898h;

    /* JADX INFO: renamed from: i */
    public long f63899i;

    /* JADX INFO: renamed from: j */
    public vnx f63900j;

    /* JADX INFO: renamed from: k */
    public int f63901k;

    /* JADX INFO: renamed from: l */
    public long f63902l;

    /* JADX INFO: renamed from: m */
    public long f63903m;

    /* JADX INFO: renamed from: n */
    public int f63904n;

    /* JADX INFO: renamed from: o */
    public boolean f63905o;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        q120 q120Var = this.f63891a;
        yhxVar.mo20503P1(0, q120Var.f73903a, 12);
        q120Var.m33635v(0);
        if (q120Var.m33616c() != 1179011410) {
            return false;
        }
        q120Var.m33636w(4);
        return q120Var.m33616c() == 541677121;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f63899i = -1L;
        this.f63900j = null;
        for (vnx vnxVar : this.f63898h) {
            if (vnxVar.f92415k == 0) {
                vnxVar.f92413i = 0;
            } else {
                vnxVar.f92413i = vnxVar.f92418n[jn20.m26496r(vnxVar.f92417m, j, true)];
            }
        }
        if (j == 0) {
            this.f63894d = this.f63898h.length != 0 ? 3 : 0;
        } else {
            this.f63894d = 6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:197:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:198:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:201:0x041a  */
    /* JADX WARN: Code duplicated, block: B:202:0x041e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0434  */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        boolean z;
        int i;
        int i2;
        long j;
        vnx vnxVar;
        int i3;
        boolean z2;
        int i4;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        vnx vnxVar2;
        knx knxVar = this.f63892b;
        q120 q120Var = this.f63891a;
        long j3 = this.f63899i;
        int i9 = 0;
        if (j3 != -1) {
            long jMo20495H1 = yhxVar.mo20495H1();
            if (j3 < jMo20495H1 || j3 > _HeadersCommonKt.HEADER_LIMIT + jMo20495H1) {
                wkxVar.f95002a = j3;
                z = true;
            } else {
                yhxVar.mo20497J1((int) (j3 - jMo20495H1));
                z = false;
            }
        } else {
            z = false;
        }
        this.f63899i = -1L;
        if (z) {
            return 1;
        }
        int i10 = this.f63894d;
        vnx vnxVar3 = null;
        if (i10 == 0) {
            if (!mo145a(yhxVar)) {
                throw zzat.m8893a(null, "AVI Header List not found");
            }
            yhxVar.mo20497J1(12);
            this.f63894d = 1;
            return 0;
        }
        if (i10 == 1) {
            yhxVar.mo20500M1(0, q120Var.f73903a, 12);
            q120Var.m33635v(0);
            knxVar.getClass();
            knxVar.f48216a = q120Var.m33616c();
            knxVar.f48217b = q120Var.m33616c();
            int i11 = knxVar.f48216a;
            if (i11 != 1414744396) {
                StringBuilder sb = new StringBuilder(yhv.m46011a(i11, 22));
                sb.append("LIST expected, found: ");
                sb.append(i11);
                throw zzat.m8893a(null, sb.toString());
            }
            int iM33616c = q120Var.m33616c();
            if (iM33616c == 1819436136) {
                this.f63901k = knxVar.f48217b;
                this.f63894d = 2;
                return 0;
            }
            StringBuilder sb2 = new StringBuilder(yhv.m46011a(iM33616c, 22));
            sb2.append("hdrl expected, found: ");
            sb2.append(iM33616c);
            throw zzat.m8893a(null, sb2.toString());
        }
        char c = 3;
        long j4 = -1;
        if (i10 == 2) {
            int i12 = 2;
            int i13 = this.f63901k - 4;
            q120 q120Var2 = new q120(i13);
            yhxVar.mo20500M1(0, q120Var2.f73903a, i13);
            xnx xnxVarM39064a = xnx.m39064a(1819436136, q120Var2);
            int i14 = xnxVarM39064a.f98404b;
            if (i14 != 1819436136) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(i14).length() + 28);
                sb3.append("Unexpected header list type ");
                sb3.append(i14);
                throw zzat.m8893a(null, sb3.toString());
            }
            pnx pnxVar = (pnx) xnxVarM39064a.m39065b(pnx.class);
            if (pnxVar == null) {
                throw zzat.m8893a(null, "AviHeader not found");
            }
            this.f63896f = pnxVar;
            this.f63897g = ((long) pnxVar.f72729c) * ((long) pnxVar.f72727a);
            ArrayList arrayList = new ArrayList();
            zt30 zt30Var = xnxVarM39064a.f98403a;
            int i15 = zt30Var.f122066f;
            int i16 = 0;
            int i17 = 0;
            while (i16 < i15) {
                rmx rmxVar = (rmx) zt30Var.get(i16);
                if (rmxVar.zza() == 1819440243) {
                    xnx xnxVar = (xnx) rmxVar;
                    int i18 = i17 + 1;
                    snx snxVar = (snx) xnxVar.m39065b(snx.class);
                    aox aoxVar = (aox) xnxVar.m39065b(aox.class);
                    if (snxVar == null) {
                        cn10.m4157c("AviExtractor", "Missing Stream Header");
                    } else {
                        int i19 = snxVar.f83439c;
                        int i20 = snxVar.f83438b;
                        int i21 = snxVar.f83440d;
                        if (aoxVar == null) {
                            cn10.m4157c("AviExtractor", "Missing Stream Format");
                        } else {
                            i = i15;
                            i2 = i16;
                            RoundingMode roundingMode = RoundingMode.DOWN;
                            long jM26500v = jn20.m26500v(i21, ((long) i20) * 1000000, i19, roundingMode);
                            xy60 xy60Var = aoxVar.f4451a;
                            er60 er60Var = new er60(xy60Var);
                            er60Var.m19663a(i17);
                            int i22 = snxVar.f83441e;
                            if (i22 != 0) {
                                er60Var.f27618o = i22;
                            }
                            dox doxVar = (dox) xnxVar.m39065b(dox.class);
                            if (doxVar != null) {
                                er60Var.f27605b = doxVar.f24523a;
                            }
                            int iM27061e = kay.m27061e(xy60Var.f99321o);
                            if (iM27061e != 1) {
                                if (iM27061e == i12) {
                                    iM27061e = 2;
                                } else {
                                    j = j4;
                                    vnxVar = null;
                                }
                            }
                            cmx cmxVarMo781t = this.f63895e.mo781t(i17, iM27061e);
                            cmxVarMo781t.mo4153f(new xy60(er60Var));
                            this.f63897g = Math.max(this.f63897g, jM26500v);
                            vnxVar = new vnx();
                            vnxVar.f92405a = snxVar;
                            int iM35417a = snxVar.m35417a();
                            if (iM35417a != 1) {
                                i3 = 2;
                                if (iM35417a == 2) {
                                    iM35417a = 2;
                                } else {
                                    z2 = false;
                                }
                                ip30.m25621a(z2);
                                if (iM35417a == i3) {
                                    i4 = 1667497984;
                                } else {
                                    i4 = 1651965952;
                                }
                                i5 = (((i17 % 10) + 48) << 8) | ((i17 / 10) + 48);
                                vnxVar.f92407c = i4 | i5;
                                vnxVar.f92409e = jn20.m26500v(i21, ((long) i20) * 1000000, i19, roundingMode);
                                vnxVar.f92406b = cmxVarMo781t;
                                if (iM35417a == 2) {
                                    i6 = 1650720768 | i5;
                                } else {
                                    i6 = -1;
                                }
                                vnxVar.f92408d = i6;
                                j = j4;
                                vnxVar.f92416l = j;
                                vnxVar.f92417m = new long[ConstantsKt.MINIMUM_BLOCK_SIZE];
                                vnxVar.f92418n = new int[ConstantsKt.MINIMUM_BLOCK_SIZE];
                                vnxVar.f92410f = i21;
                            } else {
                                i3 = 2;
                            }
                            z2 = true;
                            ip30.m25621a(z2);
                            if (iM35417a == i3) {
                                i4 = 1667497984;
                            } else {
                                i4 = 1651965952;
                            }
                            i5 = (((i17 % 10) + 48) << 8) | ((i17 / 10) + 48);
                            vnxVar.f92407c = i4 | i5;
                            vnxVar.f92409e = jn20.m26500v(i21, ((long) i20) * 1000000, i19, roundingMode);
                            vnxVar.f92406b = cmxVarMo781t;
                            if (iM35417a == 2) {
                                i6 = 1650720768 | i5;
                            } else {
                                i6 = -1;
                            }
                            vnxVar.f92408d = i6;
                            j = j4;
                            vnxVar.f92416l = j;
                            vnxVar.f92417m = new long[ConstantsKt.MINIMUM_BLOCK_SIZE];
                            vnxVar.f92418n = new int[ConstantsKt.MINIMUM_BLOCK_SIZE];
                            vnxVar.f92410f = i21;
                        }
                        if (vnxVar != null) {
                            arrayList.add(vnxVar);
                        }
                        i17 = i18;
                    }
                    i = i15;
                    i2 = i16;
                    j = j4;
                    vnxVar = null;
                    if (vnxVar != null) {
                        arrayList.add(vnxVar);
                    }
                    i17 = i18;
                } else {
                    i = i15;
                    i2 = i16;
                    j = j4;
                }
                i16 = i2 + 1;
                j4 = j;
                i15 = i;
                i12 = 2;
            }
            this.f63898h = (vnx[]) arrayList.toArray(new vnx[0]);
            this.f63895e.mo779r();
            this.f63894d = 3;
            return 0;
        }
        int i23 = 4;
        if (i10 == 3) {
            long j5 = this.f63902l;
            if (j5 != -1 && yhxVar.mo20495H1() != j5) {
                this.f63899i = j5;
                return 0;
            }
            yhxVar.mo20503P1(0, q120Var.f73903a, 12);
            yhxVar.mo20493C1();
            q120Var.m33635v(0);
            knxVar.getClass();
            knxVar.f48216a = q120Var.m33616c();
            knxVar.f48217b = q120Var.m33616c();
            int iM33616c2 = q120Var.m33616c();
            int i24 = knxVar.f48216a;
            if (i24 == 1179011410) {
                yhxVar.mo20497J1(12);
                return 0;
            }
            if (i24 != 1414744396 || iM33616c2 != 1769369453) {
                this.f63899i = yhxVar.mo20495H1() + ((long) knxVar.f48217b) + 8;
                return 0;
            }
            long jMo20495H2 = yhxVar.mo20495H1();
            this.f63902l = jMo20495H2;
            long j6 = jMo20495H2 + ((long) knxVar.f48217b) + 8;
            this.f63903m = j6;
            if (!this.f63905o) {
                pnx pnxVar2 = this.f63896f;
                pnxVar2.getClass();
                if ((pnxVar2.f72728b & 16) == 16) {
                    this.f63894d = 4;
                    this.f63899i = j6;
                    return 0;
                }
                this.f63895e.mo780s(new blx(this.f63897g, 0L));
                this.f63905o = true;
            }
            this.f63899i = yhxVar.mo20495H1() + 12;
            this.f63894d = 6;
            return 0;
        }
        if (i10 == 4) {
            yhxVar.mo20500M1(0, q120Var.f73903a, 8);
            q120Var.m33635v(0);
            int iM33616c3 = q120Var.m33616c();
            int iM33616c4 = q120Var.m33616c();
            if (iM33616c3 != 829973609) {
                this.f63899i = yhxVar.mo20495H1() + ((long) iM33616c4);
                return 0;
            }
            this.f63894d = 5;
            this.f63904n = iM33616c4;
            return 0;
        }
        if (i10 != 5) {
            if (yhxVar.mo20495H1() >= this.f63903m) {
                return -1;
            }
            vnx vnxVar4 = this.f63900j;
            if (vnxVar4 != null) {
                int i25 = vnxVar4.f92412h;
                cmx cmxVar = vnxVar4.f92406b;
                int iMo4150c = i25 - cmxVar.mo4150c(yhxVar, i25, false);
                vnxVar4.f92412h = iMo4150c;
                boolean z3 = iMo4150c == 0;
                if (z3) {
                    if (vnxVar4.f92411g > 0) {
                        int i26 = vnxVar4.f92413i;
                        cmxVar.mo4151d((vnxVar4.f92409e * ((long) i26)) / ((long) vnxVar4.f92410f), Arrays.binarySearch(vnxVar4.f92418n, i26) >= 0 ? 1 : 0, vnxVar4.f92411g, 0, null);
                    }
                    vnxVar4.f92413i++;
                }
                if (!z3) {
                    return 0;
                }
                this.f63900j = null;
                return 0;
            }
            if ((yhxVar.mo20495H1() & 1) == 1) {
                yhxVar.mo20497J1(1);
            }
            yhxVar.mo20503P1(0, q120Var.f73903a, 12);
            q120Var.m33635v(0);
            int iM33616c5 = q120Var.m33616c();
            if (iM33616c5 == 1414744396) {
                q120Var.m33635v(8);
                yhxVar.mo20497J1(q120Var.m33616c() != 1769369453 ? 8 : 12);
                yhxVar.mo20493C1();
                return 0;
            }
            int iM33616c6 = q120Var.m33616c();
            if (iM33616c5 == 1263424842) {
                this.f63899i = yhxVar.mo20495H1() + ((long) iM33616c6) + 8;
                return 0;
            }
            yhxVar.mo20497J1(8);
            yhxVar.mo20493C1();
            for (vnx vnxVar5 : this.f63898h) {
                if (vnxVar5.f92407c == iM33616c5 || vnxVar5.f92408d == iM33616c5) {
                    vnxVar3 = vnxVar5;
                    break;
                }
            }
            if (vnxVar3 == null) {
                this.f63899i = yhxVar.mo20495H1() + ((long) iM33616c6);
                return 0;
            }
            vnxVar3.f92411g = iM33616c6;
            vnxVar3.f92412h = iM33616c6;
            this.f63900j = vnxVar3;
            return 0;
        }
        q120 q120Var3 = new q120(this.f63904n);
        yhxVar.mo20500M1(0, q120Var3.f73903a, this.f63904n);
        if (q120Var3.m33633t() < 16) {
            j2 = 0;
        } else {
            int i27 = q120Var3.f73904b;
            q120Var3.m33636w(8);
            long jM33616c = q120Var3.m33616c();
            long j7 = this.f63902l;
            j2 = jM33616c > j7 ? 0L : j7 + 8;
            q120Var3.m33635v(i27);
        }
        while (q120Var3.m33633t() >= 16) {
            int iM33616c7 = q120Var3.m33616c();
            int iM33616c8 = q120Var3.m33616c();
            long jM33616c2 = ((long) q120Var3.m33616c()) + j2;
            q120Var3.m33636w(i23);
            vnx[] vnxVarArr = this.f63898h;
            int length = vnxVarArr.length;
            char c2 = c;
            int i28 = i9;
            while (true) {
                if (i28 >= length) {
                    i8 = i9;
                    vnxVar2 = null;
                    break;
                }
                vnxVar2 = vnxVarArr[i28];
                i8 = i9;
                if (vnxVar2.f92407c == iM33616c7 || vnxVar2.f92408d == iM33616c7) {
                    break;
                }
                i28++;
                i9 = i8;
            }
            if (vnxVar2 != null) {
                int i29 = (iM33616c8 & 16) == 16 ? 1 : i8;
                if (vnxVar2.f92416l == -1) {
                    vnxVar2.f92416l = jM33616c2;
                }
                if (i29 != 0) {
                    int i30 = vnxVar2.f92415k;
                    int[] iArrCopyOf = vnxVar2.f92418n;
                    if (i30 == iArrCopyOf.length) {
                        long[] jArr = vnxVar2.f92417m;
                        vnxVar2.f92417m = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                        int[] iArr = vnxVar2.f92418n;
                        iArrCopyOf = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                        vnxVar2.f92418n = iArrCopyOf;
                    }
                    long[] jArr2 = vnxVar2.f92417m;
                    int i31 = vnxVar2.f92415k;
                    jArr2[i31] = jM33616c2;
                    iArrCopyOf[i31] = vnxVar2.f92414j;
                    vnxVar2.f92415k = i31 + 1;
                }
                vnxVar2.f92414j++;
            }
            c = c2;
            i9 = i8;
            i23 = 4;
        }
        int i32 = i9;
        vnx[] vnxVarArr2 = this.f63898h;
        int length2 = vnxVarArr2.length;
        for (int i33 = i32; i33 < length2; i33++) {
            vnx vnxVar6 = vnxVarArr2[i33];
            vnxVar6.f92417m = Arrays.copyOf(vnxVar6.f92417m, vnxVar6.f92415k);
            vnxVar6.f92418n = Arrays.copyOf(vnxVar6.f92418n, vnxVar6.f92415k);
            if ((vnxVar6.f92407c & 1651965952) == 1651965952 && vnxVar6.f92405a.f83442f != 0 && (i7 = vnxVar6.f92415k) > 0) {
                vnxVar6.f92410f = i7;
            }
        }
        this.f63905o = true;
        int length3 = this.f63898h.length;
        cix cixVar = this.f63895e;
        long j8 = this.f63897g;
        if (length3 == 0) {
            cixVar.mo780s(new blx(j8, 0L));
        } else {
            hnx hnxVar = new hnx();
            hnxVar.f35792b = this;
            hnxVar.f35791a = j8;
            cixVar.mo780s(hnxVar);
        }
        this.f63894d = 6;
        this.f63899i = this.f63902l;
        return i32;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f63894d = 0;
        if (this.f63893c) {
            cixVar = new z2y(cixVar, null);
        }
        this.f63895e = cixVar;
        this.f63899i = -1L;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
