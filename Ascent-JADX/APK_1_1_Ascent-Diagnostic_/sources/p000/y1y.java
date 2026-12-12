package p000;

import com.google.android.gms.internal.ads.zzat;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y1y extends u1y {

    /* JADX INFO: renamed from: n */
    public w1y f99662n;

    /* JADX INFO: renamed from: o */
    public int f99663o;

    /* JADX INFO: renamed from: p */
    public boolean f99664p;

    /* JADX INFO: renamed from: q */
    public y140 f99665q;

    /* JADX INFO: renamed from: r */
    public c040 f99666r;

    @Override // p000.u1y
    /* JADX INFO: renamed from: a */
    public final void mo3450a(boolean z) {
        super.mo3450a(z);
        if (z) {
            this.f99662n = null;
            this.f99665q = null;
            this.f99666r = null;
        }
        this.f99663o = 0;
        this.f99664p = false;
    }

    @Override // p000.u1y
    /* JADX INFO: renamed from: b */
    public final long mo31139b(q120 q120Var) {
        if ((q120Var.f73903a[0] & 1) == 1) {
            return -1L;
        }
        w1y w1yVar = this.f99662n;
        w1yVar.getClass();
        byte b = q120Var.f73903a[0];
        y140 y140Var = w1yVar.f93511a;
        y040[] y040VarArr = w1yVar.f93514d;
        int i = b >> 1;
        int length = y040VarArr.length - 1;
        int i2 = 0;
        while (length > 0) {
            length >>>= 1;
            i2++;
        }
        int i3 = y040VarArr[i & (KotlinVersion.MAX_COMPONENT_VALUE >>> (8 - i2))].f99515a ? y140Var.f99581f : y140Var.f99580e;
        int i4 = this.f99664p ? (this.f99663o + i3) / 4 : 0;
        byte[] bArr = q120Var.f73903a;
        int length2 = bArr.length;
        int i5 = q120Var.f73905c + 4;
        if (length2 < i5) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i5);
            q120Var.m33631r(bArrCopyOf.length, bArrCopyOf);
        } else {
            q120Var.m33634u(i5);
        }
        long j = i4;
        byte[] bArr2 = q120Var.f73903a;
        int i6 = q120Var.f73905c;
        bArr2[i6 - 4] = (byte) (j & 255);
        bArr2[i6 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i6 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i6 - 1] = (byte) ((j >>> 24) & 255);
        this.f99664p = true;
        this.f99663o = i3;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x03d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:169:0x03d2  */
    /* JADX WARN: Type inference failed for: r3v8, types: [int, short] */
    @Override // p000.u1y
    /* JADX INFO: renamed from: c */
    public final boolean mo3451c(q120 q120Var, long j, q1y q1yVar) throws zzat {
        w1y w1yVar;
        int i;
        int iM20028b;
        int i2;
        if (this.f99662n != null) {
            q1yVar.f73942a.getClass();
            return false;
        }
        y140 y140Var = this.f99665q;
        int i3 = 4;
        if (y140Var != null) {
            c040 c040Var = this.f99666r;
            if (c040Var == null) {
                this.f99666r = e340.m18924a(q120Var, true, true);
            } else {
                int i4 = q120Var.f73905c;
                byte[] bArr = new byte[i4];
                System.arraycopy(q120Var.f73903a, 0, bArr, 0, i4);
                short s = y140Var.f99576a;
                int i5 = 5;
                e340.m18925b(5, q120Var, false);
                int iM33608A = q120Var.m33608A() + 1;
                byte[] bArr2 = q120Var.f73903a;
                ez30 ez30Var = new ez30();
                ez30Var.f28197a = bArr2;
                ez30Var.f28198b = bArr2.length;
                int i6 = 8;
                ez30Var.m20029c(q120Var.f73904b * 8);
                int i7 = 0;
                while (true) {
                    int i8 = 2;
                    int i9 = 16;
                    if (i7 < iM33608A) {
                        int i10 = i6;
                        if (ez30Var.m20028b(24) != 5653314) {
                            int i11 = (ez30Var.f28199c * 8) + ez30Var.f28200d;
                            StringBuilder sb = new StringBuilder(String.valueOf(i11).length() + 55);
                            sb.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb.append(i11);
                            throw zzat.m8893a(null, sb.toString());
                        }
                        int iM20028b2 = ez30Var.m20028b(16);
                        int iM20028b3 = ez30Var.m20028b(24);
                        if (ez30Var.m20027a()) {
                            ez30Var.m20029c(i5);
                            int iM20028b4 = 0;
                            while (iM20028b4 < iM20028b3) {
                                int i12 = iM20028b3 - iM20028b4;
                                int i13 = 0;
                                while (i12 > 0) {
                                    i12 >>>= 1;
                                    i13++;
                                }
                                iM20028b4 += ez30Var.m20028b(i13);
                            }
                        } else {
                            boolean zM20027a = ez30Var.m20027a();
                            for (int i14 = 0; i14 < iM20028b3; i14++) {
                                if (!zM20027a) {
                                    ez30Var.m20029c(i5);
                                } else if (ez30Var.m20027a()) {
                                    ez30Var.m20029c(i5);
                                }
                            }
                        }
                        int iM20028b5 = ez30Var.m20028b(4);
                        if (iM20028b5 > 2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iM20028b5).length() + 42);
                            sb2.append("lookup type greater than 2 not decodable: ");
                            sb2.append(iM20028b5);
                            throw zzat.m8893a(null, sb2.toString());
                        }
                        if (iM20028b5 != 1) {
                            if (iM20028b5 == 2) {
                            }
                            i7++;
                            i6 = i10;
                            i5 = 5;
                        } else {
                            i8 = iM20028b5;
                        }
                        ez30Var.m20029c(32);
                        ez30Var.m20029c(32);
                        int iM20028b6 = ez30Var.m20028b(4) + 1;
                        ez30Var.m20029c(1);
                        ez30Var.m20029c((int) ((i8 == 1 ? iM20028b2 != 0 ? (long) Math.floor(Math.pow(iM20028b3, 1.0d / ((double) iM20028b2))) : 0L : ((long) iM20028b3) * ((long) iM20028b2)) * ((long) iM20028b6)));
                        i7++;
                        i6 = i10;
                        i5 = 5;
                    } else {
                        int i15 = i6;
                        int i16 = 6;
                        int iM20028b7 = ez30Var.m20028b(6) + 1;
                        for (int i17 = 0; i17 < iM20028b7; i17++) {
                            if (ez30Var.m20028b(16) != 0) {
                                throw zzat.m8893a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i18 = 1;
                        int iM20028b8 = ez30Var.m20028b(6) + 1;
                        int i19 = 0;
                        while (true) {
                            int i20 = 3;
                            if (i19 >= iM20028b8) {
                                int i21 = 1;
                                int iM20028b9 = ez30Var.m20028b(i16) + 1;
                                int i22 = 0;
                                while (i22 < iM20028b9) {
                                    if (ez30Var.m20028b(16) > 2) {
                                        throw zzat.m8893a(null, "residueType greater than 2 is not decodable");
                                    }
                                    ez30Var.m20029c(24);
                                    ez30Var.m20029c(24);
                                    ez30Var.m20029c(24);
                                    int iM20028b10 = ez30Var.m20028b(i16) + i21;
                                    int i23 = 8;
                                    ez30Var.m20029c(8);
                                    int[] iArr = new int[iM20028b10];
                                    for (int i24 = 0; i24 < iM20028b10; i24++) {
                                        iArr[i24] = ((ez30Var.m20027a() ? ez30Var.m20028b(5) : 0) * 8) + ez30Var.m20028b(3);
                                    }
                                    int i25 = 0;
                                    while (i25 < iM20028b10) {
                                        int i26 = 0;
                                        while (i26 < i23) {
                                            if ((iArr[i25] & (1 << i26)) != 0) {
                                                ez30Var.m20029c(i23);
                                            }
                                            i26++;
                                            i23 = 8;
                                        }
                                        i25++;
                                        i23 = 8;
                                    }
                                    i22++;
                                    i16 = 6;
                                    i21 = 1;
                                }
                                int iM20028b11 = ez30Var.m20028b(i16) + 1;
                                for (int i27 = 0; i27 < iM20028b11; i27++) {
                                    int iM20028b12 = ez30Var.m20028b(16);
                                    if (iM20028b12 != 0) {
                                        StringBuilder sb3 = new StringBuilder(yhv.m46011a(iM20028b12, 41));
                                        sb3.append("mapping type other than 0 not supported: ");
                                        sb3.append(iM20028b12);
                                        cn10.m4159e("VorbisUtil", sb3.toString());
                                    } else {
                                        if (ez30Var.m20027a()) {
                                            i = 1;
                                            iM20028b = ez30Var.m20028b(4) + 1;
                                        } else {
                                            i = 1;
                                            iM20028b = 1;
                                        }
                                        if (ez30Var.m20027a()) {
                                            int iM20028b13 = ez30Var.m20028b(8) + i;
                                            for (int i28 = 0; i28 < iM20028b13; i28++) {
                                                int i29 = s - 1;
                                                int i30 = i29;
                                                int i31 = 0;
                                                while (i30 > 0) {
                                                    i30 >>>= 1;
                                                    i31++;
                                                }
                                                ez30Var.m20029c(i31);
                                                int i32 = 0;
                                                while (i29 > 0) {
                                                    i29 >>>= 1;
                                                    i32++;
                                                }
                                                ez30Var.m20029c(i32);
                                            }
                                        }
                                        if (ez30Var.m20028b(2) != 0) {
                                            throw zzat.m8893a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iM20028b > 1) {
                                            for (int i33 = 0; i33 < s; i33++) {
                                                ez30Var.m20029c(4);
                                            }
                                        }
                                        for (int i34 = 0; i34 < iM20028b; i34++) {
                                            ez30Var.m20029c(8);
                                            ez30Var.m20029c(8);
                                            ez30Var.m20029c(8);
                                        }
                                    }
                                }
                                int iM20028b14 = ez30Var.m20028b(6) + 1;
                                y040[] y040VarArr = new y040[iM20028b14];
                                for (int i35 = 0; i35 < iM20028b14; i35++) {
                                    boolean zM20027a2 = ez30Var.m20027a();
                                    ez30Var.m20028b(16);
                                    ez30Var.m20028b(16);
                                    ez30Var.m20028b(8);
                                    y040 y040Var = new y040();
                                    y040Var.f99515a = zM20027a2;
                                    y040VarArr[i35] = y040Var;
                                }
                                if (!ez30Var.m20027a()) {
                                    throw zzat.m8893a(null, "framing bit after modes not set as expected");
                                }
                                w1y w1yVar2 = new w1y();
                                w1yVar2.f93511a = y140Var;
                                w1yVar2.f93512b = c040Var;
                                w1yVar2.f93513c = bArr;
                                w1yVar2.f93514d = y040VarArr;
                                w1yVar = w1yVar2;
                                break;
                            }
                            int iM20028b15 = ez30Var.m20028b(i9);
                            if (iM20028b15 == 0) {
                                int i36 = i15;
                                ez30Var.m20029c(i36);
                                ez30Var.m20029c(16);
                                ez30Var.m20029c(16);
                                ez30Var.m20029c(6);
                                ez30Var.m20029c(i36);
                                int iM20028b16 = ez30Var.m20028b(4) + 1;
                                int i37 = 0;
                                while (i37 < iM20028b16) {
                                    ez30Var.m20029c(i36);
                                    i37++;
                                    i36 = 8;
                                }
                            } else {
                                if (iM20028b15 != i18) {
                                    StringBuilder sb4 = new StringBuilder(yhv.m46011a(iM20028b15, 41));
                                    sb4.append("floor type greater than 1 not decodable: ");
                                    sb4.append(iM20028b15);
                                    throw zzat.m8893a(null, sb4.toString());
                                }
                                int iM20028b17 = ez30Var.m20028b(5);
                                int[] iArr2 = new int[iM20028b17];
                                int i38 = -1;
                                for (int i39 = 0; i39 < iM20028b17; i39++) {
                                    int iM20028b18 = ez30Var.m20028b(i3);
                                    iArr2[i39] = iM20028b18;
                                    if (iM20028b18 > i38) {
                                        i38 = iM20028b18;
                                    }
                                }
                                int i40 = i38 + 1;
                                int[] iArr3 = new int[i40];
                                int i41 = 0;
                                while (i41 < i40) {
                                    iArr3[i41] = ez30Var.m20028b(i20) + 1;
                                    int iM20028b19 = ez30Var.m20028b(2);
                                    if (iM20028b19 > 0) {
                                        i2 = i15;
                                        ez30Var.m20029c(i2);
                                    } else {
                                        i2 = i15;
                                    }
                                    int i42 = i40;
                                    int i43 = 0;
                                    for (int i44 = 1; i43 < (i44 << iM20028b19); i44 = 1) {
                                        ez30Var.m20029c(i2);
                                        i43++;
                                        i2 = 8;
                                    }
                                    i41++;
                                    i40 = i42;
                                    i15 = 8;
                                    i20 = 3;
                                }
                                ez30Var.m20029c(2);
                                int iM20028b20 = ez30Var.m20028b(4);
                                int i45 = 0;
                                int i46 = 0;
                                for (int i47 = 0; i47 < iM20028b17; i47++) {
                                    i45 += iArr3[iArr2[i47]];
                                    while (i46 < i45) {
                                        ez30Var.m20029c(iM20028b20);
                                        i46++;
                                    }
                                }
                            }
                            i19++;
                            i15 = 8;
                            i16 = 6;
                            i9 = 16;
                            i3 = 4;
                            i18 = 1;
                        }
                    }
                }
            }
            this.f99662n = w1yVar;
            if (w1yVar == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            y140 y140Var2 = w1yVar.f93511a;
            arrayList.add(y140Var2.f99582g);
            arrayList.add(w1yVar.f93513c);
            j4y j4yVarM22376a = hmx.m22376a(ks30.m28394u(w1yVar.f93512b.f7895a));
            er60 er60Var = new er60();
            er60Var.m19664b("audio/ogg");
            er60Var.m19665c("audio/vorbis");
            er60Var.f27611h = y140Var2.f99579d;
            er60Var.f27612i = y140Var2.f99578c;
            er60Var.f27595G = y140Var2.f99576a;
            er60Var.f27597I = y140Var2.f99577b;
            er60Var.f27620q = arrayList;
            er60Var.f27614k = j4yVarM22376a;
            q1yVar.f73942a = new xy60(er60Var);
            return true;
        }
        e340.m18925b(1, q120Var, false);
        q120Var.m33622i();
        ?? M33608A = q120Var.m33608A();
        int iM33622i = q120Var.m33622i();
        int iM33616c = q120Var.m33616c();
        if (iM33616c <= 0) {
            iM33616c = -1;
        }
        int iM33616c2 = q120Var.m33616c();
        int i48 = iM33616c2 <= 0 ? -1 : iM33616c2;
        q120Var.m33616c();
        int iM33608A2 = q120Var.m33608A();
        int iPow = (int) Math.pow(2.0d, iM33608A2 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM33608A2 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4);
        q120Var.m33608A();
        byte[] bArrCopyOf = Arrays.copyOf(q120Var.f73903a, q120Var.f73905c);
        y140 y140Var3 = new y140();
        y140Var3.f99576a = M33608A;
        y140Var3.f99577b = iM33622i;
        y140Var3.f99578c = iM33616c;
        y140Var3.f99579d = i48;
        y140Var3.f99580e = iPow;
        y140Var3.f99581f = iPow2;
        y140Var3.f99582g = bArrCopyOf;
        this.f99665q = y140Var3;
        w1yVar = null;
        this.f99662n = w1yVar;
        if (w1yVar == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        y140 y140Var4 = w1yVar.f93511a;
        arrayList2.add(y140Var4.f99582g);
        arrayList2.add(w1yVar.f93513c);
        j4y j4yVarM22376a2 = hmx.m22376a(ks30.m28394u(w1yVar.f93512b.f7895a));
        er60 er60Var2 = new er60();
        er60Var2.m19664b("audio/ogg");
        er60Var2.m19665c("audio/vorbis");
        er60Var2.f27611h = y140Var4.f99579d;
        er60Var2.f27612i = y140Var4.f99578c;
        er60Var2.f27595G = y140Var4.f99576a;
        er60Var2.f27597I = y140Var4.f99577b;
        er60Var2.f27620q = arrayList2;
        er60Var2.f27614k = j4yVarM22376a2;
        q1yVar.f73942a = new xy60(er60Var2);
        return true;
    }

    @Override // p000.u1y
    /* JADX INFO: renamed from: d */
    public final void mo36312d(long j) {
        this.f87888g = j;
        this.f99664p = j != 0;
        y140 y140Var = this.f99665q;
        this.f99663o = y140Var != null ? y140Var.f99580e : 0;
    }
}
