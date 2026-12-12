package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xlm {
    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:101:0x011a  */
    /* JADX WARN: Code duplicated, block: B:105:0x012a  */
    /* JADX WARN: Code duplicated, block: B:106:0x012d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0136  */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:127:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x017b  */
    /* JADX WARN: Code duplicated, block: B:129:0x017e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0182  */
    /* JADX WARN: Code duplicated, block: B:132:0x0185  */
    /* JADX WARN: Code duplicated, block: B:134:0x0188  */
    /* JADX WARN: Code duplicated, block: B:135:0x018b  */
    /* JADX WARN: Code duplicated, block: B:137:0x018e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0191  */
    /* JADX WARN: Code duplicated, block: B:141:0x0196  */
    /* JADX WARN: Code duplicated, block: B:144:0x019d  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:149:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:152:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:153:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:156:0x01de  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:162:0x01ee A[PHI: r26
      0x01ee: PHI (r26v3 long) = (r26v1 long), (r26v4 long) binds: [B:161:0x01ec, B:159:0x01e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:163:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:166:0x01fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:170:0x0216  */
    /* JADX WARN: Code duplicated, block: B:172:0x021c  */
    /* JADX WARN: Code duplicated, block: B:178:0x022b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x022d  */
    /* JADX WARN: Code duplicated, block: B:181:0x029e  */
    /* JADX WARN: Code duplicated, block: B:184:0x02af  */
    /* JADX WARN: Code duplicated, block: B:186:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0109  */
    /* JADX WARN: Code duplicated, block: B:98:0x0111  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m39042a(q4g q4gVar, Function2 function2, k55 k55Var, Function2 function3, Function2 function4, int i, long j, long j2, opu opuVar, k55 k55Var2, y85 y85Var, int i2, int i3) {
        int i4;
        Function2 function5;
        int i5;
        Function2 function6;
        int i6;
        int i7;
        Function2 function7;
        int i8;
        int i9;
        boolean z;
        boolean z2;
        q4g q4gVar2;
        long j3;
        long j4;
        opu opuVar2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Function2 function8;
        Function2 function9;
        Function2 function10;
        long j5;
        long jM21693b;
        int i10;
        Function2 function11;
        Function2 function12;
        Function2 function13;
        int i11;
        opu opuVarM25775a;
        int i12;
        long j6;
        boolean z3;
        Object obj;
        lkg lkgVar;
        boolean z4;
        Object obj2;
        int i13;
        int i14;
        int i15;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1211482744);
        int i16 = i3 & 1;
        if (i16 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i17 = i3 & 2;
        if (i17 == 0) {
            if ((i2 & 48) == 0) {
                function5 = function2;
                i4 |= weaVar.m38038i(function5) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (weaVar.m38038i(k55Var)) {
                    i15 = 256;
                } else {
                    i15 = 128;
                }
                i4 |= i15;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    function6 = function3;
                    if (weaVar.m38038i(function6)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i4 |= i8;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            i9 = i;
                            int i18 = weaVar.m38030e(i9) ? Archive.FORMAT_SHAR : 65536;
                            i4 |= i18;
                        } else {
                            i9 = i;
                        }
                        i4 |= i18;
                    } else {
                        i9 = i;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 64) == 0 || !weaVar.m38032f(j)) {
                            i14 = Archive.FORMAT_MTREE;
                        } else {
                            i14 = 1048576;
                        }
                        i4 |= i14;
                    }
                    if ((i2 & 12582912) != 0) {
                        i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
                    }
                    if ((i2 & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(k55Var2)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i4 |= i13;
                    }
                    z = true;
                    if ((i4 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i4 & 1, z2)) {
                        weaVar.m38021Z();
                        if ((i2 & 1) != 0 || weaVar.m38000B()) {
                            if (i16 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i17 != 0) {
                                function8 = o55.f65387K;
                            } else {
                                function8 = function5;
                            }
                            if (i5 != 0) {
                                function9 = o55.f65388L;
                            } else {
                                function9 = function6;
                            }
                            if (i7 != 0) {
                                function10 = o55.f65389M;
                            } else {
                                function10 = function7;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                i9 = 2;
                            }
                            if ((i3 & 64) != 0) {
                                j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                                i4 &= -3670017;
                            } else {
                                j5 = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM21693b = gv4.m21693b(j5, weaVar);
                                i4 &= -29360129;
                            } else {
                                jM21693b = j2;
                            }
                            if ((i3 & 256) != 0) {
                                function11 = function8;
                                function13 = function10;
                                opuVarM25775a = ivp.m25775a(weaVar);
                                i10 = i4 & (-234881025);
                                function12 = function9;
                                i11 = i9;
                            } else {
                                i10 = i4;
                                function11 = function8;
                                function12 = function9;
                                function13 = function10;
                                i11 = i9;
                                opuVarM25775a = opuVar;
                            }
                        } else {
                            weaVar.m38019X();
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                i4 &= -29360129;
                            }
                            if ((i3 & 256) != 0) {
                                i4 &= -234881025;
                            }
                            q4gVar3 = q4gVar;
                            jM21693b = j2;
                            opuVarM25775a = opuVar;
                            function11 = function5;
                            function13 = function7;
                            i11 = i9;
                            i10 = i4;
                            function12 = function6;
                            j5 = j;
                        }
                        weaVar.m38060t();
                        i12 = (234881024 & i10) ^ 100663296;
                        if (i12 > 67108864 || !weaVar.m38034g(opuVarM25775a)) {
                            j6 = j5;
                            if ((i10 & 100663296) != 67108864) {
                                z3 = false;
                            }
                            Object objM38014P = weaVar.m38014P();
                            w85 w85Var = x85.f97140a;
                            obj = objM38014P;
                            if (z3 || objM38014P == w85Var) {
                                lkg lkgVar2 = new lkg();
                                lkgVar2.f58004a = zro.m46932b(opuVarM25775a);
                                weaVar.m38053p0(lkgVar2);
                                obj = lkgVar2;
                            }
                            lkgVar = (lkg) obj;
                            boolean zM38034g = weaVar.m38034g(lkgVar);
                            if ((i12 > 67108864 || !weaVar.m38034g(opuVarM25775a)) && (i10 & 100663296) != 67108864) {
                            }
                            z4 = zM38034g | z;
                            Object objM38014P2 = weaVar.m38014P();
                            obj2 = objM38014P2;
                            if (z4 || objM38014P2 == w85Var) {
                                llm llmVar = new llm();
                                llmVar.f58099c = lkgVar;
                                llmVar.f58100d = opuVarM25775a;
                                weaVar.m38053p0(llmVar);
                                obj2 = llmVar;
                            }
                            ai5 ai5Var = new ai5();
                            ai5Var.f2385c = (Function1) obj2;
                            ai5Var.f2386d = iec.f37871a;
                            q4g q4gVarThen = q4gVar3.then(ai5Var);
                            nlm nlmVar = new nlm((byte) 0);
                            nlmVar.f63680d = i11;
                            nlmVar.f63681e = function11;
                            nlmVar.f63682f = k55Var2;
                            nlmVar.f63683g = function12;
                            nlmVar.f63684h = function13;
                            nlmVar.f63686j = lkgVar;
                            nlmVar.f63685i = k55Var;
                            k55 k55VarM28694c = l55.m28694c(848889571, nlmVar, weaVar);
                            int i19 = i10 >> 12;
                            int i20 = (i19 & 896) | 12582912 | (i19 & 7168);
                            Function2 function14 = function11;
                            j3 = j6;
                            long j7 = jM21693b;
                            int i21 = i11;
                            npp.m30871a(q4gVarThen, null, j3, j7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c, weaVar, i20, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                            j4 = j7;
                            opuVar2 = opuVarM25775a;
                            q4gVar2 = q4gVar3;
                            function5 = function14;
                            function6 = function12;
                            function7 = function13;
                            i9 = i21;
                        } else {
                            j6 = j5;
                        }
                        z3 = true;
                        Object objM38014P3 = weaVar.m38014P();
                        w85 w85Var2 = x85.f97140a;
                        obj = objM38014P3;
                        if (z3) {
                            lkg lkgVar3 = new lkg();
                            lkgVar3.f58004a = zro.m46932b(opuVarM25775a);
                            weaVar.m38053p0(lkgVar3);
                            obj = lkgVar3;
                        } else {
                            lkg lkgVar4 = new lkg();
                            lkgVar4.f58004a = zro.m46932b(opuVarM25775a);
                            weaVar.m38053p0(lkgVar4);
                            obj = lkgVar4;
                        }
                        lkgVar = (lkg) obj;
                        boolean zM38034g2 = weaVar.m38034g(lkgVar);
                        z = i12 > 67108864 ? false : false;
                        z4 = zM38034g2 | z;
                        Object objM38014P4 = weaVar.m38014P();
                        obj2 = objM38014P4;
                        if (z4) {
                            llm llmVar2 = new llm();
                            llmVar2.f58099c = lkgVar;
                            llmVar2.f58100d = opuVarM25775a;
                            weaVar.m38053p0(llmVar2);
                            obj2 = llmVar2;
                        } else {
                            llm llmVar3 = new llm();
                            llmVar3.f58099c = lkgVar;
                            llmVar3.f58100d = opuVarM25775a;
                            weaVar.m38053p0(llmVar3);
                            obj2 = llmVar3;
                        }
                        ai5 ai5Var2 = new ai5();
                        ai5Var2.f2385c = (Function1) obj2;
                        ai5Var2.f2386d = iec.f37871a;
                        q4g q4gVarThen2 = q4gVar3.then(ai5Var2);
                        nlm nlmVar2 = new nlm((byte) 0);
                        nlmVar2.f63680d = i11;
                        nlmVar2.f63681e = function11;
                        nlmVar2.f63682f = k55Var2;
                        nlmVar2.f63683g = function12;
                        nlmVar2.f63684h = function13;
                        nlmVar2.f63686j = lkgVar;
                        nlmVar2.f63685i = k55Var;
                        k55 k55VarM28694c2 = l55.m28694c(848889571, nlmVar2, weaVar);
                        int i110 = i10 >> 12;
                        int i22 = (i110 & 896) | 12582912 | (i110 & 7168);
                        Function2 function15 = function11;
                        j3 = j6;
                        long j8 = jM21693b;
                        int i23 = i11;
                        npp.m30871a(q4gVarThen2, null, j3, j8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c2, weaVar, i22, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                        j4 = j8;
                        opuVar2 = opuVarM25775a;
                        q4gVar2 = q4gVar3;
                        function5 = function15;
                        function6 = function12;
                        function7 = function13;
                        i9 = i23;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        j3 = j;
                        j4 = j2;
                        opuVar2 = opuVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        plm plmVar = new plm();
                        plmVar.f72457c = q4gVar2;
                        plmVar.f72458d = function5;
                        plmVar.f72459e = k55Var;
                        plmVar.f72460f = function6;
                        plmVar.f72461g = function7;
                        plmVar.f72462h = i9;
                        plmVar.f72463i = j3;
                        plmVar.f72464j = j4;
                        plmVar.f72465k = opuVar2;
                        plmVar.f72466l = k55Var2;
                        plmVar.f72467m = i2;
                        plmVar.f72468n = i3;
                        c9lVarM38062v.f8659d = plmVar;
                    }
                }
                i4 |= ArchiveEntry.AE_IFBLK;
                function7 = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        i9 = i;
                        if (weaVar.m38030e(i9)) {
                        }
                        i4 |= i18;
                    } else {
                        i9 = i;
                    }
                    i4 |= i18;
                } else {
                    i9 = i;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i14 = Archive.FORMAT_MTREE;
                    } else {
                        i14 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i14;
                }
                if ((i2 & 12582912) != 0) {
                    i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
                }
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(k55Var2)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i4 |= i13;
                }
                z = true;
                if ((i4 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i4 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i17 != 0) {
                            function8 = o55.f65387K;
                        } else {
                            function8 = function5;
                        }
                        if (i5 != 0) {
                            function9 = o55.f65388L;
                        } else {
                            function9 = function6;
                        }
                        if (i7 != 0) {
                            function10 = o55.f65389M;
                        } else {
                            function10 = function7;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            i9 = 2;
                        }
                        if ((i3 & 64) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i4 &= -3670017;
                        } else {
                            j5 = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar);
                            i4 &= -29360129;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i3 & 256) != 0) {
                            function11 = function8;
                            function13 = function10;
                            opuVarM25775a = ivp.m25775a(weaVar);
                            i10 = i4 & (-234881025);
                            function12 = function9;
                            i11 = i9;
                        } else {
                            i10 = i4;
                            function11 = function8;
                            function12 = function9;
                            function13 = function10;
                            i11 = i9;
                            opuVarM25775a = opuVar;
                        }
                    } else {
                        if (i16 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i17 != 0) {
                            function8 = o55.f65387K;
                        } else {
                            function8 = function5;
                        }
                        if (i5 != 0) {
                            function9 = o55.f65388L;
                        } else {
                            function9 = function6;
                        }
                        if (i7 != 0) {
                            function10 = o55.f65389M;
                        } else {
                            function10 = function7;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            i9 = 2;
                        }
                        if ((i3 & 64) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i4 &= -3670017;
                        } else {
                            j5 = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar);
                            i4 &= -29360129;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i3 & 256) != 0) {
                            function11 = function8;
                            function13 = function10;
                            opuVarM25775a = ivp.m25775a(weaVar);
                            i10 = i4 & (-234881025);
                            function12 = function9;
                            i11 = i9;
                        } else {
                            i10 = i4;
                            function11 = function8;
                            function12 = function9;
                            function13 = function10;
                            i11 = i9;
                            opuVarM25775a = opuVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = (234881024 & i10) ^ 100663296;
                    if (i12 > 67108864) {
                        j6 = j5;
                        if ((i10 & 100663296) != 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    } else {
                        j6 = j5;
                        if ((i10 & 100663296) != 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    }
                    Object objM38014P5 = weaVar.m38014P();
                    w85 w85Var3 = x85.f97140a;
                    obj = objM38014P5;
                    if (z3) {
                        lkg lkgVar5 = new lkg();
                        lkgVar5.f58004a = zro.m46932b(opuVarM25775a);
                        weaVar.m38053p0(lkgVar5);
                        obj = lkgVar5;
                    } else {
                        lkg lkgVar6 = new lkg();
                        lkgVar6.f58004a = zro.m46932b(opuVarM25775a);
                        weaVar.m38053p0(lkgVar6);
                        obj = lkgVar6;
                    }
                    lkgVar = (lkg) obj;
                    boolean zM38034g3 = weaVar.m38034g(lkgVar);
                    if (i12 > 67108864) {
                    }
                    z4 = zM38034g3 | z;
                    Object objM38014P6 = weaVar.m38014P();
                    obj2 = objM38014P6;
                    if (z4) {
                        llm llmVar4 = new llm();
                        llmVar4.f58099c = lkgVar;
                        llmVar4.f58100d = opuVarM25775a;
                        weaVar.m38053p0(llmVar4);
                        obj2 = llmVar4;
                    } else {
                        llm llmVar5 = new llm();
                        llmVar5.f58099c = lkgVar;
                        llmVar5.f58100d = opuVarM25775a;
                        weaVar.m38053p0(llmVar5);
                        obj2 = llmVar5;
                    }
                    ai5 ai5Var3 = new ai5();
                    ai5Var3.f2385c = (Function1) obj2;
                    ai5Var3.f2386d = iec.f37871a;
                    q4g q4gVarThen3 = q4gVar3.then(ai5Var3);
                    nlm nlmVar3 = new nlm((byte) 0);
                    nlmVar3.f63680d = i11;
                    nlmVar3.f63681e = function11;
                    nlmVar3.f63682f = k55Var2;
                    nlmVar3.f63683g = function12;
                    nlmVar3.f63684h = function13;
                    nlmVar3.f63686j = lkgVar;
                    nlmVar3.f63685i = k55Var;
                    k55 k55VarM28694c3 = l55.m28694c(848889571, nlmVar3, weaVar);
                    int i111 = i10 >> 12;
                    int i24 = (i111 & 896) | 12582912 | (i111 & 7168);
                    Function2 function16 = function11;
                    j3 = j6;
                    long j9 = jM21693b;
                    int i25 = i11;
                    npp.m30871a(q4gVarThen3, null, j3, j9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c3, weaVar, i24, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                    j4 = j9;
                    opuVar2 = opuVarM25775a;
                    q4gVar2 = q4gVar3;
                    function5 = function16;
                    function6 = function12;
                    function7 = function13;
                    i9 = i25;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j3 = j;
                    j4 = j2;
                    opuVar2 = opuVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    plm plmVar2 = new plm();
                    plmVar2.f72457c = q4gVar2;
                    plmVar2.f72458d = function5;
                    plmVar2.f72459e = k55Var;
                    plmVar2.f72460f = function6;
                    plmVar2.f72461g = function7;
                    plmVar2.f72462h = i9;
                    plmVar2.f72463i = j3;
                    plmVar2.f72464j = j4;
                    plmVar2.f72465k = opuVar2;
                    plmVar2.f72466l = k55Var2;
                    plmVar2.f72467m = i2;
                    plmVar2.f72468n = i3;
                    c9lVarM38062v.f8659d = plmVar2;
                }
            }
            i4 |= 3072;
            function6 = function3;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        i9 = i;
                        if (weaVar.m38030e(i9)) {
                        }
                        i4 |= i18;
                    } else {
                        i9 = i;
                    }
                    i4 |= i18;
                } else {
                    i9 = i;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i14 = Archive.FORMAT_MTREE;
                    } else {
                        i14 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i14;
                }
                if ((i2 & 12582912) != 0) {
                    i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
                }
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(k55Var2)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i4 |= i13;
                }
                z = true;
                if ((i4 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i4 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i17 != 0) {
                            function8 = o55.f65387K;
                        } else {
                            function8 = function5;
                        }
                        if (i5 != 0) {
                            function9 = o55.f65388L;
                        } else {
                            function9 = function6;
                        }
                        if (i7 != 0) {
                            function10 = o55.f65389M;
                        } else {
                            function10 = function7;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            i9 = 2;
                        }
                        if ((i3 & 64) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i4 &= -3670017;
                        } else {
                            j5 = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar);
                            i4 &= -29360129;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i3 & 256) != 0) {
                            function11 = function8;
                            function13 = function10;
                            opuVarM25775a = ivp.m25775a(weaVar);
                            i10 = i4 & (-234881025);
                            function12 = function9;
                            i11 = i9;
                        } else {
                            i10 = i4;
                            function11 = function8;
                            function12 = function9;
                            function13 = function10;
                            i11 = i9;
                            opuVarM25775a = opuVar;
                        }
                    } else {
                        if (i16 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i17 != 0) {
                            function8 = o55.f65387K;
                        } else {
                            function8 = function5;
                        }
                        if (i5 != 0) {
                            function9 = o55.f65388L;
                        } else {
                            function9 = function6;
                        }
                        if (i7 != 0) {
                            function10 = o55.f65389M;
                        } else {
                            function10 = function7;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            i9 = 2;
                        }
                        if ((i3 & 64) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i4 &= -3670017;
                        } else {
                            j5 = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar);
                            i4 &= -29360129;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i3 & 256) != 0) {
                            function11 = function8;
                            function13 = function10;
                            opuVarM25775a = ivp.m25775a(weaVar);
                            i10 = i4 & (-234881025);
                            function12 = function9;
                            i11 = i9;
                        } else {
                            i10 = i4;
                            function11 = function8;
                            function12 = function9;
                            function13 = function10;
                            i11 = i9;
                            opuVarM25775a = opuVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = (234881024 & i10) ^ 100663296;
                    if (i12 > 67108864) {
                        j6 = j5;
                        if ((i10 & 100663296) != 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    } else {
                        j6 = j5;
                        if ((i10 & 100663296) != 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    }
                    Object objM38014P7 = weaVar.m38014P();
                    w85 w85Var4 = x85.f97140a;
                    obj = objM38014P7;
                    if (z3) {
                        lkg lkgVar7 = new lkg();
                        lkgVar7.f58004a = zro.m46932b(opuVarM25775a);
                        weaVar.m38053p0(lkgVar7);
                        obj = lkgVar7;
                    } else {
                        lkg lkgVar8 = new lkg();
                        lkgVar8.f58004a = zro.m46932b(opuVarM25775a);
                        weaVar.m38053p0(lkgVar8);
                        obj = lkgVar8;
                    }
                    lkgVar = (lkg) obj;
                    boolean zM38034g4 = weaVar.m38034g(lkgVar);
                    if (i12 > 67108864) {
                    }
                    z4 = zM38034g4 | z;
                    Object objM38014P8 = weaVar.m38014P();
                    obj2 = objM38014P8;
                    if (z4) {
                        llm llmVar6 = new llm();
                        llmVar6.f58099c = lkgVar;
                        llmVar6.f58100d = opuVarM25775a;
                        weaVar.m38053p0(llmVar6);
                        obj2 = llmVar6;
                    } else {
                        llm llmVar7 = new llm();
                        llmVar7.f58099c = lkgVar;
                        llmVar7.f58100d = opuVarM25775a;
                        weaVar.m38053p0(llmVar7);
                        obj2 = llmVar7;
                    }
                    ai5 ai5Var4 = new ai5();
                    ai5Var4.f2385c = (Function1) obj2;
                    ai5Var4.f2386d = iec.f37871a;
                    q4g q4gVarThen4 = q4gVar3.then(ai5Var4);
                    nlm nlmVar4 = new nlm((byte) 0);
                    nlmVar4.f63680d = i11;
                    nlmVar4.f63681e = function11;
                    nlmVar4.f63682f = k55Var2;
                    nlmVar4.f63683g = function12;
                    nlmVar4.f63684h = function13;
                    nlmVar4.f63686j = lkgVar;
                    nlmVar4.f63685i = k55Var;
                    k55 k55VarM28694c4 = l55.m28694c(848889571, nlmVar4, weaVar);
                    int i112 = i10 >> 12;
                    int i26 = (i112 & 896) | 12582912 | (i112 & 7168);
                    Function2 function17 = function11;
                    j3 = j6;
                    long j10 = jM21693b;
                    int i27 = i11;
                    npp.m30871a(q4gVarThen4, null, j3, j10, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c4, weaVar, i26, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                    j4 = j10;
                    opuVar2 = opuVarM25775a;
                    q4gVar2 = q4gVar3;
                    function5 = function17;
                    function6 = function12;
                    function7 = function13;
                    i9 = i27;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j3 = j;
                    j4 = j2;
                    opuVar2 = opuVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    plm plmVar3 = new plm();
                    plmVar3.f72457c = q4gVar2;
                    plmVar3.f72458d = function5;
                    plmVar3.f72459e = k55Var;
                    plmVar3.f72460f = function6;
                    plmVar3.f72461g = function7;
                    plmVar3.f72462h = i9;
                    plmVar3.f72463i = j3;
                    plmVar3.f72464j = j4;
                    plmVar3.f72465k = opuVar2;
                    plmVar3.f72466l = k55Var2;
                    plmVar3.f72467m = i2;
                    plmVar3.f72468n = i3;
                    c9lVarM38062v.f8659d = plmVar3;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            function7 = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    i9 = i;
                    if (weaVar.m38030e(i9)) {
                    }
                    i4 |= i18;
                } else {
                    i9 = i;
                }
                i4 |= i18;
            } else {
                i9 = i;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i14 = Archive.FORMAT_MTREE;
                } else {
                    i14 = Archive.FORMAT_MTREE;
                }
                i4 |= i14;
            }
            if ((i2 & 12582912) != 0) {
                i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
            }
            if ((i2 & 805306368) == 0) {
                if (weaVar.m38038i(k55Var2)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            z = true;
            if ((i4 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i4 & 1, z2)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i17 != 0) {
                        function8 = o55.f65387K;
                    } else {
                        function8 = function5;
                    }
                    if (i5 != 0) {
                        function9 = o55.f65388L;
                    } else {
                        function9 = function6;
                    }
                    if (i7 != 0) {
                        function10 = o55.f65389M;
                    } else {
                        function10 = function7;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        i9 = 2;
                    }
                    if ((i3 & 64) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i4 &= -3670017;
                    } else {
                        j5 = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar);
                        i4 &= -29360129;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i3 & 256) != 0) {
                        function11 = function8;
                        function13 = function10;
                        opuVarM25775a = ivp.m25775a(weaVar);
                        i10 = i4 & (-234881025);
                        function12 = function9;
                        i11 = i9;
                    } else {
                        i10 = i4;
                        function11 = function8;
                        function12 = function9;
                        function13 = function10;
                        i11 = i9;
                        opuVarM25775a = opuVar;
                    }
                } else {
                    if (i16 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i17 != 0) {
                        function8 = o55.f65387K;
                    } else {
                        function8 = function5;
                    }
                    if (i5 != 0) {
                        function9 = o55.f65388L;
                    } else {
                        function9 = function6;
                    }
                    if (i7 != 0) {
                        function10 = o55.f65389M;
                    } else {
                        function10 = function7;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        i9 = 2;
                    }
                    if ((i3 & 64) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i4 &= -3670017;
                    } else {
                        j5 = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar);
                        i4 &= -29360129;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i3 & 256) != 0) {
                        function11 = function8;
                        function13 = function10;
                        opuVarM25775a = ivp.m25775a(weaVar);
                        i10 = i4 & (-234881025);
                        function12 = function9;
                        i11 = i9;
                    } else {
                        i10 = i4;
                        function11 = function8;
                        function12 = function9;
                        function13 = function10;
                        i11 = i9;
                        opuVarM25775a = opuVar;
                    }
                }
                weaVar.m38060t();
                i12 = (234881024 & i10) ^ 100663296;
                if (i12 > 67108864) {
                    j6 = j5;
                    if ((i10 & 100663296) != 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    j6 = j5;
                    if ((i10 & 100663296) != 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                Object objM38014P9 = weaVar.m38014P();
                w85 w85Var5 = x85.f97140a;
                obj = objM38014P9;
                if (z3) {
                    lkg lkgVar9 = new lkg();
                    lkgVar9.f58004a = zro.m46932b(opuVarM25775a);
                    weaVar.m38053p0(lkgVar9);
                    obj = lkgVar9;
                } else {
                    lkg lkgVar10 = new lkg();
                    lkgVar10.f58004a = zro.m46932b(opuVarM25775a);
                    weaVar.m38053p0(lkgVar10);
                    obj = lkgVar10;
                }
                lkgVar = (lkg) obj;
                boolean zM38034g5 = weaVar.m38034g(lkgVar);
                if (i12 > 67108864) {
                }
                z4 = zM38034g5 | z;
                Object objM38014P10 = weaVar.m38014P();
                obj2 = objM38014P10;
                if (z4) {
                    llm llmVar8 = new llm();
                    llmVar8.f58099c = lkgVar;
                    llmVar8.f58100d = opuVarM25775a;
                    weaVar.m38053p0(llmVar8);
                    obj2 = llmVar8;
                } else {
                    llm llmVar9 = new llm();
                    llmVar9.f58099c = lkgVar;
                    llmVar9.f58100d = opuVarM25775a;
                    weaVar.m38053p0(llmVar9);
                    obj2 = llmVar9;
                }
                ai5 ai5Var5 = new ai5();
                ai5Var5.f2385c = (Function1) obj2;
                ai5Var5.f2386d = iec.f37871a;
                q4g q4gVarThen5 = q4gVar3.then(ai5Var5);
                nlm nlmVar5 = new nlm((byte) 0);
                nlmVar5.f63680d = i11;
                nlmVar5.f63681e = function11;
                nlmVar5.f63682f = k55Var2;
                nlmVar5.f63683g = function12;
                nlmVar5.f63684h = function13;
                nlmVar5.f63686j = lkgVar;
                nlmVar5.f63685i = k55Var;
                k55 k55VarM28694c5 = l55.m28694c(848889571, nlmVar5, weaVar);
                int i113 = i10 >> 12;
                int i28 = (i113 & 896) | 12582912 | (i113 & 7168);
                Function2 function18 = function11;
                j3 = j6;
                long j11 = jM21693b;
                int i29 = i11;
                npp.m30871a(q4gVarThen5, null, j3, j11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c5, weaVar, i28, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                j4 = j11;
                opuVar2 = opuVarM25775a;
                q4gVar2 = q4gVar3;
                function5 = function18;
                function6 = function12;
                function7 = function13;
                i9 = i29;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j3 = j;
                j4 = j2;
                opuVar2 = opuVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                plm plmVar4 = new plm();
                plmVar4.f72457c = q4gVar2;
                plmVar4.f72458d = function5;
                plmVar4.f72459e = k55Var;
                plmVar4.f72460f = function6;
                plmVar4.f72461g = function7;
                plmVar4.f72462h = i9;
                plmVar4.f72463i = j3;
                plmVar4.f72464j = j4;
                plmVar4.f72465k = opuVar2;
                plmVar4.f72466l = k55Var2;
                plmVar4.f72467m = i2;
                plmVar4.f72468n = i3;
                c9lVarM38062v.f8659d = plmVar4;
            }
        }
        i4 |= 48;
        function5 = function2;
        if ((i2 & 384) == 0) {
            if (weaVar.m38038i(k55Var)) {
                i15 = 256;
            } else {
                i15 = 128;
            }
            i4 |= i15;
        }
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                function6 = function3;
                if (weaVar.m38038i(function6)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        i9 = i;
                        if (weaVar.m38030e(i9)) {
                        }
                        i4 |= i18;
                    } else {
                        i9 = i;
                    }
                    i4 |= i18;
                } else {
                    i9 = i;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i14 = Archive.FORMAT_MTREE;
                    } else {
                        i14 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i14;
                }
                if ((i2 & 12582912) != 0) {
                    i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
                }
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(k55Var2)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i4 |= i13;
                }
                z = true;
                if ((i4 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i4 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i17 != 0) {
                            function8 = o55.f65387K;
                        } else {
                            function8 = function5;
                        }
                        if (i5 != 0) {
                            function9 = o55.f65388L;
                        } else {
                            function9 = function6;
                        }
                        if (i7 != 0) {
                            function10 = o55.f65389M;
                        } else {
                            function10 = function7;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            i9 = 2;
                        }
                        if ((i3 & 64) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i4 &= -3670017;
                        } else {
                            j5 = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar);
                            i4 &= -29360129;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i3 & 256) != 0) {
                            function11 = function8;
                            function13 = function10;
                            opuVarM25775a = ivp.m25775a(weaVar);
                            i10 = i4 & (-234881025);
                            function12 = function9;
                            i11 = i9;
                        } else {
                            i10 = i4;
                            function11 = function8;
                            function12 = function9;
                            function13 = function10;
                            i11 = i9;
                            opuVarM25775a = opuVar;
                        }
                    } else {
                        if (i16 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i17 != 0) {
                            function8 = o55.f65387K;
                        } else {
                            function8 = function5;
                        }
                        if (i5 != 0) {
                            function9 = o55.f65388L;
                        } else {
                            function9 = function6;
                        }
                        if (i7 != 0) {
                            function10 = o55.f65389M;
                        } else {
                            function10 = function7;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            i9 = 2;
                        }
                        if ((i3 & 64) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i4 &= -3670017;
                        } else {
                            j5 = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar);
                            i4 &= -29360129;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i3 & 256) != 0) {
                            function11 = function8;
                            function13 = function10;
                            opuVarM25775a = ivp.m25775a(weaVar);
                            i10 = i4 & (-234881025);
                            function12 = function9;
                            i11 = i9;
                        } else {
                            i10 = i4;
                            function11 = function8;
                            function12 = function9;
                            function13 = function10;
                            i11 = i9;
                            opuVarM25775a = opuVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = (234881024 & i10) ^ 100663296;
                    if (i12 > 67108864) {
                        j6 = j5;
                        if ((i10 & 100663296) != 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    } else {
                        j6 = j5;
                        if ((i10 & 100663296) != 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    }
                    Object objM38014P11 = weaVar.m38014P();
                    w85 w85Var6 = x85.f97140a;
                    obj = objM38014P11;
                    if (z3) {
                        lkg lkgVar11 = new lkg();
                        lkgVar11.f58004a = zro.m46932b(opuVarM25775a);
                        weaVar.m38053p0(lkgVar11);
                        obj = lkgVar11;
                    } else {
                        lkg lkgVar12 = new lkg();
                        lkgVar12.f58004a = zro.m46932b(opuVarM25775a);
                        weaVar.m38053p0(lkgVar12);
                        obj = lkgVar12;
                    }
                    lkgVar = (lkg) obj;
                    boolean zM38034g6 = weaVar.m38034g(lkgVar);
                    if (i12 > 67108864) {
                    }
                    z4 = zM38034g6 | z;
                    Object objM38014P12 = weaVar.m38014P();
                    obj2 = objM38014P12;
                    if (z4) {
                        llm llmVar10 = new llm();
                        llmVar10.f58099c = lkgVar;
                        llmVar10.f58100d = opuVarM25775a;
                        weaVar.m38053p0(llmVar10);
                        obj2 = llmVar10;
                    } else {
                        llm llmVar11 = new llm();
                        llmVar11.f58099c = lkgVar;
                        llmVar11.f58100d = opuVarM25775a;
                        weaVar.m38053p0(llmVar11);
                        obj2 = llmVar11;
                    }
                    ai5 ai5Var6 = new ai5();
                    ai5Var6.f2385c = (Function1) obj2;
                    ai5Var6.f2386d = iec.f37871a;
                    q4g q4gVarThen6 = q4gVar3.then(ai5Var6);
                    nlm nlmVar6 = new nlm((byte) 0);
                    nlmVar6.f63680d = i11;
                    nlmVar6.f63681e = function11;
                    nlmVar6.f63682f = k55Var2;
                    nlmVar6.f63683g = function12;
                    nlmVar6.f63684h = function13;
                    nlmVar6.f63686j = lkgVar;
                    nlmVar6.f63685i = k55Var;
                    k55 k55VarM28694c6 = l55.m28694c(848889571, nlmVar6, weaVar);
                    int i114 = i10 >> 12;
                    int i210 = (i114 & 896) | 12582912 | (i114 & 7168);
                    Function2 function19 = function11;
                    j3 = j6;
                    long j12 = jM21693b;
                    int i211 = i11;
                    npp.m30871a(q4gVarThen6, null, j3, j12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c6, weaVar, i210, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                    j4 = j12;
                    opuVar2 = opuVarM25775a;
                    q4gVar2 = q4gVar3;
                    function5 = function19;
                    function6 = function12;
                    function7 = function13;
                    i9 = i211;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j3 = j;
                    j4 = j2;
                    opuVar2 = opuVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    plm plmVar5 = new plm();
                    plmVar5.f72457c = q4gVar2;
                    plmVar5.f72458d = function5;
                    plmVar5.f72459e = k55Var;
                    plmVar5.f72460f = function6;
                    plmVar5.f72461g = function7;
                    plmVar5.f72462h = i9;
                    plmVar5.f72463i = j3;
                    plmVar5.f72464j = j4;
                    plmVar5.f72465k = opuVar2;
                    plmVar5.f72466l = k55Var2;
                    plmVar5.f72467m = i2;
                    plmVar5.f72468n = i3;
                    c9lVarM38062v.f8659d = plmVar5;
                }
            }
            i4 |= ArchiveEntry.AE_IFBLK;
            function7 = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    i9 = i;
                    if (weaVar.m38030e(i9)) {
                    }
                    i4 |= i18;
                } else {
                    i9 = i;
                }
                i4 |= i18;
            } else {
                i9 = i;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i14 = Archive.FORMAT_MTREE;
                } else {
                    i14 = Archive.FORMAT_MTREE;
                }
                i4 |= i14;
            }
            if ((i2 & 12582912) != 0) {
                i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
            }
            if ((i2 & 805306368) == 0) {
                if (weaVar.m38038i(k55Var2)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            z = true;
            if ((i4 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i4 & 1, z2)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i17 != 0) {
                        function8 = o55.f65387K;
                    } else {
                        function8 = function5;
                    }
                    if (i5 != 0) {
                        function9 = o55.f65388L;
                    } else {
                        function9 = function6;
                    }
                    if (i7 != 0) {
                        function10 = o55.f65389M;
                    } else {
                        function10 = function7;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        i9 = 2;
                    }
                    if ((i3 & 64) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i4 &= -3670017;
                    } else {
                        j5 = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar);
                        i4 &= -29360129;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i3 & 256) != 0) {
                        function11 = function8;
                        function13 = function10;
                        opuVarM25775a = ivp.m25775a(weaVar);
                        i10 = i4 & (-234881025);
                        function12 = function9;
                        i11 = i9;
                    } else {
                        i10 = i4;
                        function11 = function8;
                        function12 = function9;
                        function13 = function10;
                        i11 = i9;
                        opuVarM25775a = opuVar;
                    }
                } else {
                    if (i16 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i17 != 0) {
                        function8 = o55.f65387K;
                    } else {
                        function8 = function5;
                    }
                    if (i5 != 0) {
                        function9 = o55.f65388L;
                    } else {
                        function9 = function6;
                    }
                    if (i7 != 0) {
                        function10 = o55.f65389M;
                    } else {
                        function10 = function7;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        i9 = 2;
                    }
                    if ((i3 & 64) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i4 &= -3670017;
                    } else {
                        j5 = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar);
                        i4 &= -29360129;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i3 & 256) != 0) {
                        function11 = function8;
                        function13 = function10;
                        opuVarM25775a = ivp.m25775a(weaVar);
                        i10 = i4 & (-234881025);
                        function12 = function9;
                        i11 = i9;
                    } else {
                        i10 = i4;
                        function11 = function8;
                        function12 = function9;
                        function13 = function10;
                        i11 = i9;
                        opuVarM25775a = opuVar;
                    }
                }
                weaVar.m38060t();
                i12 = (234881024 & i10) ^ 100663296;
                if (i12 > 67108864) {
                    j6 = j5;
                    if ((i10 & 100663296) != 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    j6 = j5;
                    if ((i10 & 100663296) != 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                Object objM38014P13 = weaVar.m38014P();
                w85 w85Var7 = x85.f97140a;
                obj = objM38014P13;
                if (z3) {
                    lkg lkgVar13 = new lkg();
                    lkgVar13.f58004a = zro.m46932b(opuVarM25775a);
                    weaVar.m38053p0(lkgVar13);
                    obj = lkgVar13;
                } else {
                    lkg lkgVar14 = new lkg();
                    lkgVar14.f58004a = zro.m46932b(opuVarM25775a);
                    weaVar.m38053p0(lkgVar14);
                    obj = lkgVar14;
                }
                lkgVar = (lkg) obj;
                boolean zM38034g7 = weaVar.m38034g(lkgVar);
                if (i12 > 67108864) {
                }
                z4 = zM38034g7 | z;
                Object objM38014P14 = weaVar.m38014P();
                obj2 = objM38014P14;
                if (z4) {
                    llm llmVar12 = new llm();
                    llmVar12.f58099c = lkgVar;
                    llmVar12.f58100d = opuVarM25775a;
                    weaVar.m38053p0(llmVar12);
                    obj2 = llmVar12;
                } else {
                    llm llmVar13 = new llm();
                    llmVar13.f58099c = lkgVar;
                    llmVar13.f58100d = opuVarM25775a;
                    weaVar.m38053p0(llmVar13);
                    obj2 = llmVar13;
                }
                ai5 ai5Var7 = new ai5();
                ai5Var7.f2385c = (Function1) obj2;
                ai5Var7.f2386d = iec.f37871a;
                q4g q4gVarThen7 = q4gVar3.then(ai5Var7);
                nlm nlmVar7 = new nlm((byte) 0);
                nlmVar7.f63680d = i11;
                nlmVar7.f63681e = function11;
                nlmVar7.f63682f = k55Var2;
                nlmVar7.f63683g = function12;
                nlmVar7.f63684h = function13;
                nlmVar7.f63686j = lkgVar;
                nlmVar7.f63685i = k55Var;
                k55 k55VarM28694c7 = l55.m28694c(848889571, nlmVar7, weaVar);
                int i115 = i10 >> 12;
                int i212 = (i115 & 896) | 12582912 | (i115 & 7168);
                Function2 function110 = function11;
                j3 = j6;
                long j13 = jM21693b;
                int i213 = i11;
                npp.m30871a(q4gVarThen7, null, j3, j13, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c7, weaVar, i212, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                j4 = j13;
                opuVar2 = opuVarM25775a;
                q4gVar2 = q4gVar3;
                function5 = function110;
                function6 = function12;
                function7 = function13;
                i9 = i213;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j3 = j;
                j4 = j2;
                opuVar2 = opuVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                plm plmVar6 = new plm();
                plmVar6.f72457c = q4gVar2;
                plmVar6.f72458d = function5;
                plmVar6.f72459e = k55Var;
                plmVar6.f72460f = function6;
                plmVar6.f72461g = function7;
                plmVar6.f72462h = i9;
                plmVar6.f72463i = j3;
                plmVar6.f72464j = j4;
                plmVar6.f72465k = opuVar2;
                plmVar6.f72466l = k55Var2;
                plmVar6.f72467m = i2;
                plmVar6.f72468n = i3;
                c9lVarM38062v.f8659d = plmVar6;
            }
        }
        i4 |= 3072;
        function6 = function3;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                function7 = function4;
                if (weaVar.m38038i(function7)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    i9 = i;
                    if (weaVar.m38030e(i9)) {
                    }
                    i4 |= i18;
                } else {
                    i9 = i;
                }
                i4 |= i18;
            } else {
                i9 = i;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i14 = Archive.FORMAT_MTREE;
                } else {
                    i14 = Archive.FORMAT_MTREE;
                }
                i4 |= i14;
            }
            if ((i2 & 12582912) != 0) {
                i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
            }
            if ((i2 & 805306368) == 0) {
                if (weaVar.m38038i(k55Var2)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            z = true;
            if ((i4 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i4 & 1, z2)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i17 != 0) {
                        function8 = o55.f65387K;
                    } else {
                        function8 = function5;
                    }
                    if (i5 != 0) {
                        function9 = o55.f65388L;
                    } else {
                        function9 = function6;
                    }
                    if (i7 != 0) {
                        function10 = o55.f65389M;
                    } else {
                        function10 = function7;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        i9 = 2;
                    }
                    if ((i3 & 64) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i4 &= -3670017;
                    } else {
                        j5 = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar);
                        i4 &= -29360129;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i3 & 256) != 0) {
                        function11 = function8;
                        function13 = function10;
                        opuVarM25775a = ivp.m25775a(weaVar);
                        i10 = i4 & (-234881025);
                        function12 = function9;
                        i11 = i9;
                    } else {
                        i10 = i4;
                        function11 = function8;
                        function12 = function9;
                        function13 = function10;
                        i11 = i9;
                        opuVarM25775a = opuVar;
                    }
                } else {
                    if (i16 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i17 != 0) {
                        function8 = o55.f65387K;
                    } else {
                        function8 = function5;
                    }
                    if (i5 != 0) {
                        function9 = o55.f65388L;
                    } else {
                        function9 = function6;
                    }
                    if (i7 != 0) {
                        function10 = o55.f65389M;
                    } else {
                        function10 = function7;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        i9 = 2;
                    }
                    if ((i3 & 64) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i4 &= -3670017;
                    } else {
                        j5 = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar);
                        i4 &= -29360129;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i3 & 256) != 0) {
                        function11 = function8;
                        function13 = function10;
                        opuVarM25775a = ivp.m25775a(weaVar);
                        i10 = i4 & (-234881025);
                        function12 = function9;
                        i11 = i9;
                    } else {
                        i10 = i4;
                        function11 = function8;
                        function12 = function9;
                        function13 = function10;
                        i11 = i9;
                        opuVarM25775a = opuVar;
                    }
                }
                weaVar.m38060t();
                i12 = (234881024 & i10) ^ 100663296;
                if (i12 > 67108864) {
                    j6 = j5;
                    if ((i10 & 100663296) != 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    j6 = j5;
                    if ((i10 & 100663296) != 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                Object objM38014P15 = weaVar.m38014P();
                w85 w85Var8 = x85.f97140a;
                obj = objM38014P15;
                if (z3) {
                    lkg lkgVar15 = new lkg();
                    lkgVar15.f58004a = zro.m46932b(opuVarM25775a);
                    weaVar.m38053p0(lkgVar15);
                    obj = lkgVar15;
                } else {
                    lkg lkgVar16 = new lkg();
                    lkgVar16.f58004a = zro.m46932b(opuVarM25775a);
                    weaVar.m38053p0(lkgVar16);
                    obj = lkgVar16;
                }
                lkgVar = (lkg) obj;
                boolean zM38034g8 = weaVar.m38034g(lkgVar);
                if (i12 > 67108864) {
                }
                z4 = zM38034g8 | z;
                Object objM38014P16 = weaVar.m38014P();
                obj2 = objM38014P16;
                if (z4) {
                    llm llmVar14 = new llm();
                    llmVar14.f58099c = lkgVar;
                    llmVar14.f58100d = opuVarM25775a;
                    weaVar.m38053p0(llmVar14);
                    obj2 = llmVar14;
                } else {
                    llm llmVar15 = new llm();
                    llmVar15.f58099c = lkgVar;
                    llmVar15.f58100d = opuVarM25775a;
                    weaVar.m38053p0(llmVar15);
                    obj2 = llmVar15;
                }
                ai5 ai5Var8 = new ai5();
                ai5Var8.f2385c = (Function1) obj2;
                ai5Var8.f2386d = iec.f37871a;
                q4g q4gVarThen8 = q4gVar3.then(ai5Var8);
                nlm nlmVar8 = new nlm((byte) 0);
                nlmVar8.f63680d = i11;
                nlmVar8.f63681e = function11;
                nlmVar8.f63682f = k55Var2;
                nlmVar8.f63683g = function12;
                nlmVar8.f63684h = function13;
                nlmVar8.f63686j = lkgVar;
                nlmVar8.f63685i = k55Var;
                k55 k55VarM28694c8 = l55.m28694c(848889571, nlmVar8, weaVar);
                int i116 = i10 >> 12;
                int i214 = (i116 & 896) | 12582912 | (i116 & 7168);
                Function2 function111 = function11;
                j3 = j6;
                long j14 = jM21693b;
                int i215 = i11;
                npp.m30871a(q4gVarThen8, null, j3, j14, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c8, weaVar, i214, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
                j4 = j14;
                opuVar2 = opuVarM25775a;
                q4gVar2 = q4gVar3;
                function5 = function111;
                function6 = function12;
                function7 = function13;
                i9 = i215;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j3 = j;
                j4 = j2;
                opuVar2 = opuVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                plm plmVar7 = new plm();
                plmVar7.f72457c = q4gVar2;
                plmVar7.f72458d = function5;
                plmVar7.f72459e = k55Var;
                plmVar7.f72460f = function6;
                plmVar7.f72461g = function7;
                plmVar7.f72462h = i9;
                plmVar7.f72463i = j3;
                plmVar7.f72464j = j4;
                plmVar7.f72465k = opuVar2;
                plmVar7.f72466l = k55Var2;
                plmVar7.f72467m = i2;
                plmVar7.f72468n = i3;
                c9lVarM38062v.f8659d = plmVar7;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        function7 = function4;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                i9 = i;
                if (weaVar.m38030e(i9)) {
                }
                i4 |= i18;
            } else {
                i9 = i;
            }
            i4 |= i18;
        } else {
            i9 = i;
        }
        if ((i2 & 1572864) != 0) {
            if ((i3 & 64) == 0) {
                i14 = Archive.FORMAT_MTREE;
            } else {
                i14 = Archive.FORMAT_MTREE;
            }
            i4 |= i14;
        }
        if ((i2 & 12582912) != 0) {
            i4 |= ((i3 & 128) == 0 || !weaVar.m38032f(j2)) ? 4194304 : 8388608;
        }
        if ((i2 & 100663296) != 0) {
            i4 |= ((i3 & 256) == 0 || !weaVar.m38034g(opuVar)) ? 33554432 : 67108864;
        }
        if ((i2 & 805306368) == 0) {
            if (weaVar.m38038i(k55Var2)) {
                i13 = 536870912;
            } else {
                i13 = 268435456;
            }
            i4 |= i13;
        }
        z = true;
        if ((i4 & 306783379) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i4 & 1, z2)) {
            weaVar.m38021Z();
            if ((i2 & 1) != 0) {
                if (i16 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i17 != 0) {
                    function8 = o55.f65387K;
                } else {
                    function8 = function5;
                }
                if (i5 != 0) {
                    function9 = o55.f65388L;
                } else {
                    function9 = function6;
                }
                if (i7 != 0) {
                    function10 = o55.f65389M;
                } else {
                    function10 = function7;
                }
                if ((i3 & 32) != 0) {
                    i4 &= -458753;
                    i9 = 2;
                }
                if ((i3 & 64) != 0) {
                    j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                    i4 &= -3670017;
                } else {
                    j5 = j;
                }
                if ((i3 & 128) != 0) {
                    jM21693b = gv4.m21693b(j5, weaVar);
                    i4 &= -29360129;
                } else {
                    jM21693b = j2;
                }
                if ((i3 & 256) != 0) {
                    function11 = function8;
                    function13 = function10;
                    opuVarM25775a = ivp.m25775a(weaVar);
                    i10 = i4 & (-234881025);
                    function12 = function9;
                    i11 = i9;
                } else {
                    i10 = i4;
                    function11 = function8;
                    function12 = function9;
                    function13 = function10;
                    i11 = i9;
                    opuVarM25775a = opuVar;
                }
            } else {
                if (i16 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i17 != 0) {
                    function8 = o55.f65387K;
                } else {
                    function8 = function5;
                }
                if (i5 != 0) {
                    function9 = o55.f65388L;
                } else {
                    function9 = function6;
                }
                if (i7 != 0) {
                    function10 = o55.f65389M;
                } else {
                    function10 = function7;
                }
                if ((i3 & 32) != 0) {
                    i4 &= -458753;
                    i9 = 2;
                }
                if ((i3 & 64) != 0) {
                    j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n;
                    i4 &= -3670017;
                } else {
                    j5 = j;
                }
                if ((i3 & 128) != 0) {
                    jM21693b = gv4.m21693b(j5, weaVar);
                    i4 &= -29360129;
                } else {
                    jM21693b = j2;
                }
                if ((i3 & 256) != 0) {
                    function11 = function8;
                    function13 = function10;
                    opuVarM25775a = ivp.m25775a(weaVar);
                    i10 = i4 & (-234881025);
                    function12 = function9;
                    i11 = i9;
                } else {
                    i10 = i4;
                    function11 = function8;
                    function12 = function9;
                    function13 = function10;
                    i11 = i9;
                    opuVarM25775a = opuVar;
                }
            }
            weaVar.m38060t();
            i12 = (234881024 & i10) ^ 100663296;
            if (i12 > 67108864) {
                j6 = j5;
                if ((i10 & 100663296) != 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                j6 = j5;
                if ((i10 & 100663296) != 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            Object objM38014P17 = weaVar.m38014P();
            w85 w85Var9 = x85.f97140a;
            obj = objM38014P17;
            if (z3) {
                lkg lkgVar17 = new lkg();
                lkgVar17.f58004a = zro.m46932b(opuVarM25775a);
                weaVar.m38053p0(lkgVar17);
                obj = lkgVar17;
            } else {
                lkg lkgVar18 = new lkg();
                lkgVar18.f58004a = zro.m46932b(opuVarM25775a);
                weaVar.m38053p0(lkgVar18);
                obj = lkgVar18;
            }
            lkgVar = (lkg) obj;
            boolean zM38034g9 = weaVar.m38034g(lkgVar);
            if (i12 > 67108864) {
            }
            z4 = zM38034g9 | z;
            Object objM38014P18 = weaVar.m38014P();
            obj2 = objM38014P18;
            if (z4) {
                llm llmVar16 = new llm();
                llmVar16.f58099c = lkgVar;
                llmVar16.f58100d = opuVarM25775a;
                weaVar.m38053p0(llmVar16);
                obj2 = llmVar16;
            } else {
                llm llmVar17 = new llm();
                llmVar17.f58099c = lkgVar;
                llmVar17.f58100d = opuVarM25775a;
                weaVar.m38053p0(llmVar17);
                obj2 = llmVar17;
            }
            ai5 ai5Var9 = new ai5();
            ai5Var9.f2385c = (Function1) obj2;
            ai5Var9.f2386d = iec.f37871a;
            q4g q4gVarThen9 = q4gVar3.then(ai5Var9);
            nlm nlmVar9 = new nlm((byte) 0);
            nlmVar9.f63680d = i11;
            nlmVar9.f63681e = function11;
            nlmVar9.f63682f = k55Var2;
            nlmVar9.f63683g = function12;
            nlmVar9.f63684h = function13;
            nlmVar9.f63686j = lkgVar;
            nlmVar9.f63685i = k55Var;
            k55 k55VarM28694c9 = l55.m28694c(848889571, nlmVar9, weaVar);
            int i117 = i10 >> 12;
            int i216 = (i117 & 896) | 12582912 | (i117 & 7168);
            Function2 function112 = function11;
            j3 = j6;
            long j15 = jM21693b;
            int i217 = i11;
            npp.m30871a(q4gVarThen9, null, j3, j15, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c9, weaVar, i216, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
            j4 = j15;
            opuVar2 = opuVarM25775a;
            q4gVar2 = q4gVar3;
            function5 = function112;
            function6 = function12;
            function7 = function13;
            i9 = i217;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            j3 = j;
            j4 = j2;
            opuVar2 = opuVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            plm plmVar8 = new plm();
            plmVar8.f72457c = q4gVar2;
            plmVar8.f72458d = function5;
            plmVar8.f72459e = k55Var;
            plmVar8.f72460f = function6;
            plmVar8.f72461g = function7;
            plmVar8.f72462h = i9;
            plmVar8.f72463i = j3;
            plmVar8.f72464j = j4;
            plmVar8.f72465k = opuVar2;
            plmVar8.f72466l = k55Var2;
            plmVar8.f72467m = i2;
            plmVar8.f72468n = i3;
            c9lVarM38062v.f8659d = plmVar8;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m39043b(int i, Function2 function2, k55 k55Var, Function2 function3, Function2 function4, opu opuVar, k55 k55Var2, y85 y85Var, int i2) {
        byte b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-280287501);
        int i3 = i2 | (weaVar.m38030e(i) ? 4 : 2) | (weaVar.m38038i(function2) ? 32 : 16) | (weaVar.m38038i(k55Var) ? 256 : 128) | (weaVar.m38038i(function3) ? 2048 : 1024) | (weaVar.m38038i(function4) ? 16384 : 8192) | (weaVar.m38034g(opuVar) ? 131072 : 65536) | (weaVar.m38038i(k55Var2) ? 1048576 : Archive.FORMAT_MTREE);
        if (weaVar.m38016U(i3 & 1, (599187 & i3) != 599186)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (objM38014P == w85Var) {
                wlm wlmVar = new wlm();
                wlmVar.f95058a = zro.m46932b(new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                weaVar.m38053p0(wlmVar);
                obj = wlmVar;
            }
            wlm wlmVar2 = (wlm) obj;
            boolean z = ((i3 & 896) == 256) | ((458752 & i3) == 131072) | ((i3 & 112) == 32) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | ((i3 & 14) == 4) | ((3670016 & i3) == 1048576);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (z || objM38014P2 == w85Var) {
                rlm rlmVar = new rlm();
                rlmVar.f78283c = opuVar;
                rlmVar.f78284d = function2;
                rlmVar.f78285e = function3;
                rlmVar.f78286f = function4;
                rlmVar.f78287g = i;
                rlmVar.f78288h = k55Var2;
                rlmVar.f78289i = wlmVar2;
                rlmVar.f78290j = k55Var;
                weaVar.m38053p0(rlmVar);
                obj2 = rlmVar;
            }
            b = 1;
            ujp.m36734a(null, (Function2) obj2, weaVar, 0, 1);
        } else {
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nlm nlmVar = new nlm(b);
            nlmVar.f63680d = i;
            nlmVar.f63681e = function2;
            nlmVar.f63682f = k55Var;
            nlmVar.f63683g = function3;
            nlmVar.f63684h = function4;
            nlmVar.f63686j = opuVar;
            nlmVar.f63685i = k55Var2;
            c9lVarM38062v.f8659d = nlmVar;
        }
    }
}
