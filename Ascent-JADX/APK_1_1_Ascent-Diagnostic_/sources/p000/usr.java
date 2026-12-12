package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class usr {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m36894a(String str, irr irrVar, q4g q4gVar, long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, y85 y85Var, int i4, int i5) {
        int i6;
        q4g q4gVar2;
        int i7;
        irr irrVar2;
        long j5;
        long j6;
        long j7;
        boolean z2;
        boolean z3;
        boolean z4;
        wea weaVar;
        q4g q4gVar3;
        long jM30178a;
        int i8;
        long jM17432a;
        long jM17432a2;
        long jM17432a3;
        int i9;
        boolean z5;
        int i10;
        long jM25693b;
        int i11;
        Object obj;
        String str2 = str;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1931234560);
        if ((i4 & 6) == 0) {
            i6 = i4 | (weaVar2.m38034g(str2) ? 4 : 2);
        } else {
            i6 = i4;
        }
        int i12 = i6 | (weaVar2.m38034g(irrVar) ? 32 : 16);
        int i13 = i5 & 4;
        if (i13 != 0) {
            i7 = i12 | 384;
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = q4gVar;
            i7 = i12 | (weaVar2.m38034g(q4gVar2) ? 256 : 128);
        }
        int i14 = i7 | 920349696;
        int i15 = 1;
        if (weaVar2.m38016U(i14 & 1, (306783379 & i14) != 306783378)) {
            weaVar2.m38021Z();
            if ((i4 & 1) == 0 || weaVar2.m38000B()) {
                q4gVar3 = i13 != 0 ? n4g.f62469c : q4gVar2;
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                fsr[] fsrVarArr = dsr.f24804b;
                jM17432a = csr.m17432a();
                jM17432a2 = csr.m17432a();
                jM17432a3 = csr.m17432a();
                i9 = Integer.MAX_VALUE;
                z5 = true;
                i10 = 1;
            } else {
                weaVar2.m38019X();
                jM17432a = j2;
                jM17432a2 = j3;
                jM17432a3 = j4;
                i15 = i;
                z5 = z;
                i9 = i2;
                i10 = i3;
                q4gVar3 = q4gVar2;
                jM30178a = j;
            }
            weaVar2.m38060t();
            if (jM30178a != 16) {
                weaVar2.m38031e0(1973963117);
                weaVar2.m38058s(false);
                jM25693b = jM30178a;
            } else if (irrVar.m25693b() != 16) {
                weaVar2.m38031e0(1974018855);
                weaVar2.m38058s(false);
                jM25693b = irrVar.m25693b();
            } else {
                weaVar2.m38031e0(1974052242);
                jM25693b = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                weaVar2.m38058s(false);
            }
            long j8 = jM17432a;
            long j9 = jM17432a2;
            long j10 = jM17432a3;
            irr irrVarM25692e = irr.m25692e(irrVar, 0L, j8, null, null, j9, 0, j10, 16609105);
            irrVar2 = irrVar;
            j5 = j8;
            boolean zM38032f = weaVar2.m38032f(jM25693b);
            Object objM38014P = weaVar2.m38014P();
            if (zM38032f) {
                i11 = i14;
            } else {
                i11 = i14;
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                }
                boolean z6 = z5;
                int i16 = i9;
                int i17 = i10;
                mj2.m29812b(str, q4gVar3, irrVarM25692e, null, i15 == true ? 1 : 0 ? 1 : 0, z6, i16, i17, (bu4) obj, null, weaVar2, (i11 & 14) | ((i11 >> 3) & 112) | 14380032, ConstantsKt.MINIMUM_BLOCK_SIZE);
                str2 = str;
                weaVar = weaVar2;
                z3 = z6;
                z4 = i17;
                i8 = i16;
                j6 = j9;
                j7 = j10;
                z2 = i15;
            }
            tsr tsrVar = new tsr((byte) 0);
            tsrVar.f87157d = jM25693b;
            weaVar2.m38053p0(tsrVar);
            obj = tsrVar;
            boolean z7 = z5;
            int i18 = i9;
            int i19 = i10;
            mj2.m29812b(str, q4gVar3, irrVarM25692e, null, i15 == true ? 1 : 0 ? 1 : 0, z7, i18, i19, (bu4) obj, null, weaVar2, (i11 & 14) | ((i11 >> 3) & 112) | 14380032, ConstantsKt.MINIMUM_BLOCK_SIZE);
            str2 = str;
            weaVar = weaVar2;
            z3 = z7;
            z4 = i19;
            i8 = i18;
            j6 = j9;
            j7 = j10;
            z2 = i15;
        } else {
            irrVar2 = irrVar;
            weaVar2.m38019X();
            j5 = j2;
            j6 = j3;
            j7 = j4;
            z2 = i;
            z3 = z;
            z4 = i3;
            weaVar = weaVar2;
            q4gVar3 = q4gVar2;
            jM30178a = j;
            i8 = i2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ssr ssrVar = new ssr();
            ssrVar.f84054c = str2;
            ssrVar.f84055d = irrVar2;
            ssrVar.f84056e = q4gVar3;
            ssrVar.f84057f = jM30178a;
            ssrVar.f84058g = j5;
            ssrVar.f84059h = j6;
            ssrVar.f84060i = j7;
            ssrVar.f84061j = z2;
            ssrVar.f84062k = z3;
            ssrVar.f84063l = i8;
            ssrVar.f84064m = z4;
            ssrVar.f84065n = i4;
            ssrVar.f84066o = i5;
            c9lVarM38062v.f8659d = ssrVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0178  */
    /* JADX WARN: Code duplicated, block: B:102:0x0180  */
    /* JADX WARN: Code duplicated, block: B:103:0x018e  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:110:0x022e  */
    /* JADX WARN: Code duplicated, block: B:113:0x024f  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x0110  */
    /* JADX WARN: Code duplicated, block: B:87:0x0129  */
    /* JADX WARN: Code duplicated, block: B:89:0x012c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0130  */
    /* JADX WARN: Code duplicated, block: B:92:0x0133  */
    /* JADX WARN: Code duplicated, block: B:94:0x0139  */
    /* JADX WARN: Code duplicated, block: B:96:0x0153  */
    /* JADX WARN: Code duplicated, block: B:99:0x016c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m36895b(fp0 fp0Var, irr irrVar, q4g q4gVar, long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, Map map, Function1 function1, y85 y85Var, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        Function1 function2;
        int i15;
        boolean z2;
        fp0 fp0Var2;
        q4g q4gVar2;
        long j5;
        long j6;
        long j7;
        byte b;
        int i16;
        wea weaVar;
        Function1 function3;
        long j8;
        boolean z3;
        boolean z4;
        c9l c9lVarM38062v;
        int i17;
        w85 w85Var;
        long jM30178a;
        long jM17432a;
        long jM17432a2;
        int i18;
        long jM17432a3;
        int i19;
        Function1 function4;
        long j9;
        int i20;
        int i21;
        long j10;
        boolean z5;
        int i22;
        int i23;
        Object objM38014P;
        long jM25693b;
        long j11;
        boolean zM38032f;
        Object objM38014P2;
        Object obj;
        boolean zM38038i;
        int i24;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(679120460);
        if ((i4 & 6) == 0) {
            i7 = (weaVar2.m38034g(fp0Var) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= weaVar2.m38034g(irrVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= weaVar2.m38034g(q4gVar) ? 256 : 128;
        }
        int i25 = i7 | 920349696;
        int i26 = (i5 & 6) == 0 ? i5 | 2 : i5;
        int i27 = i26 | 48;
        int i28 = i6 & 4096;
        if (i28 == 0) {
            if ((i5 & 384) == 0) {
                i8 = i;
                i27 |= weaVar2.m38030e(i8) ? 256 : 128;
            }
            i9 = i27 | 3072;
            i10 = i6 & 16384;
            if (i10 != 0) {
                if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i11 = i2;
                    if (weaVar2.m38030e(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i9 |= i12;
                }
                i13 = i9 | Archive.FORMAT_TAR;
                if ((1572864 & i5) == 0) {
                    if ((2097152 & i5) == 0) {
                        zM38038i = weaVar2.m38034g(map);
                    } else {
                        zM38038i = weaVar2.m38038i(map);
                    }
                    if (zM38038i) {
                        i24 = 1048576;
                    } else {
                        i24 = Archive.FORMAT_MTREE;
                    }
                    i13 |= i24;
                }
                i14 = 131072 & i6;
                if (i14 != 0) {
                    if ((12582912 & i5) == 0) {
                        function2 = function1;
                        if (weaVar2.m38038i(function2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i13 |= i15;
                    }
                    if ((i25 & 306783379) == 306783378 || (4793491 & i13) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar2.m38016U(i25 & 1, z2)) {
                        weaVar2.m38021Z();
                        i17 = i4 & 1;
                        w85Var = x85.f97140a;
                        if (i17 != 0 || weaVar2.m38000B()) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            fsr[] fsrVarArr = dsr.f24804b;
                            jM17432a = csr.m17432a();
                            jM17432a2 = csr.m17432a();
                            i18 = i13 & (-15);
                            jM17432a3 = csr.m17432a();
                            if (i28 != 0) {
                                i8 = 1;
                            }
                            if (i10 != 0) {
                                i19 = Integer.MAX_VALUE;
                            } else {
                                i19 = i11;
                            }
                            if (i14 != 0) {
                                objM38014P = weaVar2.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new qsr();
                                    weaVar2.m38053p0(objM38014P);
                                }
                                i20 = i18;
                                i21 = i8;
                                j10 = jM17432a2;
                                j9 = jM17432a3;
                                z5 = true;
                                i22 = 1;
                                i23 = i19;
                                function4 = (Function1) objM38014P;
                            } else {
                                function4 = function2;
                                j9 = jM17432a3;
                                i20 = i18;
                                i21 = i8;
                                j10 = jM17432a2;
                                z5 = true;
                                i22 = 1;
                                i23 = i19;
                            }
                        } else {
                            weaVar2.m38019X();
                            int i29 = i13 & (-15);
                            jM30178a = j;
                            jM17432a = j2;
                            j10 = j3;
                            z5 = z;
                            i22 = i3;
                            i20 = i29;
                            i21 = i8;
                            i23 = i11;
                            function4 = function2;
                            j9 = j4;
                        }
                        weaVar2.m38060t();
                        if (jM30178a != 16) {
                            weaVar2.m38031e0(-1912407199);
                            weaVar2.m38058s(false);
                            jM25693b = jM30178a;
                        } else if (irrVar.m25693b() != 16) {
                            weaVar2.m38031e0(-1912351461);
                            weaVar2.m38058s(false);
                            jM25693b = irrVar.m25693b();
                        } else {
                            weaVar2.m38031e0(-1912318074);
                            long j12 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                            weaVar2.m38058s(false);
                            jM25693b = j12;
                        }
                        j11 = jM25693b;
                        int i30 = i21;
                        irr irrVarM25692e = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                        long j13 = j10;
                        long j14 = j9;
                        zM38032f = weaVar2.m38032f(j11);
                        objM38014P2 = weaVar2.m38014P();
                        if (zM38032f) {
                            tsr tsrVar = new tsr((byte) 1);
                            tsrVar.f87157d = j11;
                            weaVar2.m38053p0(tsrVar);
                            obj = tsrVar;
                        } else {
                            obj = objM38014P2;
                            if (objM38014P2 == w85Var) {
                                tsr tsrVar2 = new tsr((byte) 1);
                                tsrVar2.f87157d = j11;
                                weaVar2.m38053p0(tsrVar2);
                                obj = tsrVar2;
                            }
                        }
                        bu4 bu4Var = (bu4) obj;
                        int i31 = i20 << 6;
                        int i32 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i31) | (458752 & i31) | (3670016 & i31) | (29360128 & i31) | (i31 & 234881024);
                        q4gVar2 = q4gVar;
                        boolean z6 = z5;
                        int i33 = i23;
                        int i34 = i22;
                        Function1 function5 = function4;
                        fp0Var2 = fp0Var;
                        mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e, function5, i30, z6, i33, i34, map, bu4Var, weaVar2, i32, 0, 1024);
                        function3 = function5;
                        b = i30;
                        z3 = z6;
                        i16 = i33;
                        weaVar = weaVar2;
                        j5 = jM30178a;
                        j6 = jM17432a;
                        j7 = j14;
                        z4 = i34;
                        j8 = j13;
                    } else {
                        fp0Var2 = fp0Var;
                        q4gVar2 = q4gVar;
                        weaVar2.m38019X();
                        j5 = j;
                        j6 = j2;
                        j7 = j4;
                        b = i8;
                        i16 = i11;
                        weaVar = weaVar2;
                        function3 = function2;
                        j8 = j3;
                        z3 = z;
                        z4 = i3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rsr rsrVar = new rsr();
                        rsrVar.f78981c = fp0Var2;
                        rsrVar.f78982d = irrVar;
                        rsrVar.f78983e = q4gVar2;
                        rsrVar.f78984f = j5;
                        rsrVar.f78985g = j6;
                        rsrVar.f78986h = j8;
                        rsrVar.f78987i = j7;
                        rsrVar.f78988j = b;
                        rsrVar.f78989k = z3;
                        rsrVar.f78990l = i16;
                        rsrVar.f78991m = z4;
                        rsrVar.f78992n = map;
                        rsrVar.f78993o = function3;
                        rsrVar.f78994p = i4;
                        rsrVar.f78995q = i5;
                        rsrVar.f78996r = i6;
                        c9lVarM38062v.f8659d = rsrVar;
                    }
                }
                i13 |= 12582912;
                function2 = function1;
                if ((i25 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i25 & 1, z2)) {
                    weaVar2.m38021Z();
                    i17 = i4 & 1;
                    w85Var = x85.f97140a;
                    if (i17 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        fsr[] fsrVarArr2 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        i18 = i13 & (-15);
                        jM17432a3 = csr.m17432a();
                        if (i28 != 0) {
                            i8 = 1;
                        }
                        if (i10 != 0) {
                            i19 = Integer.MAX_VALUE;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new qsr();
                                weaVar2.m38053p0(objM38014P);
                            }
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            j9 = jM17432a3;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                            function4 = (Function1) objM38014P;
                        } else {
                            function4 = function2;
                            j9 = jM17432a3;
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                        }
                    } else {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        fsr[] fsrVarArr3 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        i18 = i13 & (-15);
                        jM17432a3 = csr.m17432a();
                        if (i28 != 0) {
                            i8 = 1;
                        }
                        if (i10 != 0) {
                            i19 = Integer.MAX_VALUE;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new qsr();
                                weaVar2.m38053p0(objM38014P);
                            }
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            j9 = jM17432a3;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                            function4 = (Function1) objM38014P;
                        } else {
                            function4 = function2;
                            j9 = jM17432a3;
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                        }
                    }
                    weaVar2.m38060t();
                    if (jM30178a != 16) {
                        weaVar2.m38031e0(-1912407199);
                        weaVar2.m38058s(false);
                        jM25693b = jM30178a;
                    } else if (irrVar.m25693b() != 16) {
                        weaVar2.m38031e0(-1912351461);
                        weaVar2.m38058s(false);
                        jM25693b = irrVar.m25693b();
                    } else {
                        weaVar2.m38031e0(-1912318074);
                        long j15 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                        weaVar2.m38058s(false);
                        jM25693b = j15;
                    }
                    j11 = jM25693b;
                    int i35 = i21;
                    irr irrVarM25692e2 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                    long j16 = j10;
                    long j17 = j9;
                    zM38032f = weaVar2.m38032f(j11);
                    objM38014P2 = weaVar2.m38014P();
                    if (zM38032f) {
                        obj = objM38014P2;
                        if (objM38014P2 == w85Var) {
                            tsr tsrVar3 = new tsr((byte) 1);
                            tsrVar3.f87157d = j11;
                            weaVar2.m38053p0(tsrVar3);
                            obj = tsrVar3;
                        }
                    } else {
                        tsr tsrVar4 = new tsr((byte) 1);
                        tsrVar4.f87157d = j11;
                        weaVar2.m38053p0(tsrVar4);
                        obj = tsrVar4;
                    }
                    bu4 bu4Var2 = (bu4) obj;
                    int i36 = i20 << 6;
                    int i37 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i36) | (458752 & i36) | (3670016 & i36) | (29360128 & i36) | (i36 & 234881024);
                    q4gVar2 = q4gVar;
                    boolean z7 = z5;
                    int i38 = i23;
                    int i39 = i22;
                    Function1 function6 = function4;
                    fp0Var2 = fp0Var;
                    mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e2, function6, i35, z7, i38, i39, map, bu4Var2, weaVar2, i37, 0, 1024);
                    function3 = function6;
                    b = i35;
                    z3 = z7;
                    i16 = i38;
                    weaVar = weaVar2;
                    j5 = jM30178a;
                    j6 = jM17432a;
                    j7 = j17;
                    z4 = i39;
                    j8 = j16;
                } else {
                    fp0Var2 = fp0Var;
                    q4gVar2 = q4gVar;
                    weaVar2.m38019X();
                    j5 = j;
                    j6 = j2;
                    j7 = j4;
                    b = i8;
                    i16 = i11;
                    weaVar = weaVar2;
                    function3 = function2;
                    j8 = j3;
                    z3 = z;
                    z4 = i3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rsr rsrVar2 = new rsr();
                    rsrVar2.f78981c = fp0Var2;
                    rsrVar2.f78982d = irrVar;
                    rsrVar2.f78983e = q4gVar2;
                    rsrVar2.f78984f = j5;
                    rsrVar2.f78985g = j6;
                    rsrVar2.f78986h = j8;
                    rsrVar2.f78987i = j7;
                    rsrVar2.f78988j = b;
                    rsrVar2.f78989k = z3;
                    rsrVar2.f78990l = i16;
                    rsrVar2.f78991m = z4;
                    rsrVar2.f78992n = map;
                    rsrVar2.f78993o = function3;
                    rsrVar2.f78994p = i4;
                    rsrVar2.f78995q = i5;
                    rsrVar2.f78996r = i6;
                    c9lVarM38062v.f8659d = rsrVar2;
                }
            }
            i9 = i27 | 27648;
            i11 = i2;
            i13 = i9 | Archive.FORMAT_TAR;
            if ((1572864 & i5) == 0) {
                if ((2097152 & i5) == 0) {
                    zM38038i = weaVar2.m38034g(map);
                } else {
                    zM38038i = weaVar2.m38038i(map);
                }
                if (zM38038i) {
                    i24 = 1048576;
                } else {
                    i24 = Archive.FORMAT_MTREE;
                }
                i13 |= i24;
            }
            i14 = 131072 & i6;
            if (i14 != 0) {
                if ((12582912 & i5) == 0) {
                    function2 = function1;
                    if (weaVar2.m38038i(function2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i13 |= i15;
                }
                if ((i25 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i25 & 1, z2)) {
                    weaVar2.m38021Z();
                    i17 = i4 & 1;
                    w85Var = x85.f97140a;
                    if (i17 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        fsr[] fsrVarArr4 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        i18 = i13 & (-15);
                        jM17432a3 = csr.m17432a();
                        if (i28 != 0) {
                            i8 = 1;
                        }
                        if (i10 != 0) {
                            i19 = Integer.MAX_VALUE;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new qsr();
                                weaVar2.m38053p0(objM38014P);
                            }
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            j9 = jM17432a3;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                            function4 = (Function1) objM38014P;
                        } else {
                            function4 = function2;
                            j9 = jM17432a3;
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                        }
                    } else {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        fsr[] fsrVarArr5 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        i18 = i13 & (-15);
                        jM17432a3 = csr.m17432a();
                        if (i28 != 0) {
                            i8 = 1;
                        }
                        if (i10 != 0) {
                            i19 = Integer.MAX_VALUE;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new qsr();
                                weaVar2.m38053p0(objM38014P);
                            }
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            j9 = jM17432a3;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                            function4 = (Function1) objM38014P;
                        } else {
                            function4 = function2;
                            j9 = jM17432a3;
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                        }
                    }
                    weaVar2.m38060t();
                    if (jM30178a != 16) {
                        weaVar2.m38031e0(-1912407199);
                        weaVar2.m38058s(false);
                        jM25693b = jM30178a;
                    } else if (irrVar.m25693b() != 16) {
                        weaVar2.m38031e0(-1912351461);
                        weaVar2.m38058s(false);
                        jM25693b = irrVar.m25693b();
                    } else {
                        weaVar2.m38031e0(-1912318074);
                        long j18 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                        weaVar2.m38058s(false);
                        jM25693b = j18;
                    }
                    j11 = jM25693b;
                    int i310 = i21;
                    irr irrVarM25692e3 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                    long j19 = j10;
                    long j110 = j9;
                    zM38032f = weaVar2.m38032f(j11);
                    objM38014P2 = weaVar2.m38014P();
                    if (zM38032f) {
                        obj = objM38014P2;
                        if (objM38014P2 == w85Var) {
                            tsr tsrVar5 = new tsr((byte) 1);
                            tsrVar5.f87157d = j11;
                            weaVar2.m38053p0(tsrVar5);
                            obj = tsrVar5;
                        }
                    } else {
                        tsr tsrVar6 = new tsr((byte) 1);
                        tsrVar6.f87157d = j11;
                        weaVar2.m38053p0(tsrVar6);
                        obj = tsrVar6;
                    }
                    bu4 bu4Var3 = (bu4) obj;
                    int i311 = i20 << 6;
                    int i312 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i311) | (458752 & i311) | (3670016 & i311) | (29360128 & i311) | (i311 & 234881024);
                    q4gVar2 = q4gVar;
                    boolean z8 = z5;
                    int i313 = i23;
                    int i314 = i22;
                    Function1 function7 = function4;
                    fp0Var2 = fp0Var;
                    mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e3, function7, i310, z8, i313, i314, map, bu4Var3, weaVar2, i312, 0, 1024);
                    function3 = function7;
                    b = i310;
                    z3 = z8;
                    i16 = i313;
                    weaVar = weaVar2;
                    j5 = jM30178a;
                    j6 = jM17432a;
                    j7 = j110;
                    z4 = i314;
                    j8 = j19;
                } else {
                    fp0Var2 = fp0Var;
                    q4gVar2 = q4gVar;
                    weaVar2.m38019X();
                    j5 = j;
                    j6 = j2;
                    j7 = j4;
                    b = i8;
                    i16 = i11;
                    weaVar = weaVar2;
                    function3 = function2;
                    j8 = j3;
                    z3 = z;
                    z4 = i3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rsr rsrVar3 = new rsr();
                    rsrVar3.f78981c = fp0Var2;
                    rsrVar3.f78982d = irrVar;
                    rsrVar3.f78983e = q4gVar2;
                    rsrVar3.f78984f = j5;
                    rsrVar3.f78985g = j6;
                    rsrVar3.f78986h = j8;
                    rsrVar3.f78987i = j7;
                    rsrVar3.f78988j = b;
                    rsrVar3.f78989k = z3;
                    rsrVar3.f78990l = i16;
                    rsrVar3.f78991m = z4;
                    rsrVar3.f78992n = map;
                    rsrVar3.f78993o = function3;
                    rsrVar3.f78994p = i4;
                    rsrVar3.f78995q = i5;
                    rsrVar3.f78996r = i6;
                    c9lVarM38062v.f8659d = rsrVar3;
                }
            }
            i13 |= 12582912;
            function2 = function1;
            if ((i25 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i25 & 1, z2)) {
                weaVar2.m38021Z();
                i17 = i4 & 1;
                w85Var = x85.f97140a;
                if (i17 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    fsr[] fsrVarArr6 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    i18 = i13 & (-15);
                    jM17432a3 = csr.m17432a();
                    if (i28 != 0) {
                        i8 = 1;
                    }
                    if (i10 != 0) {
                        i19 = Integer.MAX_VALUE;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new qsr();
                            weaVar2.m38053p0(objM38014P);
                        }
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        j9 = jM17432a3;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                        function4 = (Function1) objM38014P;
                    } else {
                        function4 = function2;
                        j9 = jM17432a3;
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                    }
                } else {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    fsr[] fsrVarArr7 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    i18 = i13 & (-15);
                    jM17432a3 = csr.m17432a();
                    if (i28 != 0) {
                        i8 = 1;
                    }
                    if (i10 != 0) {
                        i19 = Integer.MAX_VALUE;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new qsr();
                            weaVar2.m38053p0(objM38014P);
                        }
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        j9 = jM17432a3;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                        function4 = (Function1) objM38014P;
                    } else {
                        function4 = function2;
                        j9 = jM17432a3;
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                    }
                }
                weaVar2.m38060t();
                if (jM30178a != 16) {
                    weaVar2.m38031e0(-1912407199);
                    weaVar2.m38058s(false);
                    jM25693b = jM30178a;
                } else if (irrVar.m25693b() != 16) {
                    weaVar2.m38031e0(-1912351461);
                    weaVar2.m38058s(false);
                    jM25693b = irrVar.m25693b();
                } else {
                    weaVar2.m38031e0(-1912318074);
                    long j111 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                    weaVar2.m38058s(false);
                    jM25693b = j111;
                }
                j11 = jM25693b;
                int i315 = i21;
                irr irrVarM25692e4 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                long j112 = j10;
                long j113 = j9;
                zM38032f = weaVar2.m38032f(j11);
                objM38014P2 = weaVar2.m38014P();
                if (zM38032f) {
                    obj = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        tsr tsrVar7 = new tsr((byte) 1);
                        tsrVar7.f87157d = j11;
                        weaVar2.m38053p0(tsrVar7);
                        obj = tsrVar7;
                    }
                } else {
                    tsr tsrVar8 = new tsr((byte) 1);
                    tsrVar8.f87157d = j11;
                    weaVar2.m38053p0(tsrVar8);
                    obj = tsrVar8;
                }
                bu4 bu4Var4 = (bu4) obj;
                int i316 = i20 << 6;
                int i317 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i316) | (458752 & i316) | (3670016 & i316) | (29360128 & i316) | (i316 & 234881024);
                q4gVar2 = q4gVar;
                boolean z9 = z5;
                int i318 = i23;
                int i319 = i22;
                Function1 function8 = function4;
                fp0Var2 = fp0Var;
                mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e4, function8, i315, z9, i318, i319, map, bu4Var4, weaVar2, i317, 0, 1024);
                function3 = function8;
                b = i315;
                z3 = z9;
                i16 = i318;
                weaVar = weaVar2;
                j5 = jM30178a;
                j6 = jM17432a;
                j7 = j113;
                z4 = i319;
                j8 = j112;
            } else {
                fp0Var2 = fp0Var;
                q4gVar2 = q4gVar;
                weaVar2.m38019X();
                j5 = j;
                j6 = j2;
                j7 = j4;
                b = i8;
                i16 = i11;
                weaVar = weaVar2;
                function3 = function2;
                j8 = j3;
                z3 = z;
                z4 = i3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rsr rsrVar4 = new rsr();
                rsrVar4.f78981c = fp0Var2;
                rsrVar4.f78982d = irrVar;
                rsrVar4.f78983e = q4gVar2;
                rsrVar4.f78984f = j5;
                rsrVar4.f78985g = j6;
                rsrVar4.f78986h = j8;
                rsrVar4.f78987i = j7;
                rsrVar4.f78988j = b;
                rsrVar4.f78989k = z3;
                rsrVar4.f78990l = i16;
                rsrVar4.f78991m = z4;
                rsrVar4.f78992n = map;
                rsrVar4.f78993o = function3;
                rsrVar4.f78994p = i4;
                rsrVar4.f78995q = i5;
                rsrVar4.f78996r = i6;
                c9lVarM38062v.f8659d = rsrVar4;
            }
        }
        i27 = i26 | 432;
        i8 = i;
        i9 = i27 | 3072;
        i10 = i6 & 16384;
        if (i10 != 0) {
            if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                i11 = i2;
                if (weaVar2.m38030e(i11)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i9 |= i12;
            }
            i13 = i9 | Archive.FORMAT_TAR;
            if ((1572864 & i5) == 0) {
                if ((2097152 & i5) == 0) {
                    zM38038i = weaVar2.m38034g(map);
                } else {
                    zM38038i = weaVar2.m38038i(map);
                }
                if (zM38038i) {
                    i24 = 1048576;
                } else {
                    i24 = Archive.FORMAT_MTREE;
                }
                i13 |= i24;
            }
            i14 = 131072 & i6;
            if (i14 != 0) {
                if ((12582912 & i5) == 0) {
                    function2 = function1;
                    if (weaVar2.m38038i(function2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i13 |= i15;
                }
                if ((i25 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i25 & 1, z2)) {
                    weaVar2.m38021Z();
                    i17 = i4 & 1;
                    w85Var = x85.f97140a;
                    if (i17 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        fsr[] fsrVarArr8 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        i18 = i13 & (-15);
                        jM17432a3 = csr.m17432a();
                        if (i28 != 0) {
                            i8 = 1;
                        }
                        if (i10 != 0) {
                            i19 = Integer.MAX_VALUE;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new qsr();
                                weaVar2.m38053p0(objM38014P);
                            }
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            j9 = jM17432a3;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                            function4 = (Function1) objM38014P;
                        } else {
                            function4 = function2;
                            j9 = jM17432a3;
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                        }
                    } else {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        fsr[] fsrVarArr9 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        i18 = i13 & (-15);
                        jM17432a3 = csr.m17432a();
                        if (i28 != 0) {
                            i8 = 1;
                        }
                        if (i10 != 0) {
                            i19 = Integer.MAX_VALUE;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new qsr();
                                weaVar2.m38053p0(objM38014P);
                            }
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            j9 = jM17432a3;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                            function4 = (Function1) objM38014P;
                        } else {
                            function4 = function2;
                            j9 = jM17432a3;
                            i20 = i18;
                            i21 = i8;
                            j10 = jM17432a2;
                            z5 = true;
                            i22 = 1;
                            i23 = i19;
                        }
                    }
                    weaVar2.m38060t();
                    if (jM30178a != 16) {
                        weaVar2.m38031e0(-1912407199);
                        weaVar2.m38058s(false);
                        jM25693b = jM30178a;
                    } else if (irrVar.m25693b() != 16) {
                        weaVar2.m38031e0(-1912351461);
                        weaVar2.m38058s(false);
                        jM25693b = irrVar.m25693b();
                    } else {
                        weaVar2.m38031e0(-1912318074);
                        long j114 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                        weaVar2.m38058s(false);
                        jM25693b = j114;
                    }
                    j11 = jM25693b;
                    int i3110 = i21;
                    irr irrVarM25692e5 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                    long j115 = j10;
                    long j116 = j9;
                    zM38032f = weaVar2.m38032f(j11);
                    objM38014P2 = weaVar2.m38014P();
                    if (zM38032f) {
                        obj = objM38014P2;
                        if (objM38014P2 == w85Var) {
                            tsr tsrVar9 = new tsr((byte) 1);
                            tsrVar9.f87157d = j11;
                            weaVar2.m38053p0(tsrVar9);
                            obj = tsrVar9;
                        }
                    } else {
                        tsr tsrVar10 = new tsr((byte) 1);
                        tsrVar10.f87157d = j11;
                        weaVar2.m38053p0(tsrVar10);
                        obj = tsrVar10;
                    }
                    bu4 bu4Var5 = (bu4) obj;
                    int i3111 = i20 << 6;
                    int i3112 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i3111) | (458752 & i3111) | (3670016 & i3111) | (29360128 & i3111) | (i3111 & 234881024);
                    q4gVar2 = q4gVar;
                    boolean z10 = z5;
                    int i3113 = i23;
                    int i3114 = i22;
                    Function1 function9 = function4;
                    fp0Var2 = fp0Var;
                    mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e5, function9, i3110, z10, i3113, i3114, map, bu4Var5, weaVar2, i3112, 0, 1024);
                    function3 = function9;
                    b = i3110;
                    z3 = z10;
                    i16 = i3113;
                    weaVar = weaVar2;
                    j5 = jM30178a;
                    j6 = jM17432a;
                    j7 = j116;
                    z4 = i3114;
                    j8 = j115;
                } else {
                    fp0Var2 = fp0Var;
                    q4gVar2 = q4gVar;
                    weaVar2.m38019X();
                    j5 = j;
                    j6 = j2;
                    j7 = j4;
                    b = i8;
                    i16 = i11;
                    weaVar = weaVar2;
                    function3 = function2;
                    j8 = j3;
                    z3 = z;
                    z4 = i3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rsr rsrVar5 = new rsr();
                    rsrVar5.f78981c = fp0Var2;
                    rsrVar5.f78982d = irrVar;
                    rsrVar5.f78983e = q4gVar2;
                    rsrVar5.f78984f = j5;
                    rsrVar5.f78985g = j6;
                    rsrVar5.f78986h = j8;
                    rsrVar5.f78987i = j7;
                    rsrVar5.f78988j = b;
                    rsrVar5.f78989k = z3;
                    rsrVar5.f78990l = i16;
                    rsrVar5.f78991m = z4;
                    rsrVar5.f78992n = map;
                    rsrVar5.f78993o = function3;
                    rsrVar5.f78994p = i4;
                    rsrVar5.f78995q = i5;
                    rsrVar5.f78996r = i6;
                    c9lVarM38062v.f8659d = rsrVar5;
                }
            }
            i13 |= 12582912;
            function2 = function1;
            if ((i25 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i25 & 1, z2)) {
                weaVar2.m38021Z();
                i17 = i4 & 1;
                w85Var = x85.f97140a;
                if (i17 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    fsr[] fsrVarArr10 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    i18 = i13 & (-15);
                    jM17432a3 = csr.m17432a();
                    if (i28 != 0) {
                        i8 = 1;
                    }
                    if (i10 != 0) {
                        i19 = Integer.MAX_VALUE;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new qsr();
                            weaVar2.m38053p0(objM38014P);
                        }
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        j9 = jM17432a3;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                        function4 = (Function1) objM38014P;
                    } else {
                        function4 = function2;
                        j9 = jM17432a3;
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                    }
                } else {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    fsr[] fsrVarArr11 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    i18 = i13 & (-15);
                    jM17432a3 = csr.m17432a();
                    if (i28 != 0) {
                        i8 = 1;
                    }
                    if (i10 != 0) {
                        i19 = Integer.MAX_VALUE;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new qsr();
                            weaVar2.m38053p0(objM38014P);
                        }
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        j9 = jM17432a3;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                        function4 = (Function1) objM38014P;
                    } else {
                        function4 = function2;
                        j9 = jM17432a3;
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                    }
                }
                weaVar2.m38060t();
                if (jM30178a != 16) {
                    weaVar2.m38031e0(-1912407199);
                    weaVar2.m38058s(false);
                    jM25693b = jM30178a;
                } else if (irrVar.m25693b() != 16) {
                    weaVar2.m38031e0(-1912351461);
                    weaVar2.m38058s(false);
                    jM25693b = irrVar.m25693b();
                } else {
                    weaVar2.m38031e0(-1912318074);
                    long j117 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                    weaVar2.m38058s(false);
                    jM25693b = j117;
                }
                j11 = jM25693b;
                int i3115 = i21;
                irr irrVarM25692e6 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                long j118 = j10;
                long j119 = j9;
                zM38032f = weaVar2.m38032f(j11);
                objM38014P2 = weaVar2.m38014P();
                if (zM38032f) {
                    obj = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        tsr tsrVar11 = new tsr((byte) 1);
                        tsrVar11.f87157d = j11;
                        weaVar2.m38053p0(tsrVar11);
                        obj = tsrVar11;
                    }
                } else {
                    tsr tsrVar12 = new tsr((byte) 1);
                    tsrVar12.f87157d = j11;
                    weaVar2.m38053p0(tsrVar12);
                    obj = tsrVar12;
                }
                bu4 bu4Var6 = (bu4) obj;
                int i3116 = i20 << 6;
                int i3117 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i3116) | (458752 & i3116) | (3670016 & i3116) | (29360128 & i3116) | (i3116 & 234881024);
                q4gVar2 = q4gVar;
                boolean z11 = z5;
                int i3118 = i23;
                int i3119 = i22;
                Function1 function10 = function4;
                fp0Var2 = fp0Var;
                mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e6, function10, i3115, z11, i3118, i3119, map, bu4Var6, weaVar2, i3117, 0, 1024);
                function3 = function10;
                b = i3115;
                z3 = z11;
                i16 = i3118;
                weaVar = weaVar2;
                j5 = jM30178a;
                j6 = jM17432a;
                j7 = j119;
                z4 = i3119;
                j8 = j118;
            } else {
                fp0Var2 = fp0Var;
                q4gVar2 = q4gVar;
                weaVar2.m38019X();
                j5 = j;
                j6 = j2;
                j7 = j4;
                b = i8;
                i16 = i11;
                weaVar = weaVar2;
                function3 = function2;
                j8 = j3;
                z3 = z;
                z4 = i3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rsr rsrVar6 = new rsr();
                rsrVar6.f78981c = fp0Var2;
                rsrVar6.f78982d = irrVar;
                rsrVar6.f78983e = q4gVar2;
                rsrVar6.f78984f = j5;
                rsrVar6.f78985g = j6;
                rsrVar6.f78986h = j8;
                rsrVar6.f78987i = j7;
                rsrVar6.f78988j = b;
                rsrVar6.f78989k = z3;
                rsrVar6.f78990l = i16;
                rsrVar6.f78991m = z4;
                rsrVar6.f78992n = map;
                rsrVar6.f78993o = function3;
                rsrVar6.f78994p = i4;
                rsrVar6.f78995q = i5;
                rsrVar6.f78996r = i6;
                c9lVarM38062v.f8659d = rsrVar6;
            }
        }
        i9 = i27 | 27648;
        i11 = i2;
        i13 = i9 | Archive.FORMAT_TAR;
        if ((1572864 & i5) == 0) {
            if ((2097152 & i5) == 0) {
                zM38038i = weaVar2.m38034g(map);
            } else {
                zM38038i = weaVar2.m38038i(map);
            }
            if (zM38038i) {
                i24 = 1048576;
            } else {
                i24 = Archive.FORMAT_MTREE;
            }
            i13 |= i24;
        }
        i14 = 131072 & i6;
        if (i14 != 0) {
            if ((12582912 & i5) == 0) {
                function2 = function1;
                if (weaVar2.m38038i(function2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i13 |= i15;
            }
            if ((i25 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i25 & 1, z2)) {
                weaVar2.m38021Z();
                i17 = i4 & 1;
                w85Var = x85.f97140a;
                if (i17 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    fsr[] fsrVarArr12 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    i18 = i13 & (-15);
                    jM17432a3 = csr.m17432a();
                    if (i28 != 0) {
                        i8 = 1;
                    }
                    if (i10 != 0) {
                        i19 = Integer.MAX_VALUE;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new qsr();
                            weaVar2.m38053p0(objM38014P);
                        }
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        j9 = jM17432a3;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                        function4 = (Function1) objM38014P;
                    } else {
                        function4 = function2;
                        j9 = jM17432a3;
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                    }
                } else {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    fsr[] fsrVarArr13 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    i18 = i13 & (-15);
                    jM17432a3 = csr.m17432a();
                    if (i28 != 0) {
                        i8 = 1;
                    }
                    if (i10 != 0) {
                        i19 = Integer.MAX_VALUE;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new qsr();
                            weaVar2.m38053p0(objM38014P);
                        }
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        j9 = jM17432a3;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                        function4 = (Function1) objM38014P;
                    } else {
                        function4 = function2;
                        j9 = jM17432a3;
                        i20 = i18;
                        i21 = i8;
                        j10 = jM17432a2;
                        z5 = true;
                        i22 = 1;
                        i23 = i19;
                    }
                }
                weaVar2.m38060t();
                if (jM30178a != 16) {
                    weaVar2.m38031e0(-1912407199);
                    weaVar2.m38058s(false);
                    jM25693b = jM30178a;
                } else if (irrVar.m25693b() != 16) {
                    weaVar2.m38031e0(-1912351461);
                    weaVar2.m38058s(false);
                    jM25693b = irrVar.m25693b();
                } else {
                    weaVar2.m38031e0(-1912318074);
                    long j1110 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                    weaVar2.m38058s(false);
                    jM25693b = j1110;
                }
                j11 = jM25693b;
                int i31110 = i21;
                irr irrVarM25692e7 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
                long j1111 = j10;
                long j1112 = j9;
                zM38032f = weaVar2.m38032f(j11);
                objM38014P2 = weaVar2.m38014P();
                if (zM38032f) {
                    obj = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        tsr tsrVar13 = new tsr((byte) 1);
                        tsrVar13.f87157d = j11;
                        weaVar2.m38053p0(tsrVar13);
                        obj = tsrVar13;
                    }
                } else {
                    tsr tsrVar14 = new tsr((byte) 1);
                    tsrVar14.f87157d = j11;
                    weaVar2.m38053p0(tsrVar14);
                    obj = tsrVar14;
                }
                bu4 bu4Var7 = (bu4) obj;
                int i31111 = i20 << 6;
                int i31112 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i31111) | (458752 & i31111) | (3670016 & i31111) | (29360128 & i31111) | (i31111 & 234881024);
                q4gVar2 = q4gVar;
                boolean z12 = z5;
                int i31113 = i23;
                int i31114 = i22;
                Function1 function11 = function4;
                fp0Var2 = fp0Var;
                mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e7, function11, i31110, z12, i31113, i31114, map, bu4Var7, weaVar2, i31112, 0, 1024);
                function3 = function11;
                b = i31110;
                z3 = z12;
                i16 = i31113;
                weaVar = weaVar2;
                j5 = jM30178a;
                j6 = jM17432a;
                j7 = j1112;
                z4 = i31114;
                j8 = j1111;
            } else {
                fp0Var2 = fp0Var;
                q4gVar2 = q4gVar;
                weaVar2.m38019X();
                j5 = j;
                j6 = j2;
                j7 = j4;
                b = i8;
                i16 = i11;
                weaVar = weaVar2;
                function3 = function2;
                j8 = j3;
                z3 = z;
                z4 = i3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rsr rsrVar7 = new rsr();
                rsrVar7.f78981c = fp0Var2;
                rsrVar7.f78982d = irrVar;
                rsrVar7.f78983e = q4gVar2;
                rsrVar7.f78984f = j5;
                rsrVar7.f78985g = j6;
                rsrVar7.f78986h = j8;
                rsrVar7.f78987i = j7;
                rsrVar7.f78988j = b;
                rsrVar7.f78989k = z3;
                rsrVar7.f78990l = i16;
                rsrVar7.f78991m = z4;
                rsrVar7.f78992n = map;
                rsrVar7.f78993o = function3;
                rsrVar7.f78994p = i4;
                rsrVar7.f78995q = i5;
                rsrVar7.f78996r = i6;
                c9lVarM38062v.f8659d = rsrVar7;
            }
        }
        i13 |= 12582912;
        function2 = function1;
        if ((i25 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (weaVar2.m38016U(i25 & 1, z2)) {
            weaVar2.m38021Z();
            i17 = i4 & 1;
            w85Var = x85.f97140a;
            if (i17 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                fsr[] fsrVarArr14 = dsr.f24804b;
                jM17432a = csr.m17432a();
                jM17432a2 = csr.m17432a();
                i18 = i13 & (-15);
                jM17432a3 = csr.m17432a();
                if (i28 != 0) {
                    i8 = 1;
                }
                if (i10 != 0) {
                    i19 = Integer.MAX_VALUE;
                } else {
                    i19 = i11;
                }
                if (i14 != 0) {
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new qsr();
                        weaVar2.m38053p0(objM38014P);
                    }
                    i20 = i18;
                    i21 = i8;
                    j10 = jM17432a2;
                    j9 = jM17432a3;
                    z5 = true;
                    i22 = 1;
                    i23 = i19;
                    function4 = (Function1) objM38014P;
                } else {
                    function4 = function2;
                    j9 = jM17432a3;
                    i20 = i18;
                    i21 = i8;
                    j10 = jM17432a2;
                    z5 = true;
                    i22 = 1;
                    i23 = i19;
                }
            } else {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                fsr[] fsrVarArr15 = dsr.f24804b;
                jM17432a = csr.m17432a();
                jM17432a2 = csr.m17432a();
                i18 = i13 & (-15);
                jM17432a3 = csr.m17432a();
                if (i28 != 0) {
                    i8 = 1;
                }
                if (i10 != 0) {
                    i19 = Integer.MAX_VALUE;
                } else {
                    i19 = i11;
                }
                if (i14 != 0) {
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new qsr();
                        weaVar2.m38053p0(objM38014P);
                    }
                    i20 = i18;
                    i21 = i8;
                    j10 = jM17432a2;
                    j9 = jM17432a3;
                    z5 = true;
                    i22 = 1;
                    i23 = i19;
                    function4 = (Function1) objM38014P;
                } else {
                    function4 = function2;
                    j9 = jM17432a3;
                    i20 = i18;
                    i21 = i8;
                    j10 = jM17432a2;
                    z5 = true;
                    i22 = 1;
                    i23 = i19;
                }
            }
            weaVar2.m38060t();
            if (jM30178a != 16) {
                weaVar2.m38031e0(-1912407199);
                weaVar2.m38058s(false);
                jM25693b = jM30178a;
            } else if (irrVar.m25693b() != 16) {
                weaVar2.m38031e0(-1912351461);
                weaVar2.m38058s(false);
                jM25693b = irrVar.m25693b();
            } else {
                weaVar2.m38031e0(-1912318074);
                long j1113 = ((mx6) ((ave) weaVar2.m38042k(v65.f91107d))).f61860a;
                weaVar2.m38058s(false);
                jM25693b = j1113;
            }
            j11 = jM25693b;
            int i31115 = i21;
            irr irrVarM25692e8 = irr.m25692e(irrVar, 0L, jM17432a, null, null, j10, 0, j9, 16609105);
            long j1114 = j10;
            long j1115 = j9;
            zM38032f = weaVar2.m38032f(j11);
            objM38014P2 = weaVar2.m38014P();
            if (zM38032f) {
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    tsr tsrVar15 = new tsr((byte) 1);
                    tsrVar15.f87157d = j11;
                    weaVar2.m38053p0(tsrVar15);
                    obj = tsrVar15;
                }
            } else {
                tsr tsrVar16 = new tsr((byte) 1);
                tsrVar16.f87157d = j11;
                weaVar2.m38053p0(tsrVar16);
                obj = tsrVar16;
            }
            bu4 bu4Var8 = (bu4) obj;
            int i31116 = i20 << 6;
            int i31117 = (i25 & 14) | ((i25 >> 3) & 112) | ((i20 >> 12) & 7168) | (57344 & i31116) | (458752 & i31116) | (3670016 & i31116) | (29360128 & i31116) | (i31116 & 234881024);
            q4gVar2 = q4gVar;
            boolean z13 = z5;
            int i31118 = i23;
            int i31119 = i22;
            Function1 function12 = function4;
            fp0Var2 = fp0Var;
            mj2.m29811a(fp0Var2, q4gVar2, irrVarM25692e8, function12, i31115, z13, i31118, i31119, map, bu4Var8, weaVar2, i31117, 0, 1024);
            function3 = function12;
            b = i31115;
            z3 = z13;
            i16 = i31118;
            weaVar = weaVar2;
            j5 = jM30178a;
            j6 = jM17432a;
            j7 = j1115;
            z4 = i31119;
            j8 = j1114;
        } else {
            fp0Var2 = fp0Var;
            q4gVar2 = q4gVar;
            weaVar2.m38019X();
            j5 = j;
            j6 = j2;
            j7 = j4;
            b = i8;
            i16 = i11;
            weaVar = weaVar2;
            function3 = function2;
            j8 = j3;
            z3 = z;
            z4 = i3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rsr rsrVar8 = new rsr();
            rsrVar8.f78981c = fp0Var2;
            rsrVar8.f78982d = irrVar;
            rsrVar8.f78983e = q4gVar2;
            rsrVar8.f78984f = j5;
            rsrVar8.f78985g = j6;
            rsrVar8.f78986h = j8;
            rsrVar8.f78987i = j7;
            rsrVar8.f78988j = b;
            rsrVar8.f78989k = z3;
            rsrVar8.f78990l = i16;
            rsrVar8.f78991m = z4;
            rsrVar8.f78992n = map;
            rsrVar8.f78993o = function3;
            rsrVar8.f78994p = i4;
            rsrVar8.f78995q = i5;
            rsrVar8.f78996r = i6;
            c9lVarM38062v.f8659d = rsrVar8;
        }
    }
}
