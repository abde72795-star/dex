package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mj2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m29811a(fp0 fp0Var, q4g q4gVar, irr irrVar, Function1 function1, int i, boolean z, int i2, int i3, Map map, bu4 bu4Var, y85 y85Var, int i4, int i5, int i6) {
        int i7;
        int i8;
        Map map2;
        Function1 function2;
        int i9;
        boolean z2;
        byte b;
        boolean z3;
        bu4 bu4Var2;
        wea weaVar;
        j6n j6nVar;
        byte b2;
        boolean z4;
        Object obj;
        q4g q4gVar2 = q4gVar;
        irr irrVar2 = irrVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1343466571);
        if ((i4 & 6) == 0) {
            i7 = (weaVar2.m38034g(fp0Var) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= weaVar2.m38034g(irrVar2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i7 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar2.m38030e(i) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i7 |= weaVar2.m38036h(z) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i4) == 0) {
            i7 |= weaVar2.m38030e(i2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i4) == 0) {
            i7 |= weaVar2.m38030e(i3) ? 8388608 : 4194304;
        }
        if ((100663296 & i4) == 0) {
            i7 |= (134217728 & i4) == 0 ? weaVar2.m38034g(map) : weaVar2.m38038i(map) ? 67108864 : 33554432;
        }
        int i10 = i6 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        int i11 = 805306368;
        if (i10 != 0) {
            i7 |= i11;
        } else if ((i4 & 805306368) == 0) {
            i11 = (i4 & 1073741824) == 0 ? weaVar2.m38034g(bu4Var) : weaVar2.m38038i(bu4Var) ? 536870912 : 268435456;
            i7 |= i11;
        }
        if ((i6 & 1024) != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = i5 | ((i5 & 8) == 0 ? weaVar2.m38034g(null) : weaVar2.m38038i(null) ? 4 : 2);
        } else {
            i8 = i5;
        }
        int i12 = i7;
        int i13 = i8;
        if (weaVar2.m38016U(i12 & 1, ((i7 & 306783379) == 306783378 && (i13 & 3) == 2) ? false : true)) {
            bu4 bu4Var3 = i10 != 0 ? null : bu4Var;
            m0b.m29355a(i3, i2);
            y9n y9nVar = (y9n) weaVar2.m38042k(aan.f1817a);
            w85 w85Var = x85.f97140a;
            if (y9nVar != null) {
                weaVar2.m38031e0(1588272647);
                long j = ((tqr) weaVar2.m38042k(vqr.f92691a)).f86990b;
                Object[] objArr = {y9nVar};
                fj2 fj2Var = new fj2();
                fj2Var.f29578c = y9nVar;
                xkm xkmVarM46083a = ykm.m46083a(fj2Var, new gj2());
                boolean zM38038i = weaVar2.m38038i(y9nVar);
                Object objM38014P = weaVar2.m38014P();
                if (zM38038i || objM38014P == w85Var) {
                    bj2 bj2Var = new bj2((byte) 1);
                    bj2Var.f6559d = y9nVar;
                    weaVar2.m38053p0(bj2Var);
                    obj = bj2Var;
                } else {
                    obj = objM38014P;
                }
                long jLongValue = ((Number) xfl.m38948b(objArr, xkmVarM46083a, (Function0) obj, weaVar2, 0)).longValue();
                boolean zM38032f = weaVar2.m38032f(jLongValue) | weaVar2.m38034g(y9nVar) | weaVar2.m38032f(j);
                Object objM38014P2 = weaVar2.m38014P();
                if (zM38032f || objM38014P2 == w85Var) {
                    objM38014P2 = new j6n(jLongValue, y9nVar, j);
                    weaVar2.m38053p0(objM38014P2);
                }
                weaVar2.m38058s(false);
                j6nVar = (j6n) objM38014P2;
            } else {
                weaVar2.m38031e0(1588900273);
                weaVar2.m38058s(false);
                j6nVar = null;
            }
            Pair pair = op0.f68184a;
            int length = fp0Var.f30092d.length();
            List list = fp0Var.f30091c;
            if (list == null) {
                b2 = 0;
                z4 = false;
                break;
            }
            int size = list.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size) {
                    b2 = 0;
                    z4 = false;
                    break;
                }
                dp0 dp0Var = (dp0) list.get(i14);
                if ((dp0Var.f24526a instanceof xdp) && Intrinsics.areEqual("androidx.compose.foundation.text.inlineContent", dp0Var.f24529d)) {
                    b2 = 0;
                    if (jp0.m26538b(0, length, dp0Var.f24527b, dp0Var.f24528c)) {
                        z4 = true;
                        break;
                    }
                }
                i14++;
            }
            boolean zM37909a = w9r.m37909a(fp0Var);
            wz9 wz9Var = (wz9) weaVar2.m38042k(ra5.f77502h);
            z8e z8eVar = (z8e) weaVar2.m38042k(ra5.f77506l);
            if (z4 || zM37909a) {
                byte b3 = b2;
                bu4Var2 = bu4Var3;
                weaVar2.m38031e0(1590336906);
                byte b4 = (i12 & 14) != 4 ? b3 : (byte) 1;
                Object objM38014P3 = weaVar2.m38014P();
                Object obj2 = objM38014P3;
                if (b4 != 0 || objM38014P3 == w85Var) {
                    ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(fp0Var);
                    weaVar2.m38053p0(parcelableSnapshotMutableStateM46932b);
                    obj2 = parcelableSnapshotMutableStateM46932b;
                }
                ckg ckgVar = (ckg) obj2;
                fp0 fp0Var2 = (fp0) ckgVar.getValue();
                boolean zM38034g = weaVar2.m38034g(ckgVar);
                Object objM38014P4 = weaVar2.m38014P();
                Object obj3 = objM38014P4;
                if (zM38034g || objM38014P4 == w85Var) {
                    ij2 ij2Var = new ij2(b3);
                    ij2Var.f38171d = ckgVar;
                    weaVar2.m38053p0(ij2Var);
                    obj3 = ij2Var;
                }
                int i15 = i12 << 6;
                function2 = function1;
                i9 = i2;
                map2 = map;
                int i16 = i3;
                m29813c(q4gVar, fp0Var2, function2, z4, map2, irrVar, i, z, i9, i16 == true ? 1 : 0, wz9Var, z8eVar, j6nVar, bu4Var2, (Function1) obj3, null, weaVar2, ((i12 >> 3) & 910) | ((i12 >> 12) & 57344) | ((i12 << 9) & Archive.FORMAT_AR) | (3670016 & i15) | (29360128 & i15) | (234881024 & i15) | (i15 & 1879048192), ((i12 >> 18) & 7168) | ConstantsKt.MINIMUM_BLOCK_SIZE | (458752 & (i13 << 15)));
                irrVar2 = irrVar;
                b = i;
                z2 = z;
                q4gVar2 = q4gVar;
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(false);
                weaVar = weaVar3;
                z3 = i16;
            } else {
                weaVar2.m38031e0(1589195765);
                qj2.m33985a(fp0Var, irrVar, wz9Var, z8eVar, null, z, weaVar2);
                wea weaVar4 = weaVar2;
                q4g q4gVarM29815e = m29815e(q4gVar2, fp0Var, irrVar, function1, i, z, i2, i3, wz9Var, z8eVar, null, null, j6nVar, bu4Var3, null, null);
                bu4Var2 = bu4Var3;
                int iHashCode = Long.hashCode(weaVar4.f94545U);
                q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarM29815e);
                mhj mhjVarM38048n = weaVar4.m38048n();
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(u5d.f88199U);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, jh8.f44920a, c85.f8540e);
                uat.m36534b(weaVar4, mhjVarM38048n, c85.f8539d);
                uat.m36533a(weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c, c85.f8538c);
                uat.m36534b(weaVar4, Integer.valueOf(iHashCode), c85.f8541f);
                weaVar4.m38058s(true);
                weaVar4.m38058s(false);
                q4gVar2 = q4gVar;
                irrVar2 = irrVar;
                function2 = function1;
                b = i;
                z2 = z;
                i9 = i2;
                z3 = i3;
                map2 = map;
                weaVar = weaVar4;
            }
        } else {
            map2 = map;
            wea weaVar5 = weaVar2;
            function2 = function1;
            i9 = i2;
            z2 = z;
            b = i;
            z3 = i3;
            weaVar5.m38019X();
            bu4Var2 = bu4Var;
            weaVar = weaVar5;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jj2 jj2Var = new jj2();
            jj2Var.f45086c = fp0Var;
            jj2Var.f45087d = q4gVar2;
            jj2Var.f45088e = irrVar2;
            jj2Var.f45089f = function2;
            jj2Var.f45090g = b;
            jj2Var.f45091h = z2;
            jj2Var.f45092i = i9;
            jj2Var.f45093j = z3;
            jj2Var.f45094k = map2;
            jj2Var.f45095l = bu4Var2;
            jj2Var.f45096m = i4;
            jj2Var.f45097n = i5;
            jj2Var.f45098o = i6;
            c9lVarM38062v.f8659d = jj2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011a  */
    /* JADX WARN: Code duplicated, block: B:102:0x011f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0125  */
    /* JADX WARN: Code duplicated, block: B:105:0x0128  */
    /* JADX WARN: Code duplicated, block: B:108:0x013a  */
    /* JADX WARN: Code duplicated, block: B:109:0x013c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0147  */
    /* JADX WARN: Code duplicated, block: B:114:0x014a  */
    /* JADX WARN: Code duplicated, block: B:117:0x014e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0150  */
    /* JADX WARN: Code duplicated, block: B:120:0x0154  */
    /* JADX WARN: Code duplicated, block: B:121:0x0156  */
    /* JADX WARN: Code duplicated, block: B:123:0x0159  */
    /* JADX WARN: Code duplicated, block: B:125:0x015c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0165  */
    /* JADX WARN: Code duplicated, block: B:129:0x016b  */
    /* JADX WARN: Code duplicated, block: B:130:0x016d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0171  */
    /* JADX WARN: Code duplicated, block: B:133:0x0173  */
    /* JADX WARN: Code duplicated, block: B:135:0x0177  */
    /* JADX WARN: Code duplicated, block: B:136:0x017a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0189  */
    /* JADX WARN: Code duplicated, block: B:141:0x01bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:151:0x020e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0239  */
    /* JADX WARN: Code duplicated, block: B:159:0x0274  */
    /* JADX WARN: Code duplicated, block: B:161:0x0280 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x0284  */
    /* JADX WARN: Code duplicated, block: B:168:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:169:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:171:0x0305  */
    /* JADX WARN: Code duplicated, block: B:174:0x031b  */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00df  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9 A[PHI: r18
      0x00e9: PHI (r18v30 int) = (r18v4 int), (r18v10 int), (r18v11 int) binds: [B:83:0x00e7, B:93:0x0104, B:92:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:92:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x0104  */
    /* JADX WARN: Code duplicated, block: B:96:0x010d A[PHI: r18
      0x010d: PHI (r18v29 int) = (r18v13 int), (r18v19 int), (r18v20 int) binds: [B:95:0x010b, B:105:0x0128, B:104:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x0114  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m29812b(String str, q4g q4gVar, irr irrVar, Function1 function1, int i, boolean z, int i2, int i3, bu4 bu4Var, far farVar, y85 y85Var, int i4, int i5) {
        int i6;
        q4g q4gVar2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean zM38038i;
        int i20;
        int i21;
        boolean zM38038i2;
        boolean z3;
        Function1 function2;
        int i22;
        int i23;
        bu4 bu4Var2;
        far farVar2;
        byte b;
        boolean z4;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        j6n j6nVar;
        Function1 function3;
        int i24;
        Function1 function4;
        far farVar3;
        y9n y9nVar;
        j6n j6nVar2;
        wz9 wz9Var;
        z8e z8eVar;
        Executor executor;
        q4g q4gVar4;
        wea weaVar2;
        q4g q4gVarM29815e;
        long j;
        boolean zM38038i3;
        int i25;
        Object obj;
        long jLongValue;
        boolean zM38032f;
        Object objM38014P;
        int i26;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1040751001);
        if ((i4 & 6) == 0) {
            i6 = (weaVar3.m38034g(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        int i27 = i5 & 2;
        if (i27 == 0) {
            if ((i4 & 48) == 0) {
                q4gVar2 = q4gVar;
                i6 |= weaVar3.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i4 & 384) == 0) {
                if (weaVar3.m38034g(irrVar)) {
                    i26 = 256;
                } else {
                    i26 = 128;
                }
                i6 |= i26;
            }
            i7 = i5 & 8;
            if (i7 != 0) {
                if ((i4 & 3072) == 0) {
                    if (weaVar3.m38038i(function1)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i6 |= i8;
                }
                i9 = i5 & 16;
                if (i9 != 0) {
                    if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                        i10 = i;
                        if (weaVar3.m38030e(i10)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i6 |= i11;
                    }
                    i12 = i5 & 32;
                    if (i12 != 0) {
                        if ((196608 & i4) == 0) {
                            z2 = z;
                            if (weaVar3.m38036h(z2)) {
                                i13 = Archive.FORMAT_SHAR;
                            } else {
                                i13 = 65536;
                            }
                            i6 |= i13;
                        }
                        i14 = i5 & 64;
                        if (i14 != 0) {
                            i6 |= 1572864;
                        } else if ((i4 & 1572864) == 0) {
                            if (weaVar3.m38030e(i2)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i6 |= i15;
                        }
                        i16 = i5 & 128;
                        if (i16 != 0) {
                            if ((i4 & 12582912) == 0) {
                                if (weaVar3.m38030e(i3)) {
                                    i17 = 8388608;
                                } else {
                                    i17 = 4194304;
                                }
                                i6 |= i17;
                            }
                            i18 = i5 & 256;
                            i19 = 100663296;
                            if (i18 == 0) {
                                i6 |= i19;
                            } else if ((i4 & 100663296) == 0) {
                                if ((i4 & 134217728) == 0) {
                                    zM38038i = weaVar3.m38034g(bu4Var);
                                } else {
                                    zM38038i = weaVar3.m38038i(bu4Var);
                                }
                                if (zM38038i) {
                                    i19 = 67108864;
                                } else {
                                    i19 = 33554432;
                                }
                                i6 |= i19;
                            }
                            i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                            i21 = 805306368;
                            if (i20 == 0) {
                                i6 |= i21;
                            } else if ((i4 & 805306368) == 0) {
                                if ((i4 & 1073741824) == 0) {
                                    zM38038i2 = weaVar3.m38034g(farVar);
                                } else {
                                    zM38038i2 = weaVar3.m38038i(farVar);
                                }
                                if (zM38038i2) {
                                    i21 = 536870912;
                                } else {
                                    i21 = 268435456;
                                }
                                i6 |= i21;
                            }
                            if ((i6 & 306783379) != 306783378) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar3.m38016U(i6 & 1, z3)) {
                                if (i27 != 0) {
                                    q4gVar3 = n4g.f62469c;
                                } else {
                                    q4gVar3 = q4gVar2;
                                }
                                j6nVar = null;
                                if (i7 != 0) {
                                    function3 = null;
                                } else {
                                    function3 = function1;
                                }
                                if (i9 != 0) {
                                    i24 = 1;
                                } else {
                                    i24 = i10;
                                }
                                if (i12 != 0) {
                                    z2 = true;
                                }
                                if (i14 != 0) {
                                    i22 = Integer.MAX_VALUE;
                                } else {
                                    i22 = i2;
                                }
                                function4 = function3;
                                if (i16 != 0) {
                                    i23 = 1;
                                } else {
                                    i23 = i3;
                                }
                                if (i18 != 0) {
                                    bu4Var2 = null;
                                } else {
                                    bu4Var2 = bu4Var;
                                }
                                if (i20 != 0) {
                                    farVar3 = null;
                                } else {
                                    farVar3 = farVar;
                                }
                                m0b.m29355a(i23, i22);
                                y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                                if (y9nVar != null) {
                                    weaVar3.m38031e0(356427477);
                                    j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                                    Object[] objArr = {y9nVar};
                                    fj2 fj2Var = new fj2();
                                    fj2Var.f29578c = y9nVar;
                                    xkm xkmVarM46083a = ykm.m46083a(fj2Var, new gj2());
                                    zM38038i3 = weaVar3.m38038i(y9nVar);
                                    Object objM38014P2 = weaVar3.m38014P();
                                    w85 w85Var = x85.f97140a;
                                    if (!zM38038i3 || objM38014P2 == w85Var) {
                                        i25 = 0;
                                        bj2 bj2Var = new bj2((byte) 0);
                                        bj2Var.f6559d = y9nVar;
                                        weaVar3.m38053p0(bj2Var);
                                        obj = bj2Var;
                                    } else {
                                        i25 = 0;
                                        obj = objM38014P2;
                                    }
                                    jLongValue = ((Number) xfl.m38948b(objArr, xkmVarM46083a, (Function0) obj, weaVar3, i25)).longValue();
                                    zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                                    objM38014P = weaVar3.m38014P();
                                    if (zM38032f || objM38014P == w85Var) {
                                        objM38014P = new j6n(jLongValue, y9nVar, j);
                                        weaVar3.m38053p0(objM38014P);
                                    }
                                    j6nVar = (j6n) objM38014P;
                                    weaVar3.m38058s(false);
                                } else {
                                    q4gVar3 = q4gVar3;
                                    weaVar3.m38031e0(357055103);
                                    weaVar3.m38058s(false);
                                }
                                j6nVar2 = j6nVar;
                                wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                                executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                                if (executor == null && qj2.m33986b(str.length())) {
                                    weaVar3.m38031e0(-2126998198);
                                    y3d y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
                                    m47 m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
                                    try {
                                        pj2 pj2Var = new pj2();
                                        pj2Var.f72233c = irrVar;
                                        pj2Var.f72234d = y3dVar;
                                        pj2Var.f72235e = str;
                                        pj2Var.f72236f = m47Var;
                                        pj2Var.f72237g = wz9Var;
                                        pj2Var.f72238h = z2;
                                        pj2Var.f72239i = z8eVar;
                                        executor.execute(pj2Var);
                                    } catch (RejectedExecutionException unused) {
                                    }
                                    weaVar3.m38058s(false);
                                } else {
                                    weaVar3.m38031e0(-2125363537);
                                    weaVar3.m38058s(false);
                                }
                                if (j6nVar2 != null && function4 == 0 && farVar3 == null) {
                                    crr crrVar = new crr();
                                    crrVar.f21988c = str;
                                    crrVar.f21989d = irrVar;
                                    crrVar.f21990e = wz9Var;
                                    crrVar.f21991f = z8eVar;
                                    crrVar.f21992g = i24 == true ? 1 : 0;
                                    crrVar.f21993h = z2;
                                    crrVar.f21994i = i22;
                                    crrVar.f21995j = i23;
                                    crrVar.f21996k = bu4Var2;
                                    q4g q4gVar5 = q4gVar3;
                                    q4gVarM29815e = q4gVar5.then(crrVar);
                                    q4gVar4 = q4gVar5;
                                    function2 = function4;
                                    weaVar2 = weaVar3;
                                    z4 = z2;
                                } else {
                                    q4gVar4 = q4gVar3;
                                    z4 = z2;
                                    weaVar2 = weaVar3;
                                    function2 = function4;
                                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                                }
                                int iHashCode = Long.hashCode(weaVar2.f94545U);
                                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29815e);
                                mhj mhjVarM38048n = weaVar2.m38048n();
                                d85.f23388V8.getClass();
                                weaVar2.m38039i0();
                                if (weaVar2.f94544T) {
                                    weaVar2.m38046m(u5d.f88199U);
                                } else {
                                    weaVar2.m38059s0();
                                }
                                uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                                uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                                uat.m36533a(weaVar2);
                                uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                                uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                                weaVar2.m38058s(true);
                                q4gVar2 = q4gVar4;
                                farVar2 = farVar3;
                                weaVar = weaVar2;
                                b = i24;
                            } else {
                                wea weaVar4 = weaVar3;
                                weaVar4.m38019X();
                                function2 = function1;
                                i22 = i2;
                                i23 = i3;
                                bu4Var2 = bu4Var;
                                farVar2 = farVar;
                                b = i10;
                                z4 = z2;
                                weaVar = weaVar4;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                hj2 hj2Var = new hj2();
                                hj2Var.f35352c = str;
                                hj2Var.f35353d = q4gVar2;
                                hj2Var.f35354e = irrVar;
                                hj2Var.f35355f = function2;
                                hj2Var.f35356g = b;
                                hj2Var.f35357h = z4;
                                hj2Var.f35358i = i22;
                                hj2Var.f35359j = i23;
                                hj2Var.f35360k = bu4Var2;
                                hj2Var.f35361l = farVar2;
                                hj2Var.f35362m = i4;
                                hj2Var.f35363n = i5;
                                c9lVarM38062v.f8659d = hj2Var;
                            }
                        }
                        i6 |= 12582912;
                        i18 = i5 & 256;
                        i19 = 100663296;
                        if (i18 == 0) {
                            i6 |= i19;
                        } else if ((i4 & 100663296) == 0) {
                            if ((i4 & 134217728) == 0) {
                                zM38038i = weaVar3.m38034g(bu4Var);
                            } else {
                                zM38038i = weaVar3.m38038i(bu4Var);
                            }
                            if (zM38038i) {
                                i19 = 67108864;
                            } else {
                                i19 = 33554432;
                            }
                            i6 |= i19;
                        }
                        i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i21 = 805306368;
                        if (i20 == 0) {
                            i6 |= i21;
                        } else if ((i4 & 805306368) == 0) {
                            if ((i4 & 1073741824) == 0) {
                                zM38038i2 = weaVar3.m38034g(farVar);
                            } else {
                                zM38038i2 = weaVar3.m38038i(farVar);
                            }
                            if (zM38038i2) {
                                i21 = 536870912;
                            } else {
                                i21 = 268435456;
                            }
                            i6 |= i21;
                        }
                        if ((i6 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar3.m38016U(i6 & 1, z3)) {
                            if (i27 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            j6nVar = null;
                            if (i7 != 0) {
                                function3 = null;
                            } else {
                                function3 = function1;
                            }
                            if (i9 != 0) {
                                i24 = 1;
                            } else {
                                i24 = i10;
                            }
                            if (i12 != 0) {
                                z2 = true;
                            }
                            if (i14 != 0) {
                                i22 = Integer.MAX_VALUE;
                            } else {
                                i22 = i2;
                            }
                            function4 = function3;
                            if (i16 != 0) {
                                i23 = 1;
                            } else {
                                i23 = i3;
                            }
                            if (i18 != 0) {
                                bu4Var2 = null;
                            } else {
                                bu4Var2 = bu4Var;
                            }
                            if (i20 != 0) {
                                farVar3 = null;
                            } else {
                                farVar3 = farVar;
                            }
                            m0b.m29355a(i23, i22);
                            y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                            if (y9nVar != null) {
                                weaVar3.m38031e0(356427477);
                                j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                                Object[] objArr2 = {y9nVar};
                                fj2 fj2Var2 = new fj2();
                                fj2Var2.f29578c = y9nVar;
                                xkm xkmVarM46083a2 = ykm.m46083a(fj2Var2, new gj2());
                                zM38038i3 = weaVar3.m38038i(y9nVar);
                                Object objM38014P3 = weaVar3.m38014P();
                                w85 w85Var2 = x85.f97140a;
                                if (zM38038i3) {
                                    i25 = 0;
                                    bj2 bj2Var2 = new bj2((byte) 0);
                                    bj2Var2.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var2);
                                    obj = bj2Var2;
                                } else {
                                    i25 = 0;
                                    bj2 bj2Var3 = new bj2((byte) 0);
                                    bj2Var3.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var3);
                                    obj = bj2Var3;
                                }
                                jLongValue = ((Number) xfl.m38948b(objArr2, xkmVarM46083a2, (Function0) obj, weaVar3, i25)).longValue();
                                zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                                objM38014P = weaVar3.m38014P();
                                if (zM38032f) {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                }
                                j6nVar = (j6n) objM38014P;
                                weaVar3.m38058s(false);
                            } else {
                                q4gVar3 = q4gVar3;
                                weaVar3.m38031e0(357055103);
                                weaVar3.m38058s(false);
                            }
                            j6nVar2 = j6nVar;
                            wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                            z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                            executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                            if (executor == null) {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            } else {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            }
                            if (j6nVar2 != null) {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            } else {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            }
                            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29815e);
                            mhj mhjVarM38048n2 = weaVar2.m38048n();
                            d85.f23388V8.getClass();
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(u5d.f88199U);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                            uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                            uat.m36533a(weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                            uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                            weaVar2.m38058s(true);
                            q4gVar2 = q4gVar4;
                            farVar2 = farVar3;
                            weaVar = weaVar2;
                            b = i24;
                        } else {
                            wea weaVar5 = weaVar3;
                            weaVar5.m38019X();
                            function2 = function1;
                            i22 = i2;
                            i23 = i3;
                            bu4Var2 = bu4Var;
                            farVar2 = farVar;
                            b = i10;
                            z4 = z2;
                            weaVar = weaVar5;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            hj2 hj2Var2 = new hj2();
                            hj2Var2.f35352c = str;
                            hj2Var2.f35353d = q4gVar2;
                            hj2Var2.f35354e = irrVar;
                            hj2Var2.f35355f = function2;
                            hj2Var2.f35356g = b;
                            hj2Var2.f35357h = z4;
                            hj2Var2.f35358i = i22;
                            hj2Var2.f35359j = i23;
                            hj2Var2.f35360k = bu4Var2;
                            hj2Var2.f35361l = farVar2;
                            hj2Var2.f35362m = i4;
                            hj2Var2.f35363n = i5;
                            c9lVarM38062v.f8659d = hj2Var2;
                        }
                    }
                    i6 |= Archive.FORMAT_TAR;
                    z2 = z;
                    i14 = i5 & 64;
                    if (i14 != 0) {
                        i6 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        if (weaVar3.m38030e(i2)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i6 |= i15;
                    }
                    i16 = i5 & 128;
                    if (i16 != 0) {
                        if ((i4 & 12582912) == 0) {
                            if (weaVar3.m38030e(i3)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i6 |= i17;
                        }
                        i18 = i5 & 256;
                        i19 = 100663296;
                        if (i18 == 0) {
                            i6 |= i19;
                        } else if ((i4 & 100663296) == 0) {
                            if ((i4 & 134217728) == 0) {
                                zM38038i = weaVar3.m38034g(bu4Var);
                            } else {
                                zM38038i = weaVar3.m38038i(bu4Var);
                            }
                            if (zM38038i) {
                                i19 = 67108864;
                            } else {
                                i19 = 33554432;
                            }
                            i6 |= i19;
                        }
                        i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i21 = 805306368;
                        if (i20 == 0) {
                            i6 |= i21;
                        } else if ((i4 & 805306368) == 0) {
                            if ((i4 & 1073741824) == 0) {
                                zM38038i2 = weaVar3.m38034g(farVar);
                            } else {
                                zM38038i2 = weaVar3.m38038i(farVar);
                            }
                            if (zM38038i2) {
                                i21 = 536870912;
                            } else {
                                i21 = 268435456;
                            }
                            i6 |= i21;
                        }
                        if ((i6 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar3.m38016U(i6 & 1, z3)) {
                            if (i27 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            j6nVar = null;
                            if (i7 != 0) {
                                function3 = null;
                            } else {
                                function3 = function1;
                            }
                            if (i9 != 0) {
                                i24 = 1;
                            } else {
                                i24 = i10;
                            }
                            if (i12 != 0) {
                                z2 = true;
                            }
                            if (i14 != 0) {
                                i22 = Integer.MAX_VALUE;
                            } else {
                                i22 = i2;
                            }
                            function4 = function3;
                            if (i16 != 0) {
                                i23 = 1;
                            } else {
                                i23 = i3;
                            }
                            if (i18 != 0) {
                                bu4Var2 = null;
                            } else {
                                bu4Var2 = bu4Var;
                            }
                            if (i20 != 0) {
                                farVar3 = null;
                            } else {
                                farVar3 = farVar;
                            }
                            m0b.m29355a(i23, i22);
                            y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                            if (y9nVar != null) {
                                weaVar3.m38031e0(356427477);
                                j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                                Object[] objArr3 = {y9nVar};
                                fj2 fj2Var3 = new fj2();
                                fj2Var3.f29578c = y9nVar;
                                xkm xkmVarM46083a3 = ykm.m46083a(fj2Var3, new gj2());
                                zM38038i3 = weaVar3.m38038i(y9nVar);
                                Object objM38014P4 = weaVar3.m38014P();
                                w85 w85Var3 = x85.f97140a;
                                if (zM38038i3) {
                                    i25 = 0;
                                    bj2 bj2Var4 = new bj2((byte) 0);
                                    bj2Var4.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var4);
                                    obj = bj2Var4;
                                } else {
                                    i25 = 0;
                                    bj2 bj2Var5 = new bj2((byte) 0);
                                    bj2Var5.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var5);
                                    obj = bj2Var5;
                                }
                                jLongValue = ((Number) xfl.m38948b(objArr3, xkmVarM46083a3, (Function0) obj, weaVar3, i25)).longValue();
                                zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                                objM38014P = weaVar3.m38014P();
                                if (zM38032f) {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                }
                                j6nVar = (j6n) objM38014P;
                                weaVar3.m38058s(false);
                            } else {
                                q4gVar3 = q4gVar3;
                                weaVar3.m38031e0(357055103);
                                weaVar3.m38058s(false);
                            }
                            j6nVar2 = j6nVar;
                            wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                            z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                            executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                            if (executor == null) {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            } else {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            }
                            if (j6nVar2 != null) {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            } else {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            }
                            int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                            q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29815e);
                            mhj mhjVarM38048n3 = weaVar2.m38048n();
                            d85.f23388V8.getClass();
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(u5d.f88199U);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                            uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                            uat.m36533a(weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                            uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                            weaVar2.m38058s(true);
                            q4gVar2 = q4gVar4;
                            farVar2 = farVar3;
                            weaVar = weaVar2;
                            b = i24;
                        } else {
                            wea weaVar6 = weaVar3;
                            weaVar6.m38019X();
                            function2 = function1;
                            i22 = i2;
                            i23 = i3;
                            bu4Var2 = bu4Var;
                            farVar2 = farVar;
                            b = i10;
                            z4 = z2;
                            weaVar = weaVar6;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            hj2 hj2Var3 = new hj2();
                            hj2Var3.f35352c = str;
                            hj2Var3.f35353d = q4gVar2;
                            hj2Var3.f35354e = irrVar;
                            hj2Var3.f35355f = function2;
                            hj2Var3.f35356g = b;
                            hj2Var3.f35357h = z4;
                            hj2Var3.f35358i = i22;
                            hj2Var3.f35359j = i23;
                            hj2Var3.f35360k = bu4Var2;
                            hj2Var3.f35361l = farVar2;
                            hj2Var3.f35362m = i4;
                            hj2Var3.f35363n = i5;
                            c9lVarM38062v.f8659d = hj2Var3;
                        }
                    }
                    i6 |= 12582912;
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr4 = {y9nVar};
                            fj2 fj2Var4 = new fj2();
                            fj2Var4.f29578c = y9nVar;
                            xkm xkmVarM46083a4 = ykm.m46083a(fj2Var4, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P5 = weaVar3.m38014P();
                            w85 w85Var4 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var6 = new bj2((byte) 0);
                                bj2Var6.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var6);
                                obj = bj2Var6;
                            } else {
                                i25 = 0;
                                bj2 bj2Var7 = new bj2((byte) 0);
                                bj2Var7.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var7);
                                obj = bj2Var7;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr4, xkmVarM46083a4, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n4 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar7 = weaVar3;
                        weaVar7.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var4 = new hj2();
                        hj2Var4.f35352c = str;
                        hj2Var4.f35353d = q4gVar2;
                        hj2Var4.f35354e = irrVar;
                        hj2Var4.f35355f = function2;
                        hj2Var4.f35356g = b;
                        hj2Var4.f35357h = z4;
                        hj2Var4.f35358i = i22;
                        hj2Var4.f35359j = i23;
                        hj2Var4.f35360k = bu4Var2;
                        hj2Var4.f35361l = farVar2;
                        hj2Var4.f35362m = i4;
                        hj2Var4.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var4;
                    }
                }
                i6 |= ArchiveEntry.AE_IFBLK;
                i10 = i;
                i12 = i5 & 32;
                if (i12 != 0) {
                    if ((196608 & i4) == 0) {
                        z2 = z;
                        if (weaVar3.m38036h(z2)) {
                            i13 = Archive.FORMAT_SHAR;
                        } else {
                            i13 = 65536;
                        }
                        i6 |= i13;
                    }
                    i14 = i5 & 64;
                    if (i14 != 0) {
                        i6 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        if (weaVar3.m38030e(i2)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i6 |= i15;
                    }
                    i16 = i5 & 128;
                    if (i16 != 0) {
                        if ((i4 & 12582912) == 0) {
                            if (weaVar3.m38030e(i3)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i6 |= i17;
                        }
                        i18 = i5 & 256;
                        i19 = 100663296;
                        if (i18 == 0) {
                            i6 |= i19;
                        } else if ((i4 & 100663296) == 0) {
                            if ((i4 & 134217728) == 0) {
                                zM38038i = weaVar3.m38034g(bu4Var);
                            } else {
                                zM38038i = weaVar3.m38038i(bu4Var);
                            }
                            if (zM38038i) {
                                i19 = 67108864;
                            } else {
                                i19 = 33554432;
                            }
                            i6 |= i19;
                        }
                        i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i21 = 805306368;
                        if (i20 == 0) {
                            i6 |= i21;
                        } else if ((i4 & 805306368) == 0) {
                            if ((i4 & 1073741824) == 0) {
                                zM38038i2 = weaVar3.m38034g(farVar);
                            } else {
                                zM38038i2 = weaVar3.m38038i(farVar);
                            }
                            if (zM38038i2) {
                                i21 = 536870912;
                            } else {
                                i21 = 268435456;
                            }
                            i6 |= i21;
                        }
                        if ((i6 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar3.m38016U(i6 & 1, z3)) {
                            if (i27 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            j6nVar = null;
                            if (i7 != 0) {
                                function3 = null;
                            } else {
                                function3 = function1;
                            }
                            if (i9 != 0) {
                                i24 = 1;
                            } else {
                                i24 = i10;
                            }
                            if (i12 != 0) {
                                z2 = true;
                            }
                            if (i14 != 0) {
                                i22 = Integer.MAX_VALUE;
                            } else {
                                i22 = i2;
                            }
                            function4 = function3;
                            if (i16 != 0) {
                                i23 = 1;
                            } else {
                                i23 = i3;
                            }
                            if (i18 != 0) {
                                bu4Var2 = null;
                            } else {
                                bu4Var2 = bu4Var;
                            }
                            if (i20 != 0) {
                                farVar3 = null;
                            } else {
                                farVar3 = farVar;
                            }
                            m0b.m29355a(i23, i22);
                            y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                            if (y9nVar != null) {
                                weaVar3.m38031e0(356427477);
                                j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                                Object[] objArr5 = {y9nVar};
                                fj2 fj2Var5 = new fj2();
                                fj2Var5.f29578c = y9nVar;
                                xkm xkmVarM46083a5 = ykm.m46083a(fj2Var5, new gj2());
                                zM38038i3 = weaVar3.m38038i(y9nVar);
                                Object objM38014P6 = weaVar3.m38014P();
                                w85 w85Var5 = x85.f97140a;
                                if (zM38038i3) {
                                    i25 = 0;
                                    bj2 bj2Var8 = new bj2((byte) 0);
                                    bj2Var8.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var8);
                                    obj = bj2Var8;
                                } else {
                                    i25 = 0;
                                    bj2 bj2Var9 = new bj2((byte) 0);
                                    bj2Var9.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var9);
                                    obj = bj2Var9;
                                }
                                jLongValue = ((Number) xfl.m38948b(objArr5, xkmVarM46083a5, (Function0) obj, weaVar3, i25)).longValue();
                                zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                                objM38014P = weaVar3.m38014P();
                                if (zM38032f) {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                }
                                j6nVar = (j6n) objM38014P;
                                weaVar3.m38058s(false);
                            } else {
                                q4gVar3 = q4gVar3;
                                weaVar3.m38031e0(357055103);
                                weaVar3.m38058s(false);
                            }
                            j6nVar2 = j6nVar;
                            wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                            z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                            executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                            if (executor == null) {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            } else {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            }
                            if (j6nVar2 != null) {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            } else {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            }
                            int iHashCode5 = Long.hashCode(weaVar2.f94545U);
                            q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarM29815e);
                            mhj mhjVarM38048n5 = weaVar2.m38048n();
                            d85.f23388V8.getClass();
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(u5d.f88199U);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                            uat.m36534b(weaVar2, mhjVarM38048n5, c85.f8539d);
                            uat.m36533a(weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c5, c85.f8538c);
                            uat.m36534b(weaVar2, Integer.valueOf(iHashCode5), c85.f8541f);
                            weaVar2.m38058s(true);
                            q4gVar2 = q4gVar4;
                            farVar2 = farVar3;
                            weaVar = weaVar2;
                            b = i24;
                        } else {
                            wea weaVar8 = weaVar3;
                            weaVar8.m38019X();
                            function2 = function1;
                            i22 = i2;
                            i23 = i3;
                            bu4Var2 = bu4Var;
                            farVar2 = farVar;
                            b = i10;
                            z4 = z2;
                            weaVar = weaVar8;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            hj2 hj2Var5 = new hj2();
                            hj2Var5.f35352c = str;
                            hj2Var5.f35353d = q4gVar2;
                            hj2Var5.f35354e = irrVar;
                            hj2Var5.f35355f = function2;
                            hj2Var5.f35356g = b;
                            hj2Var5.f35357h = z4;
                            hj2Var5.f35358i = i22;
                            hj2Var5.f35359j = i23;
                            hj2Var5.f35360k = bu4Var2;
                            hj2Var5.f35361l = farVar2;
                            hj2Var5.f35362m = i4;
                            hj2Var5.f35363n = i5;
                            c9lVarM38062v.f8659d = hj2Var5;
                        }
                    }
                    i6 |= 12582912;
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr6 = {y9nVar};
                            fj2 fj2Var6 = new fj2();
                            fj2Var6.f29578c = y9nVar;
                            xkm xkmVarM46083a6 = ykm.m46083a(fj2Var6, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P7 = weaVar3.m38014P();
                            w85 w85Var6 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var10 = new bj2((byte) 0);
                                bj2Var10.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var10);
                                obj = bj2Var10;
                            } else {
                                i25 = 0;
                                bj2 bj2Var11 = new bj2((byte) 0);
                                bj2Var11.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var11);
                                obj = bj2Var11;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr6, xkmVarM46083a6, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode6 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c6 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n6 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n6, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c6, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode6), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar9 = weaVar3;
                        weaVar9.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar9;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var6 = new hj2();
                        hj2Var6.f35352c = str;
                        hj2Var6.f35353d = q4gVar2;
                        hj2Var6.f35354e = irrVar;
                        hj2Var6.f35355f = function2;
                        hj2Var6.f35356g = b;
                        hj2Var6.f35357h = z4;
                        hj2Var6.f35358i = i22;
                        hj2Var6.f35359j = i23;
                        hj2Var6.f35360k = bu4Var2;
                        hj2Var6.f35361l = farVar2;
                        hj2Var6.f35362m = i4;
                        hj2Var6.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var6;
                    }
                }
                i6 |= Archive.FORMAT_TAR;
                z2 = z;
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (weaVar3.m38030e(i2)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i15;
                }
                i16 = i5 & 128;
                if (i16 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (weaVar3.m38030e(i3)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr7 = {y9nVar};
                            fj2 fj2Var7 = new fj2();
                            fj2Var7.f29578c = y9nVar;
                            xkm xkmVarM46083a7 = ykm.m46083a(fj2Var7, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P8 = weaVar3.m38014P();
                            w85 w85Var7 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var12 = new bj2((byte) 0);
                                bj2Var12.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var12);
                                obj = bj2Var12;
                            } else {
                                i25 = 0;
                                bj2 bj2Var13 = new bj2((byte) 0);
                                bj2Var13.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var13);
                                obj = bj2Var13;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr7, xkmVarM46083a7, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode7 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c7 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n7 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n7, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c7, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode7), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar10 = weaVar3;
                        weaVar10.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar10;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var7 = new hj2();
                        hj2Var7.f35352c = str;
                        hj2Var7.f35353d = q4gVar2;
                        hj2Var7.f35354e = irrVar;
                        hj2Var7.f35355f = function2;
                        hj2Var7.f35356g = b;
                        hj2Var7.f35357h = z4;
                        hj2Var7.f35358i = i22;
                        hj2Var7.f35359j = i23;
                        hj2Var7.f35360k = bu4Var2;
                        hj2Var7.f35361l = farVar2;
                        hj2Var7.f35362m = i4;
                        hj2Var7.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var7;
                    }
                }
                i6 |= 12582912;
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr8 = {y9nVar};
                        fj2 fj2Var8 = new fj2();
                        fj2Var8.f29578c = y9nVar;
                        xkm xkmVarM46083a8 = ykm.m46083a(fj2Var8, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P9 = weaVar3.m38014P();
                        w85 w85Var8 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var14 = new bj2((byte) 0);
                            bj2Var14.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var14);
                            obj = bj2Var14;
                        } else {
                            i25 = 0;
                            bj2 bj2Var15 = new bj2((byte) 0);
                            bj2Var15.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var15);
                            obj = bj2Var15;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr8, xkmVarM46083a8, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode8 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c8 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n8 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n8, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c8, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode8), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar11 = weaVar3;
                    weaVar11.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar11;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var8 = new hj2();
                    hj2Var8.f35352c = str;
                    hj2Var8.f35353d = q4gVar2;
                    hj2Var8.f35354e = irrVar;
                    hj2Var8.f35355f = function2;
                    hj2Var8.f35356g = b;
                    hj2Var8.f35357h = z4;
                    hj2Var8.f35358i = i22;
                    hj2Var8.f35359j = i23;
                    hj2Var8.f35360k = bu4Var2;
                    hj2Var8.f35361l = farVar2;
                    hj2Var8.f35362m = i4;
                    hj2Var8.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var8;
                }
            }
            i6 |= 3072;
            i9 = i5 & 16;
            if (i9 != 0) {
                if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                    i10 = i;
                    if (weaVar3.m38030e(i10)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i6 |= i11;
                }
                i12 = i5 & 32;
                if (i12 != 0) {
                    if ((196608 & i4) == 0) {
                        z2 = z;
                        if (weaVar3.m38036h(z2)) {
                            i13 = Archive.FORMAT_SHAR;
                        } else {
                            i13 = 65536;
                        }
                        i6 |= i13;
                    }
                    i14 = i5 & 64;
                    if (i14 != 0) {
                        i6 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        if (weaVar3.m38030e(i2)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i6 |= i15;
                    }
                    i16 = i5 & 128;
                    if (i16 != 0) {
                        if ((i4 & 12582912) == 0) {
                            if (weaVar3.m38030e(i3)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i6 |= i17;
                        }
                        i18 = i5 & 256;
                        i19 = 100663296;
                        if (i18 == 0) {
                            i6 |= i19;
                        } else if ((i4 & 100663296) == 0) {
                            if ((i4 & 134217728) == 0) {
                                zM38038i = weaVar3.m38034g(bu4Var);
                            } else {
                                zM38038i = weaVar3.m38038i(bu4Var);
                            }
                            if (zM38038i) {
                                i19 = 67108864;
                            } else {
                                i19 = 33554432;
                            }
                            i6 |= i19;
                        }
                        i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i21 = 805306368;
                        if (i20 == 0) {
                            i6 |= i21;
                        } else if ((i4 & 805306368) == 0) {
                            if ((i4 & 1073741824) == 0) {
                                zM38038i2 = weaVar3.m38034g(farVar);
                            } else {
                                zM38038i2 = weaVar3.m38038i(farVar);
                            }
                            if (zM38038i2) {
                                i21 = 536870912;
                            } else {
                                i21 = 268435456;
                            }
                            i6 |= i21;
                        }
                        if ((i6 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar3.m38016U(i6 & 1, z3)) {
                            if (i27 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            j6nVar = null;
                            if (i7 != 0) {
                                function3 = null;
                            } else {
                                function3 = function1;
                            }
                            if (i9 != 0) {
                                i24 = 1;
                            } else {
                                i24 = i10;
                            }
                            if (i12 != 0) {
                                z2 = true;
                            }
                            if (i14 != 0) {
                                i22 = Integer.MAX_VALUE;
                            } else {
                                i22 = i2;
                            }
                            function4 = function3;
                            if (i16 != 0) {
                                i23 = 1;
                            } else {
                                i23 = i3;
                            }
                            if (i18 != 0) {
                                bu4Var2 = null;
                            } else {
                                bu4Var2 = bu4Var;
                            }
                            if (i20 != 0) {
                                farVar3 = null;
                            } else {
                                farVar3 = farVar;
                            }
                            m0b.m29355a(i23, i22);
                            y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                            if (y9nVar != null) {
                                weaVar3.m38031e0(356427477);
                                j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                                Object[] objArr9 = {y9nVar};
                                fj2 fj2Var9 = new fj2();
                                fj2Var9.f29578c = y9nVar;
                                xkm xkmVarM46083a9 = ykm.m46083a(fj2Var9, new gj2());
                                zM38038i3 = weaVar3.m38038i(y9nVar);
                                Object objM38014P10 = weaVar3.m38014P();
                                w85 w85Var9 = x85.f97140a;
                                if (zM38038i3) {
                                    i25 = 0;
                                    bj2 bj2Var16 = new bj2((byte) 0);
                                    bj2Var16.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var16);
                                    obj = bj2Var16;
                                } else {
                                    i25 = 0;
                                    bj2 bj2Var17 = new bj2((byte) 0);
                                    bj2Var17.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var17);
                                    obj = bj2Var17;
                                }
                                jLongValue = ((Number) xfl.m38948b(objArr9, xkmVarM46083a9, (Function0) obj, weaVar3, i25)).longValue();
                                zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                                objM38014P = weaVar3.m38014P();
                                if (zM38032f) {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                }
                                j6nVar = (j6n) objM38014P;
                                weaVar3.m38058s(false);
                            } else {
                                q4gVar3 = q4gVar3;
                                weaVar3.m38031e0(357055103);
                                weaVar3.m38058s(false);
                            }
                            j6nVar2 = j6nVar;
                            wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                            z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                            executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                            if (executor == null) {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            } else {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            }
                            if (j6nVar2 != null) {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            } else {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            }
                            int iHashCode9 = Long.hashCode(weaVar2.f94545U);
                            q4g q4gVarM35839c9 = t85.m35839c(weaVar2, q4gVarM29815e);
                            mhj mhjVarM38048n9 = weaVar2.m38048n();
                            d85.f23388V8.getClass();
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(u5d.f88199U);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                            uat.m36534b(weaVar2, mhjVarM38048n9, c85.f8539d);
                            uat.m36533a(weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c9, c85.f8538c);
                            uat.m36534b(weaVar2, Integer.valueOf(iHashCode9), c85.f8541f);
                            weaVar2.m38058s(true);
                            q4gVar2 = q4gVar4;
                            farVar2 = farVar3;
                            weaVar = weaVar2;
                            b = i24;
                        } else {
                            wea weaVar12 = weaVar3;
                            weaVar12.m38019X();
                            function2 = function1;
                            i22 = i2;
                            i23 = i3;
                            bu4Var2 = bu4Var;
                            farVar2 = farVar;
                            b = i10;
                            z4 = z2;
                            weaVar = weaVar12;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            hj2 hj2Var9 = new hj2();
                            hj2Var9.f35352c = str;
                            hj2Var9.f35353d = q4gVar2;
                            hj2Var9.f35354e = irrVar;
                            hj2Var9.f35355f = function2;
                            hj2Var9.f35356g = b;
                            hj2Var9.f35357h = z4;
                            hj2Var9.f35358i = i22;
                            hj2Var9.f35359j = i23;
                            hj2Var9.f35360k = bu4Var2;
                            hj2Var9.f35361l = farVar2;
                            hj2Var9.f35362m = i4;
                            hj2Var9.f35363n = i5;
                            c9lVarM38062v.f8659d = hj2Var9;
                        }
                    }
                    i6 |= 12582912;
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr10 = {y9nVar};
                            fj2 fj2Var10 = new fj2();
                            fj2Var10.f29578c = y9nVar;
                            xkm xkmVarM46083a10 = ykm.m46083a(fj2Var10, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P11 = weaVar3.m38014P();
                            w85 w85Var10 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var18 = new bj2((byte) 0);
                                bj2Var18.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var18);
                                obj = bj2Var18;
                            } else {
                                i25 = 0;
                                bj2 bj2Var19 = new bj2((byte) 0);
                                bj2Var19.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var19);
                                obj = bj2Var19;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr10, xkmVarM46083a10, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode10 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c10 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n10 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n10, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c10, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode10), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar13 = weaVar3;
                        weaVar13.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar13;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var10 = new hj2();
                        hj2Var10.f35352c = str;
                        hj2Var10.f35353d = q4gVar2;
                        hj2Var10.f35354e = irrVar;
                        hj2Var10.f35355f = function2;
                        hj2Var10.f35356g = b;
                        hj2Var10.f35357h = z4;
                        hj2Var10.f35358i = i22;
                        hj2Var10.f35359j = i23;
                        hj2Var10.f35360k = bu4Var2;
                        hj2Var10.f35361l = farVar2;
                        hj2Var10.f35362m = i4;
                        hj2Var10.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var10;
                    }
                }
                i6 |= Archive.FORMAT_TAR;
                z2 = z;
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (weaVar3.m38030e(i2)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i15;
                }
                i16 = i5 & 128;
                if (i16 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (weaVar3.m38030e(i3)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr11 = {y9nVar};
                            fj2 fj2Var11 = new fj2();
                            fj2Var11.f29578c = y9nVar;
                            xkm xkmVarM46083a11 = ykm.m46083a(fj2Var11, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P12 = weaVar3.m38014P();
                            w85 w85Var11 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var110 = new bj2((byte) 0);
                                bj2Var110.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var110);
                                obj = bj2Var110;
                            } else {
                                i25 = 0;
                                bj2 bj2Var111 = new bj2((byte) 0);
                                bj2Var111.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var111);
                                obj = bj2Var111;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr11, xkmVarM46083a11, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode11 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c11 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n11 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n11, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c11, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode11), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar14 = weaVar3;
                        weaVar14.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar14;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var11 = new hj2();
                        hj2Var11.f35352c = str;
                        hj2Var11.f35353d = q4gVar2;
                        hj2Var11.f35354e = irrVar;
                        hj2Var11.f35355f = function2;
                        hj2Var11.f35356g = b;
                        hj2Var11.f35357h = z4;
                        hj2Var11.f35358i = i22;
                        hj2Var11.f35359j = i23;
                        hj2Var11.f35360k = bu4Var2;
                        hj2Var11.f35361l = farVar2;
                        hj2Var11.f35362m = i4;
                        hj2Var11.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var11;
                    }
                }
                i6 |= 12582912;
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr12 = {y9nVar};
                        fj2 fj2Var12 = new fj2();
                        fj2Var12.f29578c = y9nVar;
                        xkm xkmVarM46083a12 = ykm.m46083a(fj2Var12, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P13 = weaVar3.m38014P();
                        w85 w85Var12 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var112 = new bj2((byte) 0);
                            bj2Var112.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var112);
                            obj = bj2Var112;
                        } else {
                            i25 = 0;
                            bj2 bj2Var113 = new bj2((byte) 0);
                            bj2Var113.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var113);
                            obj = bj2Var113;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr12, xkmVarM46083a12, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode12 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c12 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n12 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n12, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c12, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode12), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar15 = weaVar3;
                    weaVar15.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar15;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var12 = new hj2();
                    hj2Var12.f35352c = str;
                    hj2Var12.f35353d = q4gVar2;
                    hj2Var12.f35354e = irrVar;
                    hj2Var12.f35355f = function2;
                    hj2Var12.f35356g = b;
                    hj2Var12.f35357h = z4;
                    hj2Var12.f35358i = i22;
                    hj2Var12.f35359j = i23;
                    hj2Var12.f35360k = bu4Var2;
                    hj2Var12.f35361l = farVar2;
                    hj2Var12.f35362m = i4;
                    hj2Var12.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var12;
                }
            }
            i6 |= ArchiveEntry.AE_IFBLK;
            i10 = i;
            i12 = i5 & 32;
            if (i12 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (weaVar3.m38036h(z2)) {
                        i13 = Archive.FORMAT_SHAR;
                    } else {
                        i13 = 65536;
                    }
                    i6 |= i13;
                }
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (weaVar3.m38030e(i2)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i15;
                }
                i16 = i5 & 128;
                if (i16 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (weaVar3.m38030e(i3)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr13 = {y9nVar};
                            fj2 fj2Var13 = new fj2();
                            fj2Var13.f29578c = y9nVar;
                            xkm xkmVarM46083a13 = ykm.m46083a(fj2Var13, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P14 = weaVar3.m38014P();
                            w85 w85Var13 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var114 = new bj2((byte) 0);
                                bj2Var114.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var114);
                                obj = bj2Var114;
                            } else {
                                i25 = 0;
                                bj2 bj2Var115 = new bj2((byte) 0);
                                bj2Var115.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var115);
                                obj = bj2Var115;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr13, xkmVarM46083a13, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode13 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c13 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n13 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n13, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c13, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode13), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar16 = weaVar3;
                        weaVar16.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar16;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var13 = new hj2();
                        hj2Var13.f35352c = str;
                        hj2Var13.f35353d = q4gVar2;
                        hj2Var13.f35354e = irrVar;
                        hj2Var13.f35355f = function2;
                        hj2Var13.f35356g = b;
                        hj2Var13.f35357h = z4;
                        hj2Var13.f35358i = i22;
                        hj2Var13.f35359j = i23;
                        hj2Var13.f35360k = bu4Var2;
                        hj2Var13.f35361l = farVar2;
                        hj2Var13.f35362m = i4;
                        hj2Var13.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var13;
                    }
                }
                i6 |= 12582912;
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr14 = {y9nVar};
                        fj2 fj2Var14 = new fj2();
                        fj2Var14.f29578c = y9nVar;
                        xkm xkmVarM46083a14 = ykm.m46083a(fj2Var14, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P15 = weaVar3.m38014P();
                        w85 w85Var14 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var116 = new bj2((byte) 0);
                            bj2Var116.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var116);
                            obj = bj2Var116;
                        } else {
                            i25 = 0;
                            bj2 bj2Var117 = new bj2((byte) 0);
                            bj2Var117.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var117);
                            obj = bj2Var117;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr14, xkmVarM46083a14, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode14 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c14 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n14 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n14, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c14, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode14), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar17 = weaVar3;
                    weaVar17.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar17;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var14 = new hj2();
                    hj2Var14.f35352c = str;
                    hj2Var14.f35353d = q4gVar2;
                    hj2Var14.f35354e = irrVar;
                    hj2Var14.f35355f = function2;
                    hj2Var14.f35356g = b;
                    hj2Var14.f35357h = z4;
                    hj2Var14.f35358i = i22;
                    hj2Var14.f35359j = i23;
                    hj2Var14.f35360k = bu4Var2;
                    hj2Var14.f35361l = farVar2;
                    hj2Var14.f35362m = i4;
                    hj2Var14.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var14;
                }
            }
            i6 |= Archive.FORMAT_TAR;
            z2 = z;
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (weaVar3.m38030e(i2)) {
                    i15 = 1048576;
                } else {
                    i15 = Archive.FORMAT_MTREE;
                }
                i6 |= i15;
            }
            i16 = i5 & 128;
            if (i16 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (weaVar3.m38030e(i3)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr15 = {y9nVar};
                        fj2 fj2Var15 = new fj2();
                        fj2Var15.f29578c = y9nVar;
                        xkm xkmVarM46083a15 = ykm.m46083a(fj2Var15, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P16 = weaVar3.m38014P();
                        w85 w85Var15 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var118 = new bj2((byte) 0);
                            bj2Var118.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var118);
                            obj = bj2Var118;
                        } else {
                            i25 = 0;
                            bj2 bj2Var119 = new bj2((byte) 0);
                            bj2Var119.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var119);
                            obj = bj2Var119;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr15, xkmVarM46083a15, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode15 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c15 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n15 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n15, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c15, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode15), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar18 = weaVar3;
                    weaVar18.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar18;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var15 = new hj2();
                    hj2Var15.f35352c = str;
                    hj2Var15.f35353d = q4gVar2;
                    hj2Var15.f35354e = irrVar;
                    hj2Var15.f35355f = function2;
                    hj2Var15.f35356g = b;
                    hj2Var15.f35357h = z4;
                    hj2Var15.f35358i = i22;
                    hj2Var15.f35359j = i23;
                    hj2Var15.f35360k = bu4Var2;
                    hj2Var15.f35361l = farVar2;
                    hj2Var15.f35362m = i4;
                    hj2Var15.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var15;
                }
            }
            i6 |= 12582912;
            i18 = i5 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i6 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if ((i4 & 134217728) == 0) {
                    zM38038i = weaVar3.m38034g(bu4Var);
                } else {
                    zM38038i = weaVar3.m38038i(bu4Var);
                }
                if (zM38038i) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            i21 = 805306368;
            if (i20 == 0) {
                i6 |= i21;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM38038i2 = weaVar3.m38034g(farVar);
                } else {
                    zM38038i2 = weaVar3.m38038i(farVar);
                }
                if (zM38038i2) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i6 |= i21;
            }
            if ((i6 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar3.m38016U(i6 & 1, z3)) {
                if (i27 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                j6nVar = null;
                if (i7 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i9 != 0) {
                    i24 = 1;
                } else {
                    i24 = i10;
                }
                if (i12 != 0) {
                    z2 = true;
                }
                if (i14 != 0) {
                    i22 = Integer.MAX_VALUE;
                } else {
                    i22 = i2;
                }
                function4 = function3;
                if (i16 != 0) {
                    i23 = 1;
                } else {
                    i23 = i3;
                }
                if (i18 != 0) {
                    bu4Var2 = null;
                } else {
                    bu4Var2 = bu4Var;
                }
                if (i20 != 0) {
                    farVar3 = null;
                } else {
                    farVar3 = farVar;
                }
                m0b.m29355a(i23, i22);
                y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                if (y9nVar != null) {
                    weaVar3.m38031e0(356427477);
                    j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                    Object[] objArr16 = {y9nVar};
                    fj2 fj2Var16 = new fj2();
                    fj2Var16.f29578c = y9nVar;
                    xkm xkmVarM46083a16 = ykm.m46083a(fj2Var16, new gj2());
                    zM38038i3 = weaVar3.m38038i(y9nVar);
                    Object objM38014P17 = weaVar3.m38014P();
                    w85 w85Var16 = x85.f97140a;
                    if (zM38038i3) {
                        i25 = 0;
                        bj2 bj2Var1110 = new bj2((byte) 0);
                        bj2Var1110.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var1110);
                        obj = bj2Var1110;
                    } else {
                        i25 = 0;
                        bj2 bj2Var1111 = new bj2((byte) 0);
                        bj2Var1111.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var1111);
                        obj = bj2Var1111;
                    }
                    jLongValue = ((Number) xfl.m38948b(objArr16, xkmVarM46083a16, (Function0) obj, weaVar3, i25)).longValue();
                    zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                    objM38014P = weaVar3.m38014P();
                    if (zM38032f) {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    } else {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    }
                    j6nVar = (j6n) objM38014P;
                    weaVar3.m38058s(false);
                } else {
                    q4gVar3 = q4gVar3;
                    weaVar3.m38031e0(357055103);
                    weaVar3.m38058s(false);
                }
                j6nVar2 = j6nVar;
                wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                if (executor == null) {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                } else {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                }
                if (j6nVar2 != null) {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                } else {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                }
                int iHashCode16 = Long.hashCode(weaVar2.f94545U);
                q4g q4gVarM35839c16 = t85.m35839c(weaVar2, q4gVarM29815e);
                mhj mhjVarM38048n16 = weaVar2.m38048n();
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n16, c85.f8539d);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c16, c85.f8538c);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode16), c85.f8541f);
                weaVar2.m38058s(true);
                q4gVar2 = q4gVar4;
                farVar2 = farVar3;
                weaVar = weaVar2;
                b = i24;
            } else {
                wea weaVar19 = weaVar3;
                weaVar19.m38019X();
                function2 = function1;
                i22 = i2;
                i23 = i3;
                bu4Var2 = bu4Var;
                farVar2 = farVar;
                b = i10;
                z4 = z2;
                weaVar = weaVar19;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hj2 hj2Var16 = new hj2();
                hj2Var16.f35352c = str;
                hj2Var16.f35353d = q4gVar2;
                hj2Var16.f35354e = irrVar;
                hj2Var16.f35355f = function2;
                hj2Var16.f35356g = b;
                hj2Var16.f35357h = z4;
                hj2Var16.f35358i = i22;
                hj2Var16.f35359j = i23;
                hj2Var16.f35360k = bu4Var2;
                hj2Var16.f35361l = farVar2;
                hj2Var16.f35362m = i4;
                hj2Var16.f35363n = i5;
                c9lVarM38062v.f8659d = hj2Var16;
            }
        }
        i6 |= 48;
        q4gVar2 = q4gVar;
        if ((i4 & 384) == 0) {
            if (weaVar3.m38034g(irrVar)) {
                i26 = 256;
            } else {
                i26 = 128;
            }
            i6 |= i26;
        }
        i7 = i5 & 8;
        if (i7 != 0) {
            if ((i4 & 3072) == 0) {
                if (weaVar3.m38038i(function1)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i6 |= i8;
            }
            i9 = i5 & 16;
            if (i9 != 0) {
                if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                    i10 = i;
                    if (weaVar3.m38030e(i10)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i6 |= i11;
                }
                i12 = i5 & 32;
                if (i12 != 0) {
                    if ((196608 & i4) == 0) {
                        z2 = z;
                        if (weaVar3.m38036h(z2)) {
                            i13 = Archive.FORMAT_SHAR;
                        } else {
                            i13 = 65536;
                        }
                        i6 |= i13;
                    }
                    i14 = i5 & 64;
                    if (i14 != 0) {
                        i6 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        if (weaVar3.m38030e(i2)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i6 |= i15;
                    }
                    i16 = i5 & 128;
                    if (i16 != 0) {
                        if ((i4 & 12582912) == 0) {
                            if (weaVar3.m38030e(i3)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i6 |= i17;
                        }
                        i18 = i5 & 256;
                        i19 = 100663296;
                        if (i18 == 0) {
                            i6 |= i19;
                        } else if ((i4 & 100663296) == 0) {
                            if ((i4 & 134217728) == 0) {
                                zM38038i = weaVar3.m38034g(bu4Var);
                            } else {
                                zM38038i = weaVar3.m38038i(bu4Var);
                            }
                            if (zM38038i) {
                                i19 = 67108864;
                            } else {
                                i19 = 33554432;
                            }
                            i6 |= i19;
                        }
                        i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i21 = 805306368;
                        if (i20 == 0) {
                            i6 |= i21;
                        } else if ((i4 & 805306368) == 0) {
                            if ((i4 & 1073741824) == 0) {
                                zM38038i2 = weaVar3.m38034g(farVar);
                            } else {
                                zM38038i2 = weaVar3.m38038i(farVar);
                            }
                            if (zM38038i2) {
                                i21 = 536870912;
                            } else {
                                i21 = 268435456;
                            }
                            i6 |= i21;
                        }
                        if ((i6 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar3.m38016U(i6 & 1, z3)) {
                            if (i27 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            j6nVar = null;
                            if (i7 != 0) {
                                function3 = null;
                            } else {
                                function3 = function1;
                            }
                            if (i9 != 0) {
                                i24 = 1;
                            } else {
                                i24 = i10;
                            }
                            if (i12 != 0) {
                                z2 = true;
                            }
                            if (i14 != 0) {
                                i22 = Integer.MAX_VALUE;
                            } else {
                                i22 = i2;
                            }
                            function4 = function3;
                            if (i16 != 0) {
                                i23 = 1;
                            } else {
                                i23 = i3;
                            }
                            if (i18 != 0) {
                                bu4Var2 = null;
                            } else {
                                bu4Var2 = bu4Var;
                            }
                            if (i20 != 0) {
                                farVar3 = null;
                            } else {
                                farVar3 = farVar;
                            }
                            m0b.m29355a(i23, i22);
                            y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                            if (y9nVar != null) {
                                weaVar3.m38031e0(356427477);
                                j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                                Object[] objArr17 = {y9nVar};
                                fj2 fj2Var17 = new fj2();
                                fj2Var17.f29578c = y9nVar;
                                xkm xkmVarM46083a17 = ykm.m46083a(fj2Var17, new gj2());
                                zM38038i3 = weaVar3.m38038i(y9nVar);
                                Object objM38014P18 = weaVar3.m38014P();
                                w85 w85Var17 = x85.f97140a;
                                if (zM38038i3) {
                                    i25 = 0;
                                    bj2 bj2Var1112 = new bj2((byte) 0);
                                    bj2Var1112.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var1112);
                                    obj = bj2Var1112;
                                } else {
                                    i25 = 0;
                                    bj2 bj2Var1113 = new bj2((byte) 0);
                                    bj2Var1113.f6559d = y9nVar;
                                    weaVar3.m38053p0(bj2Var1113);
                                    obj = bj2Var1113;
                                }
                                jLongValue = ((Number) xfl.m38948b(objArr17, xkmVarM46083a17, (Function0) obj, weaVar3, i25)).longValue();
                                zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                                objM38014P = weaVar3.m38014P();
                                if (zM38032f) {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new j6n(jLongValue, y9nVar, j);
                                    weaVar3.m38053p0(objM38014P);
                                }
                                j6nVar = (j6n) objM38014P;
                                weaVar3.m38058s(false);
                            } else {
                                q4gVar3 = q4gVar3;
                                weaVar3.m38031e0(357055103);
                                weaVar3.m38058s(false);
                            }
                            j6nVar2 = j6nVar;
                            wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                            z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                            executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                            if (executor == null) {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            } else {
                                weaVar3.m38031e0(-2125363537);
                                weaVar3.m38058s(false);
                            }
                            if (j6nVar2 != null) {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            } else {
                                q4gVar4 = q4gVar3;
                                z4 = z2;
                                weaVar2 = weaVar3;
                                function2 = function4;
                                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                            }
                            int iHashCode17 = Long.hashCode(weaVar2.f94545U);
                            q4g q4gVarM35839c17 = t85.m35839c(weaVar2, q4gVarM29815e);
                            mhj mhjVarM38048n17 = weaVar2.m38048n();
                            d85.f23388V8.getClass();
                            weaVar2.m38039i0();
                            if (weaVar2.f94544T) {
                                weaVar2.m38046m(u5d.f88199U);
                            } else {
                                weaVar2.m38059s0();
                            }
                            uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                            uat.m36534b(weaVar2, mhjVarM38048n17, c85.f8539d);
                            uat.m36533a(weaVar2);
                            uat.m36534b(weaVar2, q4gVarM35839c17, c85.f8538c);
                            uat.m36534b(weaVar2, Integer.valueOf(iHashCode17), c85.f8541f);
                            weaVar2.m38058s(true);
                            q4gVar2 = q4gVar4;
                            farVar2 = farVar3;
                            weaVar = weaVar2;
                            b = i24;
                        } else {
                            wea weaVar110 = weaVar3;
                            weaVar110.m38019X();
                            function2 = function1;
                            i22 = i2;
                            i23 = i3;
                            bu4Var2 = bu4Var;
                            farVar2 = farVar;
                            b = i10;
                            z4 = z2;
                            weaVar = weaVar110;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            hj2 hj2Var17 = new hj2();
                            hj2Var17.f35352c = str;
                            hj2Var17.f35353d = q4gVar2;
                            hj2Var17.f35354e = irrVar;
                            hj2Var17.f35355f = function2;
                            hj2Var17.f35356g = b;
                            hj2Var17.f35357h = z4;
                            hj2Var17.f35358i = i22;
                            hj2Var17.f35359j = i23;
                            hj2Var17.f35360k = bu4Var2;
                            hj2Var17.f35361l = farVar2;
                            hj2Var17.f35362m = i4;
                            hj2Var17.f35363n = i5;
                            c9lVarM38062v.f8659d = hj2Var17;
                        }
                    }
                    i6 |= 12582912;
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr18 = {y9nVar};
                            fj2 fj2Var18 = new fj2();
                            fj2Var18.f29578c = y9nVar;
                            xkm xkmVarM46083a18 = ykm.m46083a(fj2Var18, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P19 = weaVar3.m38014P();
                            w85 w85Var18 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var1114 = new bj2((byte) 0);
                                bj2Var1114.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var1114);
                                obj = bj2Var1114;
                            } else {
                                i25 = 0;
                                bj2 bj2Var1115 = new bj2((byte) 0);
                                bj2Var1115.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var1115);
                                obj = bj2Var1115;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr18, xkmVarM46083a18, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode18 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c18 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n18 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n18, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c18, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode18), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar111 = weaVar3;
                        weaVar111.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar111;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var18 = new hj2();
                        hj2Var18.f35352c = str;
                        hj2Var18.f35353d = q4gVar2;
                        hj2Var18.f35354e = irrVar;
                        hj2Var18.f35355f = function2;
                        hj2Var18.f35356g = b;
                        hj2Var18.f35357h = z4;
                        hj2Var18.f35358i = i22;
                        hj2Var18.f35359j = i23;
                        hj2Var18.f35360k = bu4Var2;
                        hj2Var18.f35361l = farVar2;
                        hj2Var18.f35362m = i4;
                        hj2Var18.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var18;
                    }
                }
                i6 |= Archive.FORMAT_TAR;
                z2 = z;
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (weaVar3.m38030e(i2)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i15;
                }
                i16 = i5 & 128;
                if (i16 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (weaVar3.m38030e(i3)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr19 = {y9nVar};
                            fj2 fj2Var19 = new fj2();
                            fj2Var19.f29578c = y9nVar;
                            xkm xkmVarM46083a19 = ykm.m46083a(fj2Var19, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P110 = weaVar3.m38014P();
                            w85 w85Var19 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var1116 = new bj2((byte) 0);
                                bj2Var1116.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var1116);
                                obj = bj2Var1116;
                            } else {
                                i25 = 0;
                                bj2 bj2Var1117 = new bj2((byte) 0);
                                bj2Var1117.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var1117);
                                obj = bj2Var1117;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr19, xkmVarM46083a19, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode19 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c19 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n19 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n19, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c19, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode19), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar112 = weaVar3;
                        weaVar112.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar112;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var19 = new hj2();
                        hj2Var19.f35352c = str;
                        hj2Var19.f35353d = q4gVar2;
                        hj2Var19.f35354e = irrVar;
                        hj2Var19.f35355f = function2;
                        hj2Var19.f35356g = b;
                        hj2Var19.f35357h = z4;
                        hj2Var19.f35358i = i22;
                        hj2Var19.f35359j = i23;
                        hj2Var19.f35360k = bu4Var2;
                        hj2Var19.f35361l = farVar2;
                        hj2Var19.f35362m = i4;
                        hj2Var19.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var19;
                    }
                }
                i6 |= 12582912;
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr110 = {y9nVar};
                        fj2 fj2Var110 = new fj2();
                        fj2Var110.f29578c = y9nVar;
                        xkm xkmVarM46083a110 = ykm.m46083a(fj2Var110, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P111 = weaVar3.m38014P();
                        w85 w85Var110 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var1118 = new bj2((byte) 0);
                            bj2Var1118.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var1118);
                            obj = bj2Var1118;
                        } else {
                            i25 = 0;
                            bj2 bj2Var1119 = new bj2((byte) 0);
                            bj2Var1119.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var1119);
                            obj = bj2Var1119;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr110, xkmVarM46083a110, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode110 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c110 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n110 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n110, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c110, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode110), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar113 = weaVar3;
                    weaVar113.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar113;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var110 = new hj2();
                    hj2Var110.f35352c = str;
                    hj2Var110.f35353d = q4gVar2;
                    hj2Var110.f35354e = irrVar;
                    hj2Var110.f35355f = function2;
                    hj2Var110.f35356g = b;
                    hj2Var110.f35357h = z4;
                    hj2Var110.f35358i = i22;
                    hj2Var110.f35359j = i23;
                    hj2Var110.f35360k = bu4Var2;
                    hj2Var110.f35361l = farVar2;
                    hj2Var110.f35362m = i4;
                    hj2Var110.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var110;
                }
            }
            i6 |= ArchiveEntry.AE_IFBLK;
            i10 = i;
            i12 = i5 & 32;
            if (i12 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (weaVar3.m38036h(z2)) {
                        i13 = Archive.FORMAT_SHAR;
                    } else {
                        i13 = 65536;
                    }
                    i6 |= i13;
                }
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (weaVar3.m38030e(i2)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i15;
                }
                i16 = i5 & 128;
                if (i16 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (weaVar3.m38030e(i3)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr111 = {y9nVar};
                            fj2 fj2Var111 = new fj2();
                            fj2Var111.f29578c = y9nVar;
                            xkm xkmVarM46083a111 = ykm.m46083a(fj2Var111, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P112 = weaVar3.m38014P();
                            w85 w85Var111 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var11110 = new bj2((byte) 0);
                                bj2Var11110.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var11110);
                                obj = bj2Var11110;
                            } else {
                                i25 = 0;
                                bj2 bj2Var11111 = new bj2((byte) 0);
                                bj2Var11111.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var11111);
                                obj = bj2Var11111;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr111, xkmVarM46083a111, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode111 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c111 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n111 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n111, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c111, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode111), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar114 = weaVar3;
                        weaVar114.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar114;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var111 = new hj2();
                        hj2Var111.f35352c = str;
                        hj2Var111.f35353d = q4gVar2;
                        hj2Var111.f35354e = irrVar;
                        hj2Var111.f35355f = function2;
                        hj2Var111.f35356g = b;
                        hj2Var111.f35357h = z4;
                        hj2Var111.f35358i = i22;
                        hj2Var111.f35359j = i23;
                        hj2Var111.f35360k = bu4Var2;
                        hj2Var111.f35361l = farVar2;
                        hj2Var111.f35362m = i4;
                        hj2Var111.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var111;
                    }
                }
                i6 |= 12582912;
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr112 = {y9nVar};
                        fj2 fj2Var112 = new fj2();
                        fj2Var112.f29578c = y9nVar;
                        xkm xkmVarM46083a112 = ykm.m46083a(fj2Var112, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P113 = weaVar3.m38014P();
                        w85 w85Var112 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var11112 = new bj2((byte) 0);
                            bj2Var11112.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var11112);
                            obj = bj2Var11112;
                        } else {
                            i25 = 0;
                            bj2 bj2Var11113 = new bj2((byte) 0);
                            bj2Var11113.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var11113);
                            obj = bj2Var11113;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr112, xkmVarM46083a112, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode112 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c112 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n112 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n112, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c112, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode112), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar115 = weaVar3;
                    weaVar115.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar115;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var112 = new hj2();
                    hj2Var112.f35352c = str;
                    hj2Var112.f35353d = q4gVar2;
                    hj2Var112.f35354e = irrVar;
                    hj2Var112.f35355f = function2;
                    hj2Var112.f35356g = b;
                    hj2Var112.f35357h = z4;
                    hj2Var112.f35358i = i22;
                    hj2Var112.f35359j = i23;
                    hj2Var112.f35360k = bu4Var2;
                    hj2Var112.f35361l = farVar2;
                    hj2Var112.f35362m = i4;
                    hj2Var112.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var112;
                }
            }
            i6 |= Archive.FORMAT_TAR;
            z2 = z;
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (weaVar3.m38030e(i2)) {
                    i15 = 1048576;
                } else {
                    i15 = Archive.FORMAT_MTREE;
                }
                i6 |= i15;
            }
            i16 = i5 & 128;
            if (i16 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (weaVar3.m38030e(i3)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr113 = {y9nVar};
                        fj2 fj2Var113 = new fj2();
                        fj2Var113.f29578c = y9nVar;
                        xkm xkmVarM46083a113 = ykm.m46083a(fj2Var113, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P114 = weaVar3.m38014P();
                        w85 w85Var113 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var11114 = new bj2((byte) 0);
                            bj2Var11114.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var11114);
                            obj = bj2Var11114;
                        } else {
                            i25 = 0;
                            bj2 bj2Var11115 = new bj2((byte) 0);
                            bj2Var11115.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var11115);
                            obj = bj2Var11115;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr113, xkmVarM46083a113, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode113 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c113 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n113 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n113, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c113, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode113), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar116 = weaVar3;
                    weaVar116.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar116;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var113 = new hj2();
                    hj2Var113.f35352c = str;
                    hj2Var113.f35353d = q4gVar2;
                    hj2Var113.f35354e = irrVar;
                    hj2Var113.f35355f = function2;
                    hj2Var113.f35356g = b;
                    hj2Var113.f35357h = z4;
                    hj2Var113.f35358i = i22;
                    hj2Var113.f35359j = i23;
                    hj2Var113.f35360k = bu4Var2;
                    hj2Var113.f35361l = farVar2;
                    hj2Var113.f35362m = i4;
                    hj2Var113.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var113;
                }
            }
            i6 |= 12582912;
            i18 = i5 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i6 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if ((i4 & 134217728) == 0) {
                    zM38038i = weaVar3.m38034g(bu4Var);
                } else {
                    zM38038i = weaVar3.m38038i(bu4Var);
                }
                if (zM38038i) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            i21 = 805306368;
            if (i20 == 0) {
                i6 |= i21;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM38038i2 = weaVar3.m38034g(farVar);
                } else {
                    zM38038i2 = weaVar3.m38038i(farVar);
                }
                if (zM38038i2) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i6 |= i21;
            }
            if ((i6 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar3.m38016U(i6 & 1, z3)) {
                if (i27 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                j6nVar = null;
                if (i7 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i9 != 0) {
                    i24 = 1;
                } else {
                    i24 = i10;
                }
                if (i12 != 0) {
                    z2 = true;
                }
                if (i14 != 0) {
                    i22 = Integer.MAX_VALUE;
                } else {
                    i22 = i2;
                }
                function4 = function3;
                if (i16 != 0) {
                    i23 = 1;
                } else {
                    i23 = i3;
                }
                if (i18 != 0) {
                    bu4Var2 = null;
                } else {
                    bu4Var2 = bu4Var;
                }
                if (i20 != 0) {
                    farVar3 = null;
                } else {
                    farVar3 = farVar;
                }
                m0b.m29355a(i23, i22);
                y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                if (y9nVar != null) {
                    weaVar3.m38031e0(356427477);
                    j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                    Object[] objArr114 = {y9nVar};
                    fj2 fj2Var114 = new fj2();
                    fj2Var114.f29578c = y9nVar;
                    xkm xkmVarM46083a114 = ykm.m46083a(fj2Var114, new gj2());
                    zM38038i3 = weaVar3.m38038i(y9nVar);
                    Object objM38014P115 = weaVar3.m38014P();
                    w85 w85Var114 = x85.f97140a;
                    if (zM38038i3) {
                        i25 = 0;
                        bj2 bj2Var11116 = new bj2((byte) 0);
                        bj2Var11116.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var11116);
                        obj = bj2Var11116;
                    } else {
                        i25 = 0;
                        bj2 bj2Var11117 = new bj2((byte) 0);
                        bj2Var11117.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var11117);
                        obj = bj2Var11117;
                    }
                    jLongValue = ((Number) xfl.m38948b(objArr114, xkmVarM46083a114, (Function0) obj, weaVar3, i25)).longValue();
                    zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                    objM38014P = weaVar3.m38014P();
                    if (zM38032f) {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    } else {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    }
                    j6nVar = (j6n) objM38014P;
                    weaVar3.m38058s(false);
                } else {
                    q4gVar3 = q4gVar3;
                    weaVar3.m38031e0(357055103);
                    weaVar3.m38058s(false);
                }
                j6nVar2 = j6nVar;
                wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                if (executor == null) {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                } else {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                }
                if (j6nVar2 != null) {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                } else {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                }
                int iHashCode114 = Long.hashCode(weaVar2.f94545U);
                q4g q4gVarM35839c114 = t85.m35839c(weaVar2, q4gVarM29815e);
                mhj mhjVarM38048n114 = weaVar2.m38048n();
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n114, c85.f8539d);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c114, c85.f8538c);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode114), c85.f8541f);
                weaVar2.m38058s(true);
                q4gVar2 = q4gVar4;
                farVar2 = farVar3;
                weaVar = weaVar2;
                b = i24;
            } else {
                wea weaVar117 = weaVar3;
                weaVar117.m38019X();
                function2 = function1;
                i22 = i2;
                i23 = i3;
                bu4Var2 = bu4Var;
                farVar2 = farVar;
                b = i10;
                z4 = z2;
                weaVar = weaVar117;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hj2 hj2Var114 = new hj2();
                hj2Var114.f35352c = str;
                hj2Var114.f35353d = q4gVar2;
                hj2Var114.f35354e = irrVar;
                hj2Var114.f35355f = function2;
                hj2Var114.f35356g = b;
                hj2Var114.f35357h = z4;
                hj2Var114.f35358i = i22;
                hj2Var114.f35359j = i23;
                hj2Var114.f35360k = bu4Var2;
                hj2Var114.f35361l = farVar2;
                hj2Var114.f35362m = i4;
                hj2Var114.f35363n = i5;
                c9lVarM38062v.f8659d = hj2Var114;
            }
        }
        i6 |= 3072;
        i9 = i5 & 16;
        if (i9 != 0) {
            if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                i10 = i;
                if (weaVar3.m38030e(i10)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i6 |= i11;
            }
            i12 = i5 & 32;
            if (i12 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (weaVar3.m38036h(z2)) {
                        i13 = Archive.FORMAT_SHAR;
                    } else {
                        i13 = 65536;
                    }
                    i6 |= i13;
                }
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (weaVar3.m38030e(i2)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i15;
                }
                i16 = i5 & 128;
                if (i16 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (weaVar3.m38030e(i3)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                    i18 = i5 & 256;
                    i19 = 100663296;
                    if (i18 == 0) {
                        i6 |= i19;
                    } else if ((i4 & 100663296) == 0) {
                        if ((i4 & 134217728) == 0) {
                            zM38038i = weaVar3.m38034g(bu4Var);
                        } else {
                            zM38038i = weaVar3.m38038i(bu4Var);
                        }
                        if (zM38038i) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    i21 = 805306368;
                    if (i20 == 0) {
                        i6 |= i21;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM38038i2 = weaVar3.m38034g(farVar);
                        } else {
                            zM38038i2 = weaVar3.m38038i(farVar);
                        }
                        if (zM38038i2) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i6 |= i21;
                    }
                    if ((i6 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar3.m38016U(i6 & 1, z3)) {
                        if (i27 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        j6nVar = null;
                        if (i7 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i9 != 0) {
                            i24 = 1;
                        } else {
                            i24 = i10;
                        }
                        if (i12 != 0) {
                            z2 = true;
                        }
                        if (i14 != 0) {
                            i22 = Integer.MAX_VALUE;
                        } else {
                            i22 = i2;
                        }
                        function4 = function3;
                        if (i16 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i3;
                        }
                        if (i18 != 0) {
                            bu4Var2 = null;
                        } else {
                            bu4Var2 = bu4Var;
                        }
                        if (i20 != 0) {
                            farVar3 = null;
                        } else {
                            farVar3 = farVar;
                        }
                        m0b.m29355a(i23, i22);
                        y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                        if (y9nVar != null) {
                            weaVar3.m38031e0(356427477);
                            j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                            Object[] objArr115 = {y9nVar};
                            fj2 fj2Var115 = new fj2();
                            fj2Var115.f29578c = y9nVar;
                            xkm xkmVarM46083a115 = ykm.m46083a(fj2Var115, new gj2());
                            zM38038i3 = weaVar3.m38038i(y9nVar);
                            Object objM38014P116 = weaVar3.m38014P();
                            w85 w85Var115 = x85.f97140a;
                            if (zM38038i3) {
                                i25 = 0;
                                bj2 bj2Var11118 = new bj2((byte) 0);
                                bj2Var11118.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var11118);
                                obj = bj2Var11118;
                            } else {
                                i25 = 0;
                                bj2 bj2Var11119 = new bj2((byte) 0);
                                bj2Var11119.f6559d = y9nVar;
                                weaVar3.m38053p0(bj2Var11119);
                                obj = bj2Var11119;
                            }
                            jLongValue = ((Number) xfl.m38948b(objArr115, xkmVarM46083a115, (Function0) obj, weaVar3, i25)).longValue();
                            zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                            objM38014P = weaVar3.m38014P();
                            if (zM38032f) {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            } else {
                                objM38014P = new j6n(jLongValue, y9nVar, j);
                                weaVar3.m38053p0(objM38014P);
                            }
                            j6nVar = (j6n) objM38014P;
                            weaVar3.m38058s(false);
                        } else {
                            q4gVar3 = q4gVar3;
                            weaVar3.m38031e0(357055103);
                            weaVar3.m38058s(false);
                        }
                        j6nVar2 = j6nVar;
                        wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                        z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                        executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                        if (executor == null) {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        } else {
                            weaVar3.m38031e0(-2125363537);
                            weaVar3.m38058s(false);
                        }
                        if (j6nVar2 != null) {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        } else {
                            q4gVar4 = q4gVar3;
                            z4 = z2;
                            weaVar2 = weaVar3;
                            function2 = function4;
                            q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                        }
                        int iHashCode115 = Long.hashCode(weaVar2.f94545U);
                        q4g q4gVarM35839c115 = t85.m35839c(weaVar2, q4gVarM29815e);
                        mhj mhjVarM38048n115 = weaVar2.m38048n();
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n115, c85.f8539d);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c115, c85.f8538c);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode115), c85.f8541f);
                        weaVar2.m38058s(true);
                        q4gVar2 = q4gVar4;
                        farVar2 = farVar3;
                        weaVar = weaVar2;
                        b = i24;
                    } else {
                        wea weaVar118 = weaVar3;
                        weaVar118.m38019X();
                        function2 = function1;
                        i22 = i2;
                        i23 = i3;
                        bu4Var2 = bu4Var;
                        farVar2 = farVar;
                        b = i10;
                        z4 = z2;
                        weaVar = weaVar118;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        hj2 hj2Var115 = new hj2();
                        hj2Var115.f35352c = str;
                        hj2Var115.f35353d = q4gVar2;
                        hj2Var115.f35354e = irrVar;
                        hj2Var115.f35355f = function2;
                        hj2Var115.f35356g = b;
                        hj2Var115.f35357h = z4;
                        hj2Var115.f35358i = i22;
                        hj2Var115.f35359j = i23;
                        hj2Var115.f35360k = bu4Var2;
                        hj2Var115.f35361l = farVar2;
                        hj2Var115.f35362m = i4;
                        hj2Var115.f35363n = i5;
                        c9lVarM38062v.f8659d = hj2Var115;
                    }
                }
                i6 |= 12582912;
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr116 = {y9nVar};
                        fj2 fj2Var116 = new fj2();
                        fj2Var116.f29578c = y9nVar;
                        xkm xkmVarM46083a116 = ykm.m46083a(fj2Var116, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P117 = weaVar3.m38014P();
                        w85 w85Var116 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var111110 = new bj2((byte) 0);
                            bj2Var111110.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var111110);
                            obj = bj2Var111110;
                        } else {
                            i25 = 0;
                            bj2 bj2Var111111 = new bj2((byte) 0);
                            bj2Var111111.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var111111);
                            obj = bj2Var111111;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr116, xkmVarM46083a116, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode116 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c116 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n116 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n116, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c116, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode116), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar119 = weaVar3;
                    weaVar119.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar119;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var116 = new hj2();
                    hj2Var116.f35352c = str;
                    hj2Var116.f35353d = q4gVar2;
                    hj2Var116.f35354e = irrVar;
                    hj2Var116.f35355f = function2;
                    hj2Var116.f35356g = b;
                    hj2Var116.f35357h = z4;
                    hj2Var116.f35358i = i22;
                    hj2Var116.f35359j = i23;
                    hj2Var116.f35360k = bu4Var2;
                    hj2Var116.f35361l = farVar2;
                    hj2Var116.f35362m = i4;
                    hj2Var116.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var116;
                }
            }
            i6 |= Archive.FORMAT_TAR;
            z2 = z;
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (weaVar3.m38030e(i2)) {
                    i15 = 1048576;
                } else {
                    i15 = Archive.FORMAT_MTREE;
                }
                i6 |= i15;
            }
            i16 = i5 & 128;
            if (i16 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (weaVar3.m38030e(i3)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr117 = {y9nVar};
                        fj2 fj2Var117 = new fj2();
                        fj2Var117.f29578c = y9nVar;
                        xkm xkmVarM46083a117 = ykm.m46083a(fj2Var117, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P118 = weaVar3.m38014P();
                        w85 w85Var117 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var111112 = new bj2((byte) 0);
                            bj2Var111112.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var111112);
                            obj = bj2Var111112;
                        } else {
                            i25 = 0;
                            bj2 bj2Var111113 = new bj2((byte) 0);
                            bj2Var111113.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var111113);
                            obj = bj2Var111113;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr117, xkmVarM46083a117, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode117 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c117 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n117 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n117, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c117, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode117), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar1110 = weaVar3;
                    weaVar1110.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar1110;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var117 = new hj2();
                    hj2Var117.f35352c = str;
                    hj2Var117.f35353d = q4gVar2;
                    hj2Var117.f35354e = irrVar;
                    hj2Var117.f35355f = function2;
                    hj2Var117.f35356g = b;
                    hj2Var117.f35357h = z4;
                    hj2Var117.f35358i = i22;
                    hj2Var117.f35359j = i23;
                    hj2Var117.f35360k = bu4Var2;
                    hj2Var117.f35361l = farVar2;
                    hj2Var117.f35362m = i4;
                    hj2Var117.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var117;
                }
            }
            i6 |= 12582912;
            i18 = i5 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i6 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if ((i4 & 134217728) == 0) {
                    zM38038i = weaVar3.m38034g(bu4Var);
                } else {
                    zM38038i = weaVar3.m38038i(bu4Var);
                }
                if (zM38038i) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            i21 = 805306368;
            if (i20 == 0) {
                i6 |= i21;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM38038i2 = weaVar3.m38034g(farVar);
                } else {
                    zM38038i2 = weaVar3.m38038i(farVar);
                }
                if (zM38038i2) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i6 |= i21;
            }
            if ((i6 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar3.m38016U(i6 & 1, z3)) {
                if (i27 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                j6nVar = null;
                if (i7 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i9 != 0) {
                    i24 = 1;
                } else {
                    i24 = i10;
                }
                if (i12 != 0) {
                    z2 = true;
                }
                if (i14 != 0) {
                    i22 = Integer.MAX_VALUE;
                } else {
                    i22 = i2;
                }
                function4 = function3;
                if (i16 != 0) {
                    i23 = 1;
                } else {
                    i23 = i3;
                }
                if (i18 != 0) {
                    bu4Var2 = null;
                } else {
                    bu4Var2 = bu4Var;
                }
                if (i20 != 0) {
                    farVar3 = null;
                } else {
                    farVar3 = farVar;
                }
                m0b.m29355a(i23, i22);
                y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                if (y9nVar != null) {
                    weaVar3.m38031e0(356427477);
                    j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                    Object[] objArr118 = {y9nVar};
                    fj2 fj2Var118 = new fj2();
                    fj2Var118.f29578c = y9nVar;
                    xkm xkmVarM46083a118 = ykm.m46083a(fj2Var118, new gj2());
                    zM38038i3 = weaVar3.m38038i(y9nVar);
                    Object objM38014P119 = weaVar3.m38014P();
                    w85 w85Var118 = x85.f97140a;
                    if (zM38038i3) {
                        i25 = 0;
                        bj2 bj2Var111114 = new bj2((byte) 0);
                        bj2Var111114.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var111114);
                        obj = bj2Var111114;
                    } else {
                        i25 = 0;
                        bj2 bj2Var111115 = new bj2((byte) 0);
                        bj2Var111115.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var111115);
                        obj = bj2Var111115;
                    }
                    jLongValue = ((Number) xfl.m38948b(objArr118, xkmVarM46083a118, (Function0) obj, weaVar3, i25)).longValue();
                    zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                    objM38014P = weaVar3.m38014P();
                    if (zM38032f) {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    } else {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    }
                    j6nVar = (j6n) objM38014P;
                    weaVar3.m38058s(false);
                } else {
                    q4gVar3 = q4gVar3;
                    weaVar3.m38031e0(357055103);
                    weaVar3.m38058s(false);
                }
                j6nVar2 = j6nVar;
                wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                if (executor == null) {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                } else {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                }
                if (j6nVar2 != null) {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                } else {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                }
                int iHashCode118 = Long.hashCode(weaVar2.f94545U);
                q4g q4gVarM35839c118 = t85.m35839c(weaVar2, q4gVarM29815e);
                mhj mhjVarM38048n118 = weaVar2.m38048n();
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n118, c85.f8539d);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c118, c85.f8538c);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode118), c85.f8541f);
                weaVar2.m38058s(true);
                q4gVar2 = q4gVar4;
                farVar2 = farVar3;
                weaVar = weaVar2;
                b = i24;
            } else {
                wea weaVar1111 = weaVar3;
                weaVar1111.m38019X();
                function2 = function1;
                i22 = i2;
                i23 = i3;
                bu4Var2 = bu4Var;
                farVar2 = farVar;
                b = i10;
                z4 = z2;
                weaVar = weaVar1111;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hj2 hj2Var118 = new hj2();
                hj2Var118.f35352c = str;
                hj2Var118.f35353d = q4gVar2;
                hj2Var118.f35354e = irrVar;
                hj2Var118.f35355f = function2;
                hj2Var118.f35356g = b;
                hj2Var118.f35357h = z4;
                hj2Var118.f35358i = i22;
                hj2Var118.f35359j = i23;
                hj2Var118.f35360k = bu4Var2;
                hj2Var118.f35361l = farVar2;
                hj2Var118.f35362m = i4;
                hj2Var118.f35363n = i5;
                c9lVarM38062v.f8659d = hj2Var118;
            }
        }
        i6 |= ArchiveEntry.AE_IFBLK;
        i10 = i;
        i12 = i5 & 32;
        if (i12 != 0) {
            if ((196608 & i4) == 0) {
                z2 = z;
                if (weaVar3.m38036h(z2)) {
                    i13 = Archive.FORMAT_SHAR;
                } else {
                    i13 = 65536;
                }
                i6 |= i13;
            }
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (weaVar3.m38030e(i2)) {
                    i15 = 1048576;
                } else {
                    i15 = Archive.FORMAT_MTREE;
                }
                i6 |= i15;
            }
            i16 = i5 & 128;
            if (i16 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (weaVar3.m38030e(i3)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
                i18 = i5 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i6 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if ((i4 & 134217728) == 0) {
                        zM38038i = weaVar3.m38034g(bu4Var);
                    } else {
                        zM38038i = weaVar3.m38038i(bu4Var);
                    }
                    if (zM38038i) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                i21 = 805306368;
                if (i20 == 0) {
                    i6 |= i21;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM38038i2 = weaVar3.m38034g(farVar);
                    } else {
                        zM38038i2 = weaVar3.m38038i(farVar);
                    }
                    if (zM38038i2) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i6 |= i21;
                }
                if ((i6 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar3.m38016U(i6 & 1, z3)) {
                    if (i27 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    j6nVar = null;
                    if (i7 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i9 != 0) {
                        i24 = 1;
                    } else {
                        i24 = i10;
                    }
                    if (i12 != 0) {
                        z2 = true;
                    }
                    if (i14 != 0) {
                        i22 = Integer.MAX_VALUE;
                    } else {
                        i22 = i2;
                    }
                    function4 = function3;
                    if (i16 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i3;
                    }
                    if (i18 != 0) {
                        bu4Var2 = null;
                    } else {
                        bu4Var2 = bu4Var;
                    }
                    if (i20 != 0) {
                        farVar3 = null;
                    } else {
                        farVar3 = farVar;
                    }
                    m0b.m29355a(i23, i22);
                    y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                    if (y9nVar != null) {
                        weaVar3.m38031e0(356427477);
                        j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                        Object[] objArr119 = {y9nVar};
                        fj2 fj2Var119 = new fj2();
                        fj2Var119.f29578c = y9nVar;
                        xkm xkmVarM46083a119 = ykm.m46083a(fj2Var119, new gj2());
                        zM38038i3 = weaVar3.m38038i(y9nVar);
                        Object objM38014P1110 = weaVar3.m38014P();
                        w85 w85Var119 = x85.f97140a;
                        if (zM38038i3) {
                            i25 = 0;
                            bj2 bj2Var111116 = new bj2((byte) 0);
                            bj2Var111116.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var111116);
                            obj = bj2Var111116;
                        } else {
                            i25 = 0;
                            bj2 bj2Var111117 = new bj2((byte) 0);
                            bj2Var111117.f6559d = y9nVar;
                            weaVar3.m38053p0(bj2Var111117);
                            obj = bj2Var111117;
                        }
                        jLongValue = ((Number) xfl.m38948b(objArr119, xkmVarM46083a119, (Function0) obj, weaVar3, i25)).longValue();
                        zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                        objM38014P = weaVar3.m38014P();
                        if (zM38032f) {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        } else {
                            objM38014P = new j6n(jLongValue, y9nVar, j);
                            weaVar3.m38053p0(objM38014P);
                        }
                        j6nVar = (j6n) objM38014P;
                        weaVar3.m38058s(false);
                    } else {
                        q4gVar3 = q4gVar3;
                        weaVar3.m38031e0(357055103);
                        weaVar3.m38058s(false);
                    }
                    j6nVar2 = j6nVar;
                    wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                    z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                    executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                    if (executor == null) {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-2125363537);
                        weaVar3.m38058s(false);
                    }
                    if (j6nVar2 != null) {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    } else {
                        q4gVar4 = q4gVar3;
                        z4 = z2;
                        weaVar2 = weaVar3;
                        function2 = function4;
                        q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                    }
                    int iHashCode119 = Long.hashCode(weaVar2.f94545U);
                    q4g q4gVarM35839c119 = t85.m35839c(weaVar2, q4gVarM29815e);
                    mhj mhjVarM38048n119 = weaVar2.m38048n();
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n119, c85.f8539d);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c119, c85.f8538c);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode119), c85.f8541f);
                    weaVar2.m38058s(true);
                    q4gVar2 = q4gVar4;
                    farVar2 = farVar3;
                    weaVar = weaVar2;
                    b = i24;
                } else {
                    wea weaVar1112 = weaVar3;
                    weaVar1112.m38019X();
                    function2 = function1;
                    i22 = i2;
                    i23 = i3;
                    bu4Var2 = bu4Var;
                    farVar2 = farVar;
                    b = i10;
                    z4 = z2;
                    weaVar = weaVar1112;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    hj2 hj2Var119 = new hj2();
                    hj2Var119.f35352c = str;
                    hj2Var119.f35353d = q4gVar2;
                    hj2Var119.f35354e = irrVar;
                    hj2Var119.f35355f = function2;
                    hj2Var119.f35356g = b;
                    hj2Var119.f35357h = z4;
                    hj2Var119.f35358i = i22;
                    hj2Var119.f35359j = i23;
                    hj2Var119.f35360k = bu4Var2;
                    hj2Var119.f35361l = farVar2;
                    hj2Var119.f35362m = i4;
                    hj2Var119.f35363n = i5;
                    c9lVarM38062v.f8659d = hj2Var119;
                }
            }
            i6 |= 12582912;
            i18 = i5 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i6 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if ((i4 & 134217728) == 0) {
                    zM38038i = weaVar3.m38034g(bu4Var);
                } else {
                    zM38038i = weaVar3.m38038i(bu4Var);
                }
                if (zM38038i) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            i21 = 805306368;
            if (i20 == 0) {
                i6 |= i21;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM38038i2 = weaVar3.m38034g(farVar);
                } else {
                    zM38038i2 = weaVar3.m38038i(farVar);
                }
                if (zM38038i2) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i6 |= i21;
            }
            if ((i6 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar3.m38016U(i6 & 1, z3)) {
                if (i27 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                j6nVar = null;
                if (i7 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i9 != 0) {
                    i24 = 1;
                } else {
                    i24 = i10;
                }
                if (i12 != 0) {
                    z2 = true;
                }
                if (i14 != 0) {
                    i22 = Integer.MAX_VALUE;
                } else {
                    i22 = i2;
                }
                function4 = function3;
                if (i16 != 0) {
                    i23 = 1;
                } else {
                    i23 = i3;
                }
                if (i18 != 0) {
                    bu4Var2 = null;
                } else {
                    bu4Var2 = bu4Var;
                }
                if (i20 != 0) {
                    farVar3 = null;
                } else {
                    farVar3 = farVar;
                }
                m0b.m29355a(i23, i22);
                y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                if (y9nVar != null) {
                    weaVar3.m38031e0(356427477);
                    j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                    Object[] objArr1110 = {y9nVar};
                    fj2 fj2Var1110 = new fj2();
                    fj2Var1110.f29578c = y9nVar;
                    xkm xkmVarM46083a1110 = ykm.m46083a(fj2Var1110, new gj2());
                    zM38038i3 = weaVar3.m38038i(y9nVar);
                    Object objM38014P1111 = weaVar3.m38014P();
                    w85 w85Var1110 = x85.f97140a;
                    if (zM38038i3) {
                        i25 = 0;
                        bj2 bj2Var111118 = new bj2((byte) 0);
                        bj2Var111118.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var111118);
                        obj = bj2Var111118;
                    } else {
                        i25 = 0;
                        bj2 bj2Var111119 = new bj2((byte) 0);
                        bj2Var111119.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var111119);
                        obj = bj2Var111119;
                    }
                    jLongValue = ((Number) xfl.m38948b(objArr1110, xkmVarM46083a1110, (Function0) obj, weaVar3, i25)).longValue();
                    zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                    objM38014P = weaVar3.m38014P();
                    if (zM38032f) {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    } else {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    }
                    j6nVar = (j6n) objM38014P;
                    weaVar3.m38058s(false);
                } else {
                    q4gVar3 = q4gVar3;
                    weaVar3.m38031e0(357055103);
                    weaVar3.m38058s(false);
                }
                j6nVar2 = j6nVar;
                wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                if (executor == null) {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                } else {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                }
                if (j6nVar2 != null) {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                } else {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                }
                int iHashCode1110 = Long.hashCode(weaVar2.f94545U);
                q4g q4gVarM35839c1110 = t85.m35839c(weaVar2, q4gVarM29815e);
                mhj mhjVarM38048n1110 = weaVar2.m38048n();
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n1110, c85.f8539d);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c1110, c85.f8538c);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode1110), c85.f8541f);
                weaVar2.m38058s(true);
                q4gVar2 = q4gVar4;
                farVar2 = farVar3;
                weaVar = weaVar2;
                b = i24;
            } else {
                wea weaVar1113 = weaVar3;
                weaVar1113.m38019X();
                function2 = function1;
                i22 = i2;
                i23 = i3;
                bu4Var2 = bu4Var;
                farVar2 = farVar;
                b = i10;
                z4 = z2;
                weaVar = weaVar1113;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hj2 hj2Var1110 = new hj2();
                hj2Var1110.f35352c = str;
                hj2Var1110.f35353d = q4gVar2;
                hj2Var1110.f35354e = irrVar;
                hj2Var1110.f35355f = function2;
                hj2Var1110.f35356g = b;
                hj2Var1110.f35357h = z4;
                hj2Var1110.f35358i = i22;
                hj2Var1110.f35359j = i23;
                hj2Var1110.f35360k = bu4Var2;
                hj2Var1110.f35361l = farVar2;
                hj2Var1110.f35362m = i4;
                hj2Var1110.f35363n = i5;
                c9lVarM38062v.f8659d = hj2Var1110;
            }
        }
        i6 |= Archive.FORMAT_TAR;
        z2 = z;
        i14 = i5 & 64;
        if (i14 != 0) {
            i6 |= 1572864;
        } else if ((i4 & 1572864) == 0) {
            if (weaVar3.m38030e(i2)) {
                i15 = 1048576;
            } else {
                i15 = Archive.FORMAT_MTREE;
            }
            i6 |= i15;
        }
        i16 = i5 & 128;
        if (i16 != 0) {
            if ((i4 & 12582912) == 0) {
                if (weaVar3.m38030e(i3)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i6 |= i17;
            }
            i18 = i5 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i6 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if ((i4 & 134217728) == 0) {
                    zM38038i = weaVar3.m38034g(bu4Var);
                } else {
                    zM38038i = weaVar3.m38038i(bu4Var);
                }
                if (zM38038i) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            i21 = 805306368;
            if (i20 == 0) {
                i6 |= i21;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM38038i2 = weaVar3.m38034g(farVar);
                } else {
                    zM38038i2 = weaVar3.m38038i(farVar);
                }
                if (zM38038i2) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i6 |= i21;
            }
            if ((i6 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar3.m38016U(i6 & 1, z3)) {
                if (i27 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                j6nVar = null;
                if (i7 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i9 != 0) {
                    i24 = 1;
                } else {
                    i24 = i10;
                }
                if (i12 != 0) {
                    z2 = true;
                }
                if (i14 != 0) {
                    i22 = Integer.MAX_VALUE;
                } else {
                    i22 = i2;
                }
                function4 = function3;
                if (i16 != 0) {
                    i23 = 1;
                } else {
                    i23 = i3;
                }
                if (i18 != 0) {
                    bu4Var2 = null;
                } else {
                    bu4Var2 = bu4Var;
                }
                if (i20 != 0) {
                    farVar3 = null;
                } else {
                    farVar3 = farVar;
                }
                m0b.m29355a(i23, i22);
                y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
                if (y9nVar != null) {
                    weaVar3.m38031e0(356427477);
                    j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                    Object[] objArr1111 = {y9nVar};
                    fj2 fj2Var1111 = new fj2();
                    fj2Var1111.f29578c = y9nVar;
                    xkm xkmVarM46083a1111 = ykm.m46083a(fj2Var1111, new gj2());
                    zM38038i3 = weaVar3.m38038i(y9nVar);
                    Object objM38014P1112 = weaVar3.m38014P();
                    w85 w85Var1111 = x85.f97140a;
                    if (zM38038i3) {
                        i25 = 0;
                        bj2 bj2Var1111110 = new bj2((byte) 0);
                        bj2Var1111110.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var1111110);
                        obj = bj2Var1111110;
                    } else {
                        i25 = 0;
                        bj2 bj2Var1111111 = new bj2((byte) 0);
                        bj2Var1111111.f6559d = y9nVar;
                        weaVar3.m38053p0(bj2Var1111111);
                        obj = bj2Var1111111;
                    }
                    jLongValue = ((Number) xfl.m38948b(objArr1111, xkmVarM46083a1111, (Function0) obj, weaVar3, i25)).longValue();
                    zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                    objM38014P = weaVar3.m38014P();
                    if (zM38032f) {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    } else {
                        objM38014P = new j6n(jLongValue, y9nVar, j);
                        weaVar3.m38053p0(objM38014P);
                    }
                    j6nVar = (j6n) objM38014P;
                    weaVar3.m38058s(false);
                } else {
                    q4gVar3 = q4gVar3;
                    weaVar3.m38031e0(357055103);
                    weaVar3.m38058s(false);
                }
                j6nVar2 = j6nVar;
                wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                executor = (Executor) weaVar3.m38042k(qj2.f75136a);
                if (executor == null) {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                } else {
                    weaVar3.m38031e0(-2125363537);
                    weaVar3.m38058s(false);
                }
                if (j6nVar2 != null) {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                } else {
                    q4gVar4 = q4gVar3;
                    z4 = z2;
                    weaVar2 = weaVar3;
                    function2 = function4;
                    q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
                }
                int iHashCode1111 = Long.hashCode(weaVar2.f94545U);
                q4g q4gVarM35839c1111 = t85.m35839c(weaVar2, q4gVarM29815e);
                mhj mhjVarM38048n1111 = weaVar2.m38048n();
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n1111, c85.f8539d);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c1111, c85.f8538c);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode1111), c85.f8541f);
                weaVar2.m38058s(true);
                q4gVar2 = q4gVar4;
                farVar2 = farVar3;
                weaVar = weaVar2;
                b = i24;
            } else {
                wea weaVar1114 = weaVar3;
                weaVar1114.m38019X();
                function2 = function1;
                i22 = i2;
                i23 = i3;
                bu4Var2 = bu4Var;
                farVar2 = farVar;
                b = i10;
                z4 = z2;
                weaVar = weaVar1114;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hj2 hj2Var1111 = new hj2();
                hj2Var1111.f35352c = str;
                hj2Var1111.f35353d = q4gVar2;
                hj2Var1111.f35354e = irrVar;
                hj2Var1111.f35355f = function2;
                hj2Var1111.f35356g = b;
                hj2Var1111.f35357h = z4;
                hj2Var1111.f35358i = i22;
                hj2Var1111.f35359j = i23;
                hj2Var1111.f35360k = bu4Var2;
                hj2Var1111.f35361l = farVar2;
                hj2Var1111.f35362m = i4;
                hj2Var1111.f35363n = i5;
                c9lVarM38062v.f8659d = hj2Var1111;
            }
        }
        i6 |= 12582912;
        i18 = i5 & 256;
        i19 = 100663296;
        if (i18 == 0) {
            i6 |= i19;
        } else if ((i4 & 100663296) == 0) {
            if ((i4 & 134217728) == 0) {
                zM38038i = weaVar3.m38034g(bu4Var);
            } else {
                zM38038i = weaVar3.m38038i(bu4Var);
            }
            if (zM38038i) {
                i19 = 67108864;
            } else {
                i19 = 33554432;
            }
            i6 |= i19;
        }
        i20 = i5 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        i21 = 805306368;
        if (i20 == 0) {
            i6 |= i21;
        } else if ((i4 & 805306368) == 0) {
            if ((i4 & 1073741824) == 0) {
                zM38038i2 = weaVar3.m38034g(farVar);
            } else {
                zM38038i2 = weaVar3.m38038i(farVar);
            }
            if (zM38038i2) {
                i21 = 536870912;
            } else {
                i21 = 268435456;
            }
            i6 |= i21;
        }
        if ((i6 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar3.m38016U(i6 & 1, z3)) {
            if (i27 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            j6nVar = null;
            if (i7 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i9 != 0) {
                i24 = 1;
            } else {
                i24 = i10;
            }
            if (i12 != 0) {
                z2 = true;
            }
            if (i14 != 0) {
                i22 = Integer.MAX_VALUE;
            } else {
                i22 = i2;
            }
            function4 = function3;
            if (i16 != 0) {
                i23 = 1;
            } else {
                i23 = i3;
            }
            if (i18 != 0) {
                bu4Var2 = null;
            } else {
                bu4Var2 = bu4Var;
            }
            if (i20 != 0) {
                farVar3 = null;
            } else {
                farVar3 = farVar;
            }
            m0b.m29355a(i23, i22);
            y9nVar = (y9n) weaVar3.m38042k(aan.f1817a);
            if (y9nVar != null) {
                weaVar3.m38031e0(356427477);
                j = ((tqr) weaVar3.m38042k(vqr.f92691a)).f86990b;
                Object[] objArr1112 = {y9nVar};
                fj2 fj2Var1112 = new fj2();
                fj2Var1112.f29578c = y9nVar;
                xkm xkmVarM46083a1112 = ykm.m46083a(fj2Var1112, new gj2());
                zM38038i3 = weaVar3.m38038i(y9nVar);
                Object objM38014P1113 = weaVar3.m38014P();
                w85 w85Var1112 = x85.f97140a;
                if (zM38038i3) {
                    i25 = 0;
                    bj2 bj2Var1111112 = new bj2((byte) 0);
                    bj2Var1111112.f6559d = y9nVar;
                    weaVar3.m38053p0(bj2Var1111112);
                    obj = bj2Var1111112;
                } else {
                    i25 = 0;
                    bj2 bj2Var1111113 = new bj2((byte) 0);
                    bj2Var1111113.f6559d = y9nVar;
                    weaVar3.m38053p0(bj2Var1111113);
                    obj = bj2Var1111113;
                }
                jLongValue = ((Number) xfl.m38948b(objArr1112, xkmVarM46083a1112, (Function0) obj, weaVar3, i25)).longValue();
                zM38032f = weaVar3.m38032f(jLongValue) | weaVar3.m38034g(y9nVar) | weaVar3.m38032f(j);
                objM38014P = weaVar3.m38014P();
                if (zM38032f) {
                    objM38014P = new j6n(jLongValue, y9nVar, j);
                    weaVar3.m38053p0(objM38014P);
                } else {
                    objM38014P = new j6n(jLongValue, y9nVar, j);
                    weaVar3.m38053p0(objM38014P);
                }
                j6nVar = (j6n) objM38014P;
                weaVar3.m38058s(false);
            } else {
                q4gVar3 = q4gVar3;
                weaVar3.m38031e0(357055103);
                weaVar3.m38058s(false);
            }
            j6nVar2 = j6nVar;
            wz9Var = (wz9) weaVar3.m38042k(ra5.f77502h);
            z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
            executor = (Executor) weaVar3.m38042k(qj2.f75136a);
            if (executor == null) {
                weaVar3.m38031e0(-2125363537);
                weaVar3.m38058s(false);
            } else {
                weaVar3.m38031e0(-2125363537);
                weaVar3.m38058s(false);
            }
            if (j6nVar2 != null) {
                q4gVar4 = q4gVar3;
                z4 = z2;
                weaVar2 = weaVar3;
                function2 = function4;
                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
            } else {
                q4gVar4 = q4gVar3;
                z4 = z2;
                weaVar2 = weaVar3;
                function2 = function4;
                q4gVarM29815e = m29815e(q4gVar4, new fp0(str), irrVar, function2, i24 == true ? 1 : 0, z4, i22, i23, wz9Var, z8eVar, null, null, j6nVar2, bu4Var2, null, farVar3);
            }
            int iHashCode1112 = Long.hashCode(weaVar2.f94545U);
            q4g q4gVarM35839c1112 = t85.m35839c(weaVar2, q4gVarM29815e);
            mhj mhjVarM38048n1112 = weaVar2.m38048n();
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, jh8.f44920a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n1112, c85.f8539d);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c1112, c85.f8538c);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode1112), c85.f8541f);
            weaVar2.m38058s(true);
            q4gVar2 = q4gVar4;
            farVar2 = farVar3;
            weaVar = weaVar2;
            b = i24;
        } else {
            wea weaVar1115 = weaVar3;
            weaVar1115.m38019X();
            function2 = function1;
            i22 = i2;
            i23 = i3;
            bu4Var2 = bu4Var;
            farVar2 = farVar;
            b = i10;
            z4 = z2;
            weaVar = weaVar1115;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hj2 hj2Var1112 = new hj2();
            hj2Var1112.f35352c = str;
            hj2Var1112.f35353d = q4gVar2;
            hj2Var1112.f35354e = irrVar;
            hj2Var1112.f35355f = function2;
            hj2Var1112.f35356g = b;
            hj2Var1112.f35357h = z4;
            hj2Var1112.f35358i = i22;
            hj2Var1112.f35359j = i23;
            hj2Var1112.f35360k = bu4Var2;
            hj2Var1112.f35361l = farVar2;
            hj2Var1112.f35362m = i4;
            hj2Var1112.f35363n = i5;
            c9lVarM38062v.f8659d = hj2Var1112;
        }
    }

    /* JADX WARN: Code duplicated, block: B:204:0x03a9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [wea] */
    /* JADX WARN: Type inference failed for: r0v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r0v4, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v5, types: [kpr] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v3, types: [ckg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r15v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [byte] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX INFO: renamed from: c */
    public static final void m29813c(q4g q4gVar, fp0 fp0Var, Function1 function1, boolean z, Map map, irr irrVar, int i, boolean z2, int i2, int i3, wz9 wz9Var, z8e z8eVar, j6n j6nVar, bu4 bu4Var, Function1 function2, far farVar, y85 y85Var, int i4, int i5) {
        int i6;
        int i7;
        q4g q4gVar2;
        irr irrVar2;
        fp0 fp0Var2;
        z8e z8eVar2;
        ?? r5;
        int i8;
        ?? r13;
        ?? r0;
        Function1 function3;
        kpr kprVar;
        Function0 function0;
        Pair pair;
        Function1 function4;
        ?? r12;
        boolean z3;
        boolean z4;
        boolean z5;
        Object obj;
        Object obj2;
        ?? r11;
        boolean z6;
        Object obj3;
        Object obj4;
        ?? M27447t;
        boolean z7 = z2;
        int i9 = i3;
        wz9 wz9Var2 = wz9Var;
        ?? r15 = (wea) y85Var;
        r15.m38035g0(-467347399);
        if ((i4 & 6) == 0) {
            i6 = (r15.m38034g(q4gVar) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= r15.m38034g(fp0Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= r15.m38038i(function1) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= r15.m38036h(z) ? 2048 : 1024;
        }
        if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= (32768 & i4) == 0 ? r15.m38034g(map) : r15.m38038i(map) ? 16384 : 8192;
        }
        if ((i4 & Archive.FORMAT_TAR) == 0) {
            i6 |= r15.m38034g(irrVar) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= r15.m38030e(i) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= r15.m38036h(z7) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= r15.m38030e(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= r15.m38030e(i9 == true ? 1 : 0) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | ((i5 & 8) == 0 ? r15.m38034g(wz9Var2) : r15.m38038i(wz9Var2) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= r15.m38034g(z8eVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= (i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? r15.m38034g(j6nVar) : r15.m38038i(j6nVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= (i5 & 4096) == 0 ? r15.m38034g(bu4Var) : r15.m38038i(bu4Var) ? 2048 : 1024;
        }
        if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= r15.m38038i(function2) ? 16384 : 8192;
        }
        if ((i5 & Archive.FORMAT_TAR) == 0) {
            i7 |= (i5 & Archive.FORMAT_ISO9660) == 0 ? r15.m38034g(farVar) : r15.m38038i(farVar) ? 131072 : 65536;
        }
        if (r15.m38016U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 74899) == 74898) ? false : true)) {
            boolean zM37909a = w9r.m37909a(fp0Var);
            w85 w85Var = x85.f97140a;
            if (zM37909a) {
                r15.m38031e0(1538266667);
                function3 = null;
                boolean z8 = (i6 & 112) == 32;
                Object objM38014P = r15.m38014P();
                Object obj5 = objM38014P;
                if (z8 || objM38014P == w85Var) {
                    kpr kprVar2 = new kpr();
                    kprVar2.f55395a = zro.m46932b(null);
                    yor yorVar = new yor((byte) 0);
                    cp0 cp0Var = new cp0(fp0Var);
                    ArrayList arrayList = cp0Var.f21785e;
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int size = arrayList.size();
                    int i10 = 0;
                    while (i10 < size) {
                        int i11 = size;
                        int i12 = i10;
                        List list = (List) yorVar.invoke(((bp0) arrayList.get(i10)).m3068a(Integer.MIN_VALUE));
                        yor yorVar2 = yorVar;
                        ArrayList arrayList3 = new ArrayList(list.size());
                        int size2 = list.size();
                        int i13 = 0;
                        while (i13 < size2) {
                            int i14 = size2;
                            dp0 dp0Var = (dp0) list.get(i13);
                            arrayList3.add(new bp0(dp0Var.f24526a, dp0Var.f24529d, dp0Var.f24527b, dp0Var.f24528c));
                            i13++;
                            list = list;
                            size2 = i14;
                        }
                        CollectionsKt__MutableCollectionsKt.addAll(arrayList2, arrayList3);
                        i10 = i12 + 1;
                        size = i11;
                        yorVar = yorVar2;
                    }
                    arrayList.clear();
                    arrayList.addAll(arrayList2);
                    kprVar2.f55396b = cp0Var.m17306l();
                    kprVar2.f55397c = new SnapshotStateList();
                    r15.m38053p0(kprVar2);
                    obj5 = kprVar2;
                }
                r15.m38058s(false);
                kprVar = (kpr) obj5;
            } else {
                function3 = null;
                r15.m38031e0(1538332324);
                r15.m38058s(false);
                kprVar = null;
            }
            if (w9r.m37909a(fp0Var)) {
                r15.m38031e0(1538530539);
                boolean zM38034g = ((i6 & 112) == 32) | r15.m38034g(kprVar);
                Object objM38014P2 = r15.m38014P();
                Object obj6 = objM38014P2;
                if (zM38034g || objM38014P2 == w85Var) {
                    kj2 kj2Var = new kj2();
                    kj2Var.f47821c = kprVar;
                    kj2Var.f47822d = fp0Var;
                    r15.m38053p0(kj2Var);
                    obj6 = kj2Var;
                }
                function0 = (Function0) obj6;
                r15.m38058s(false);
            } else {
                r15.m38031e0(1538627817);
                boolean z9 = (i6 & 112) == 32;
                Object objM38014P3 = r15.m38014P();
                Object obj7 = objM38014P3;
                if (z9 || objM38014P3 == w85Var) {
                    dj2 dj2Var = new dj2((byte) 1);
                    dj2Var.f24043d = fp0Var;
                    r15.m38053p0(dj2Var);
                    obj7 = dj2Var;
                }
                function0 = (Function0) obj7;
                r15.m38058s(false);
            }
            Function0 function5 = function0;
            if (z) {
                if (map != null) {
                    Pair pair2 = op0.f68184a;
                    if (map.isEmpty()) {
                        pair = op0.f68184a;
                    } else {
                        int length = fp0Var.f30092d.length();
                        List list2 = fp0Var.f30091c;
                        if (list2 != null) {
                            M27447t = new ArrayList(list2.size());
                            int size3 = list2.size();
                            int i15 = 0;
                            while (i15 < size3) {
                                dp0 dp0Var2 = (dp0) list2.get(i15);
                                Object obj8 = dp0Var2.f24526a;
                                int i16 = dp0Var2.f24528c;
                                List list3 = list2;
                                int i17 = dp0Var2.f24527b;
                                int i18 = size3;
                                String str = dp0Var2.f24529d;
                                if ((obj8 instanceof xdp) && Intrinsics.areEqual("androidx.compose.foundation.text.inlineContent", str) && jp0.m26538b(0, length, i17, i16)) {
                                    M27447t.add(new dp0(((xdp) dp0Var2.f24526a).f97680b, str, i17, i16));
                                }
                                i15++;
                                size3 = i18;
                                list2 = list3;
                            }
                        } else {
                            M27447t = CollectionsKt.m27447t();
                        }
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        int size4 = ((Collection) M27447t).size();
                        int i19 = 0;
                        ?? r6 = M27447t;
                        while (i19 < size4) {
                            dp0 dp0Var3 = (dp0) r6.get(i19);
                            Object obj9 = dp0Var3.f24526a;
                            int i20 = dp0Var3.f24528c;
                            int i21 = dp0Var3.f24527b;
                            xac xacVar = (xac) map.get(obj9);
                            int i22 = size4;
                            if (xacVar != null) {
                                arrayList4.add(new dp0(i21, i20, xacVar.f97271a));
                                arrayList5.add(new dp0(i21, i20, xacVar.f97272b));
                            }
                            i19++;
                            size4 = i22;
                            r6 = r6;
                        }
                        pair = new Pair(arrayList4, arrayList5);
                    }
                } else {
                    pair = op0.f68184a;
                }
                function4 = function3;
            } else {
                function4 = function3;
                pair = new Pair(function4, function4);
            }
            List list4 = (List) pair.component1();
            List list5 = (List) pair.component2();
            if (z) {
                r15.m38031e0(1538943924);
                Object objM38014P4 = r15.m38014P();
                Object obj10 = objM38014P4;
                if (objM38014P4 == w85Var) {
                    ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(function4);
                    r15.m38053p0(parcelableSnapshotMutableStateM46932b);
                    obj10 = parcelableSnapshotMutableStateM46932b;
                }
                r15.m38058s(false);
                r12 = (ckg) obj10;
            } else {
                r15.m38031e0(1539031684);
                r15.m38058s(false);
                r12 = function4;
            }
            if (z) {
                r15.m38031e0(1539124933);
                boolean zM38034g2 = r15.m38034g(r12);
                Object objM38014P5 = r15.m38014P();
                if (zM38034g2 || objM38014P5 == w85Var) {
                    z4 = true;
                    ij2 ij2Var = new ij2((byte) 1);
                    ij2Var.f38171d = r12;
                    r15.m38053p0(ij2Var);
                    obj4 = ij2Var;
                } else {
                    z4 = true;
                    obj4 = objM38014P5;
                }
                function4 = (Function1) obj4;
                z3 = false;
                r15.m38058s(false);
            } else {
                z3 = false;
                z4 = true;
                r15.m38031e0(1539196356);
                r15.m38058s(false);
            }
            Function1 function6 = function4;
            int i23 = (i6 >> 3) & 14;
            boolean z10 = z3;
            boolean z11 = z4;
            qj2.m33985a(fp0Var, irrVar, wz9Var, z8eVar, list4, z2, r15);
            fp0 fp0Var3 = (fp0) function5.invoke();
            boolean zM38038i = r15.m38038i(kprVar) | ((i6 & 896) == 256 ? z11 : z10);
            Object objM38014P6 = r15.m38014P();
            Object obj11 = objM38014P6;
            if (zM38038i || objM38014P6 == w85Var) {
                lj2 lj2Var = new lj2();
                lj2Var.f57923c = kprVar;
                lj2Var.f57924d = function1;
                r15.m38053p0(lj2Var);
                obj11 = lj2Var;
            }
            Function1 function7 = (Function1) obj11;
            int i24 = i;
            i8 = i2;
            z8eVar2 = z8eVar;
            kpr kprVar3 = kprVar;
            ?? r1 = r15;
            ?? r30 = r12;
            q4gVar2 = q4gVar;
            irrVar2 = irrVar;
            z7 = z2;
            q4g q4gVarM29815e = m29815e(q4gVar2, fp0Var3, irrVar2, function7, i24 == true ? 1 : 0, z7, i8, i9 == true ? 1 : 0, wz9Var, z8eVar2, list4, function6, j6nVar, bu4Var, function2, farVar);
            r13 = i9 == true ? 1 : 0;
            wz9Var2 = wz9Var;
            if (z) {
                kpr kprVar4 = kprVar3;
                r1.m38031e0(1540682745);
                boolean zM38038i2 = r1.m38038i(kprVar4);
                Object objM38014P7 = r1.m38014P();
                Object obj12 = objM38014P7;
                if (zM38038i2 || objM38014P7 == w85Var) {
                    cj2 cj2Var = new cj2((byte) 0);
                    cj2Var.f9320d = kprVar4;
                    r1.m38053p0(cj2Var);
                    obj12 = cj2Var;
                }
                Function0 function8 = (Function0) obj12;
                boolean zM38034g3 = r1.m38034g(r30);
                Object objM38014P8 = r1.m38014P();
                if (zM38034g3 || objM38014P8 == w85Var) {
                    z5 = false;
                    dj2 dj2Var2 = new dj2((byte) 0);
                    dj2Var2.f24043d = r30;
                    r1.m38053p0(dj2Var2);
                    obj = dj2Var2;
                } else {
                    z5 = false;
                    obj = objM38014P8;
                }
                npr nprVar = new npr();
                nprVar.f63996a = function8;
                nprVar.f63997b = (Function0) obj;
                r1.m38058s(z5);
                obj2 = nprVar;
                r11 = kprVar4;
            } else {
                r1.m38031e0(1540505983);
                kpr kprVar5 = kprVar3;
                boolean zM38038i3 = r1.m38038i(kprVar5);
                Object objM38014P9 = r1.m38014P();
                if (zM38038i3 || objM38014P9 == w85Var) {
                    cj2 cj2Var2 = new cj2((byte) 1);
                    cj2Var2.f9320d = kprVar5;
                    r1.m38053p0(cj2Var2);
                    obj3 = cj2Var2;
                } else {
                    obj3 = objM38014P9;
                }
                rwd rwdVar = new rwd();
                rwdVar.f79372a = (Function0) obj3;
                r1.m38058s(false);
                obj2 = rwdVar;
                r11 = kprVar5;
            }
            int iHashCode = Long.hashCode(r1.f94545U);
            mhj mhjVarM38048n = r1.m38048n();
            q4g q4gVarM35839c = t85.m35839c(r1, q4gVarM29815e);
            d85.f23388V8.getClass();
            r1.m38039i0();
            if (r1.f94544T) {
                r1.m38046m(u5d.f88199U);
            } else {
                r1.m38059s0();
            }
            uat.m36534b(r1, obj2, c85.f8540e);
            uat.m36534b(r1, mhjVarM38048n, c85.f8539d);
            uat.m36534b(r1, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(r1);
            uat.m36534b(r1, q4gVarM35839c, c85.f8538c);
            if (r11 == 0) {
                r1.m38031e0(-267395923);
                z6 = false;
            } else {
                z6 = false;
                r1.m38031e0(-1117004332);
                r11.m28351a(r1, 8);
            }
            r1.m38058s(z6);
            if (list5 == null) {
                r1.m38031e0(-267345145);
                r1.m38058s(z6);
                fp0Var2 = fp0Var;
            } else {
                r1.m38031e0(-267345144);
                fp0Var2 = fp0Var;
                op0.m31687a(fp0Var2, list5, r1, i23);
                r1.m38058s(z6);
            }
            r1.m38058s(true);
            r0 = r1;
            r5 = i24;
        } else {
            q4gVar2 = q4gVar;
            irrVar2 = irrVar;
            fp0Var2 = fp0Var;
            z8eVar2 = z8eVar;
            r5 = i;
            i8 = i2;
            ?? r2 = r15;
            r2.m38019X();
            r0 = r2;
            r13 = i9;
        }
        c9l c9lVarM38062v = r0.m38062v();
        if (c9lVarM38062v != null) {
            ej2 ej2Var = new ej2();
            ej2Var.f26852c = q4gVar2;
            ej2Var.f26853d = fp0Var2;
            ej2Var.f26854e = function1;
            ej2Var.f26855f = z;
            ej2Var.f26856g = map;
            ej2Var.f26857h = irrVar2;
            ej2Var.f26858i = r5;
            ej2Var.f26859j = z7;
            ej2Var.f26860k = i8;
            ej2Var.f26861l = r13;
            ej2Var.f26862m = wz9Var2;
            ej2Var.f26863n = z8eVar2;
            ej2Var.f26864o = j6nVar;
            ej2Var.f26865p = bu4Var;
            ej2Var.f26866q = function2;
            ej2Var.f26867r = farVar;
            ej2Var.f26868s = i4;
            ej2Var.f26869t = i5;
            c9lVarM38062v.f8659d = ej2Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final ArrayList m29814d(List list, Function0 function0) {
        fqr fqrVar;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        final byte b = 0;
        for (int i = 0; i < size; i++) {
            h4f h4fVar = (h4f) list.get(i);
            gpr gprVar = ((gqr) h4fVar.mo2804e()).f33263c;
            kpr kprVar = gprVar.f33160a;
            dp0 dp0Var = gprVar.f33161b;
            tor torVar = (tor) kprVar.f55395a.getValue();
            if (torVar == null) {
                Function0 function1 = new Function0() { // from class: zor
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b) {
                            case 0:
                                break;
                        }
                        return bic.m2901a(0L);
                    }
                };
                fqrVar = new fqr();
                fqrVar.f30245a = 0;
                fqrVar.f30246b = 0;
                fqrVar.f30247c = function1;
            } else {
                dp0 dp0VarM28350c = kpr.m28350c(dp0Var, torVar);
                if (dp0VarM28350c == null) {
                    final byte b2 = 1;
                    Function0 function2 = new Function0() { // from class: zor
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b2) {
                                case 0:
                                    break;
                            }
                            return bic.m2901a(0L);
                        }
                    };
                    fqrVar = new fqr();
                    fqrVar.f30245a = 0;
                    fqrVar.f30246b = 0;
                    fqrVar.f30247c = function2;
                } else {
                    gic gicVarM22259b = hic.m22259b(torVar.m36083h(dp0VarM28350c.f24527b, dp0VarM28350c.f24528c).m31255c());
                    int iM21421d = gicVarM22259b.m21421d();
                    int iM21419b = gicVarM22259b.m21419b();
                    apr aprVar = new apr();
                    aprVar.f4507c = gicVarM22259b;
                    fqr fqrVar2 = new fqr();
                    fqrVar2.f30245a = iM21421d;
                    fqrVar2.f30246b = iM21419b;
                    fqrVar2.f30247c = aprVar;
                    fqrVar = fqrVar2;
                }
            }
            int i2 = fqrVar.f30245a;
            int i3 = fqrVar.f30246b;
            int i4 = 262142;
            int iMin = Math.min(i2, 262142);
            int iMin2 = Integer.MAX_VALUE;
            int iMin3 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
            int i5 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
            if (i5 >= 8191) {
                if (i5 < 32767) {
                    i4 = 65534;
                } else if (i5 < 65535) {
                    i4 = 32766;
                } else {
                    if (i5 >= 262143) {
                        sh5.m35316l(i5);
                        throw null;
                    }
                    i4 = 8190;
                }
            }
            if (i3 != Integer.MAX_VALUE) {
                iMin2 = Math.min(i4, i3);
            }
            arrayList.add(new Pair(h4fVar.mo2656a0(sh5.m35305a(iMin, iMin3, Math.min(i4, i3), iMin2)), fqrVar.f30247c));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static final q4g m29815e(q4g q4gVar, fp0 fp0Var, irr irrVar, Function1 function1, int i, boolean z, int i2, int i3, wz9 wz9Var, z8e z8eVar, List list, Function1 function2, j6n j6nVar, bu4 bu4Var, Function1 function3, far farVar) {
        if (j6nVar == null) {
            r9r r9rVar = new r9r();
            r9rVar.f77423c = fp0Var;
            r9rVar.f77424d = irrVar;
            r9rVar.f77425e = wz9Var;
            r9rVar.f77426f = z8eVar;
            r9rVar.f77427g = function1;
            r9rVar.f77428h = i;
            r9rVar.f77429i = z;
            r9rVar.f77430j = i2;
            r9rVar.f77431k = i3;
            r9rVar.f77432l = list;
            r9rVar.f77433m = function2;
            r9rVar.f77434n = bu4Var;
            r9rVar.f77435o = farVar;
            r9rVar.f77436p = function3;
            return q4gVar.then(n4g.f62469c).then(r9rVar);
        }
        a5n a5nVar = new a5n();
        a5nVar.f421c = fp0Var;
        a5nVar.f422d = irrVar;
        a5nVar.f423e = wz9Var;
        a5nVar.f424f = z8eVar;
        a5nVar.f425g = function1;
        a5nVar.f426h = i;
        a5nVar.f427i = z;
        a5nVar.f428j = i2;
        a5nVar.f429k = i3;
        a5nVar.f430l = list;
        a5nVar.f431m = function2;
        a5nVar.f432n = j6nVar;
        a5nVar.f433o = bu4Var;
        a5nVar.f434p = farVar;
        return q4gVar.then(j6nVar.f44191g).then(a5nVar);
    }
}
