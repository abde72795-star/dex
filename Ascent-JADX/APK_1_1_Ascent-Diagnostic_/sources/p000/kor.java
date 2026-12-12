package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kor {

    /* JADX INFO: renamed from: a */
    public static final g58 f48294a;

    static {
        g58 g58Var = new g58(new bor());
        g58Var.f31632b = gip.f32538a;
        f48294a = g58Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m27331a(irr irrVar, Function2 function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(15327438);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(irrVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            g58 g58Var = f48294a;
            ha5.m22059a(g58Var.mo20295a(((irr) weaVar.m38042k(g58Var)).m25695d(irrVar)), function2, weaVar, (i2 & 112) | 8);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            eor eorVar = new eor();
            eorVar.f27438c = irrVar;
            eorVar.f27439d = function2;
            eorVar.f27440e = i;
            c9lVarM38062v.f8659d = eorVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x013b  */
    /* JADX WARN: Code duplicated, block: B:103:0x013e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0144  */
    /* JADX WARN: Code duplicated, block: B:107:0x014c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0153  */
    /* JADX WARN: Code duplicated, block: B:112:0x015d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0164  */
    /* JADX WARN: Code duplicated, block: B:116:0x016a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0172  */
    /* JADX WARN: Code duplicated, block: B:122:0x0181  */
    /* JADX WARN: Code duplicated, block: B:123:0x0186  */
    /* JADX WARN: Code duplicated, block: B:125:0x018c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0192  */
    /* JADX WARN: Code duplicated, block: B:128:0x0195  */
    /* JADX WARN: Code duplicated, block: B:132:0x019d  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:143:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:154:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:159:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:166:0x0223 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x0225  */
    /* JADX WARN: Code duplicated, block: B:169:0x022a  */
    /* JADX WARN: Code duplicated, block: B:172:0x0234  */
    /* JADX WARN: Code duplicated, block: B:173:0x0236  */
    /* JADX WARN: Code duplicated, block: B:175:0x023a  */
    /* JADX WARN: Code duplicated, block: B:176:0x0241  */
    /* JADX WARN: Code duplicated, block: B:178:0x0244  */
    /* JADX WARN: Code duplicated, block: B:179:0x0246  */
    /* JADX WARN: Code duplicated, block: B:181:0x024a  */
    /* JADX WARN: Code duplicated, block: B:182:0x024c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0256  */
    /* JADX WARN: Code duplicated, block: B:186:0x0258  */
    /* JADX WARN: Code duplicated, block: B:189:0x0260  */
    /* JADX WARN: Code duplicated, block: B:190:0x0263  */
    /* JADX WARN: Code duplicated, block: B:192:0x0267  */
    /* JADX WARN: Code duplicated, block: B:193:0x026a  */
    /* JADX WARN: Code duplicated, block: B:195:0x026e  */
    /* JADX WARN: Code duplicated, block: B:196:0x0272  */
    /* JADX WARN: Code duplicated, block: B:199:0x0277  */
    /* JADX WARN: Code duplicated, block: B:202:0x027c  */
    /* JADX WARN: Code duplicated, block: B:205:0x0282  */
    /* JADX WARN: Code duplicated, block: B:206:0x028f  */
    /* JADX WARN: Code duplicated, block: B:209:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:210:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:212:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:214:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:218:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:219:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:221:0x0352  */
    /* JADX WARN: Code duplicated, block: B:224:0x0378  */
    /* JADX WARN: Code duplicated, block: B:226:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:84:0x0106  */
    /* JADX WARN: Code duplicated, block: B:85:0x0109  */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0119  */
    /* JADX WARN: Code duplicated, block: B:91:0x011c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0120  */
    /* JADX WARN: Code duplicated, block: B:95:0x0128  */
    /* JADX WARN: Code duplicated, block: B:96:0x012b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0132  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [byte] */
    /* JADX WARN: Type inference failed for: r49v0 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX INFO: renamed from: b */
    public static final void m27332b(String str, q4g q4gVar, long j, far farVar, long j2, c1a c1aVar, tz9 tz9Var, long j3, o9r o9rVar, long j4, int i, boolean z, int i2, int i3, Function1 function1, irr irrVar, y85 y85Var, int i4, int i5, int i6) {
        int i7;
        q4g q4gVar2;
        int i8;
        long jM30178a;
        int i9;
        int i10;
        boolean zM38038i;
        int i11;
        int i12;
        long j5;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        boolean z2;
        String str2;
        far farVar2;
        c1a c1aVar2;
        tz9 tz9Var2;
        long j6;
        ?? r1;
        boolean z3;
        int i38;
        int i39;
        Function1 function2;
        irr irrVar2;
        wea weaVar;
        long jM17432a;
        long j7;
        o9r o9rVar2;
        c9l c9lVarM38062v;
        long jM17432a2;
        long jM17432a3;
        int i40;
        boolean z4;
        int i41;
        int i42;
        Function1 function3;
        irr irrVar3;
        long jM25693b;
        boolean z5;
        ?? r6;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1809465675);
        if ((i4 & 6) == 0) {
            i7 = (weaVar2.m38034g(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i43 = i6 & 2;
        if (i43 == 0) {
            if ((i4 & 48) == 0) {
                q4gVar2 = q4gVar;
                i7 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i4 & 384) == 0) {
                    jM30178a = j;
                    if (weaVar2.m38032f(jM30178a)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 8;
                if (i10 != 0) {
                    i7 |= 3072;
                } else if ((i4 & 3072) == 0) {
                    if ((i4 & 4096) == 0) {
                        zM38038i = weaVar2.m38034g(farVar);
                    } else {
                        zM38038i = weaVar2.m38038i(farVar);
                    }
                    if (zM38038i) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i6 & 16;
                if (i12 != 0) {
                    i7 |= ArchiveEntry.AE_IFBLK;
                    j5 = j2;
                } else {
                    j5 = j2;
                    if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                        if (weaVar2.m38032f(j5)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                }
                i14 = i7 | Archive.FORMAT_TAR;
                i15 = i6 & 64;
                i16 = Archive.FORMAT_MTREE;
                if (i15 != 0) {
                    if ((i4 & 1572864) == 0) {
                        if (weaVar2.m38034g(c1aVar)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i14 |= i17;
                    }
                    i18 = i6 & 128;
                    i19 = 4194304;
                    if (i18 != 0) {
                        i14 |= 12582912;
                    } else if ((i4 & 12582912) == 0) {
                        if (weaVar2.m38034g(tz9Var)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i14 |= i20;
                    }
                    i21 = i14 | 905969664;
                    i22 = i6 & 1024;
                    if (i22 != 0) {
                        if ((i5 & 6) == 0) {
                            if (weaVar2.m38034g(o9rVar)) {
                                i24 = 4;
                            } else {
                                i24 = 2;
                            }
                            i25 = i5 | i24;
                        } else {
                            i22 = i22;
                            i23 = i5;
                        }
                        i26 = i23 | 48;
                        i27 = i6 & 4096;
                        if (i27 != 0) {
                            i28 = i23 | 432;
                        } else {
                            if ((i5 & 384) != 0) {
                                if (weaVar2.m38030e(i)) {
                                    i29 = 256;
                                } else {
                                    i29 = 128;
                                }
                                i26 |= i29;
                            }
                            i28 = i26;
                        }
                        i30 = i6 & 8192;
                        if (i30 != 0) {
                            i32 = i28 | 3072;
                        } else {
                            i31 = i28;
                            if ((i5 & 3072) == 0) {
                                i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                            } else {
                                i32 = i31;
                            }
                        }
                        i33 = i6 & 16384;
                        if (i33 != 0) {
                            i34 = i32;
                            if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                                i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                            }
                            i35 = i6 & 32768;
                            if (i35 != 0) {
                                i34 |= Archive.FORMAT_TAR;
                            } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                                if (weaVar2.m38030e(i3)) {
                                    i36 = 131072;
                                } else {
                                    i36 = 65536;
                                }
                                i34 |= i36;
                            }
                            i37 = i6 & 65536;
                            if (i37 != 0) {
                                i34 |= 1572864;
                            } else if ((i5 & 1572864) == 0) {
                                if (weaVar2.m38038i(function1)) {
                                    i16 = 1048576;
                                }
                                i34 |= i16;
                            }
                            if ((i5 & 12582912) != 0) {
                                if ((i6 & Archive.FORMAT_SHAR) == 0 && weaVar2.m38034g(irrVar)) {
                                    i19 = 8388608;
                                }
                                i34 |= i19;
                            }
                            if ((i21 & 306783379) == 306783378 || (i34 & 4793491) != 4793490) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (weaVar2.m38016U(i21 & 1, z2)) {
                                weaVar2.m38021Z();
                                if ((i4 & 1) != 0 || weaVar2.m38000B()) {
                                    if (i43 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    }
                                    if (i8 != 0) {
                                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                    }
                                    if (i10 != 0) {
                                        farVar2 = null;
                                    } else {
                                        farVar2 = farVar;
                                    }
                                    if (i12 != 0) {
                                        fsr[] fsrVarArr = dsr.f24804b;
                                        jM17432a = csr.m17432a();
                                    } else {
                                        jM17432a = j5;
                                    }
                                    if (i15 != 0) {
                                        c1aVar2 = null;
                                    } else {
                                        c1aVar2 = c1aVar;
                                    }
                                    if (i18 != 0) {
                                        tz9Var2 = null;
                                    } else {
                                        tz9Var2 = tz9Var;
                                    }
                                    fsr[] fsrVarArr2 = dsr.f24804b;
                                    jM17432a2 = csr.m17432a();
                                    if (i22 != 0) {
                                        o9rVar2 = null;
                                    } else {
                                        o9rVar2 = o9rVar;
                                    }
                                    jM17432a3 = csr.m17432a();
                                    if (i27 != 0) {
                                        i40 = 1;
                                    } else {
                                        i40 = i;
                                    }
                                    if (i30 != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = z;
                                    }
                                    if (i33 != 0) {
                                        i41 = Integer.MAX_VALUE;
                                    } else {
                                        i41 = i2;
                                    }
                                    i42 = i35 == 0 ? i3 : 1;
                                    function3 = i37 == 0 ? function1 : null;
                                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                        i34 &= -29360129;
                                    } else {
                                        irrVar3 = irrVar;
                                    }
                                } else {
                                    weaVar2.m38019X();
                                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                        i34 &= -29360129;
                                    }
                                    farVar2 = farVar;
                                    c1aVar2 = c1aVar;
                                    tz9Var2 = tz9Var;
                                    jM17432a2 = j3;
                                    jM17432a3 = j4;
                                    i40 = i;
                                    z4 = z;
                                    i41 = i2;
                                    i42 = i3;
                                    function3 = function1;
                                    irrVar3 = irrVar;
                                    jM17432a = j5;
                                    o9rVar2 = o9rVar;
                                }
                                weaVar2.m38060t();
                                weaVar2.m38031e0(-565217490);
                                if (jM30178a != 16) {
                                    function3 = function3;
                                    irrVar3 = irrVar3;
                                    jM25693b = jM30178a;
                                    z5 = false;
                                } else {
                                    weaVar2.m38031e0(-565216717);
                                    jM25693b = irrVar3.m25693b();
                                    if (jM25693b != 16) {
                                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                                    }
                                    z5 = false;
                                    weaVar2.m38058s(false);
                                }
                                weaVar2.m38058s(z5);
                                if (o9rVar2 != null) {
                                    r6 = o9rVar2.f65749a;
                                } else {
                                    r6 = z5;
                                }
                                int i44 = i34 << 6;
                                Function1 function4 = function3;
                                mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function4, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i44 & 57344) | (i44 & Archive.FORMAT_AR) | (i44 & 3670016) | (i44 & 29360128) | ((i21 << 18) & 1879048192), 256);
                                str2 = str;
                                weaVar = weaVar2;
                                irrVar2 = irrVar3;
                                function2 = function4;
                                r1 = i40;
                                z3 = z4;
                                i38 = i41;
                                i39 = i42;
                                j7 = jM17432a2;
                                j6 = jM17432a3;
                            } else {
                                str2 = str;
                                weaVar2.m38019X();
                                farVar2 = farVar;
                                c1aVar2 = c1aVar;
                                tz9Var2 = tz9Var;
                                j6 = j4;
                                r1 = i;
                                z3 = z;
                                i38 = i2;
                                i39 = i3;
                                function2 = function1;
                                irrVar2 = irrVar;
                                weaVar = weaVar2;
                                jM17432a = j5;
                                j7 = j3;
                                o9rVar2 = o9rVar;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                gor gorVar = new gor();
                                gorVar.f33064c = str2;
                                gorVar.f33065d = q4gVar2;
                                gorVar.f33066e = jM30178a;
                                gorVar.f33067f = farVar2;
                                gorVar.f33068g = jM17432a;
                                gorVar.f33069h = c1aVar2;
                                gorVar.f33070i = tz9Var2;
                                gorVar.f33071j = j7;
                                gorVar.f33072k = o9rVar2;
                                gorVar.f33073l = j6;
                                gorVar.f33074m = r1;
                                gorVar.f33075n = z3;
                                gorVar.f33076o = i38;
                                gorVar.f33077p = i39;
                                gorVar.f33078q = function2;
                                gorVar.f33079r = irrVar2;
                                gorVar.f33080s = i4;
                                gorVar.f33081t = i5;
                                gorVar.f33082u = i6;
                                c9lVarM38062v.f8659d = gorVar;
                            }
                        }
                        i34 = i32 | ArchiveEntry.AE_IFBLK;
                        i35 = i6 & 32768;
                        if (i35 != 0) {
                            i34 |= Archive.FORMAT_TAR;
                        } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                            if (weaVar2.m38030e(i3)) {
                                i36 = 131072;
                            } else {
                                i36 = 65536;
                            }
                            i34 |= i36;
                        }
                        i37 = i6 & 65536;
                        if (i37 != 0) {
                            i34 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (weaVar2.m38038i(function1)) {
                                i16 = 1048576;
                            }
                            i34 |= i16;
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & Archive.FORMAT_SHAR) == 0) {
                                i19 = 8388608;
                            }
                            i34 |= i19;
                        }
                        if ((i21 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (weaVar2.m38016U(i21 & 1, z2)) {
                            weaVar2.m38021Z();
                            if ((i4 & 1) != 0) {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr3 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr4 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            } else {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr5 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr6 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            }
                            weaVar2.m38060t();
                            weaVar2.m38031e0(-565217490);
                            if (jM30178a != 16) {
                                function3 = function3;
                                irrVar3 = irrVar3;
                                jM25693b = jM30178a;
                                z5 = false;
                            } else {
                                weaVar2.m38031e0(-565216717);
                                jM25693b = irrVar3.m25693b();
                                if (jM25693b != 16) {
                                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                                }
                                z5 = false;
                                weaVar2.m38058s(false);
                            }
                            weaVar2.m38058s(z5);
                            if (o9rVar2 != null) {
                                r6 = o9rVar2.f65749a;
                            } else {
                                r6 = z5;
                            }
                            int i45 = i34 << 6;
                            Function1 function5 = function3;
                            mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function5, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i45 & 57344) | (i45 & Archive.FORMAT_AR) | (i45 & 3670016) | (i45 & 29360128) | ((i21 << 18) & 1879048192), 256);
                            str2 = str;
                            weaVar = weaVar2;
                            irrVar2 = irrVar3;
                            function2 = function5;
                            r1 = i40;
                            z3 = z4;
                            i38 = i41;
                            i39 = i42;
                            j7 = jM17432a2;
                            j6 = jM17432a3;
                        } else {
                            str2 = str;
                            weaVar2.m38019X();
                            farVar2 = farVar;
                            c1aVar2 = c1aVar;
                            tz9Var2 = tz9Var;
                            j6 = j4;
                            r1 = i;
                            z3 = z;
                            i38 = i2;
                            i39 = i3;
                            function2 = function1;
                            irrVar2 = irrVar;
                            weaVar = weaVar2;
                            jM17432a = j5;
                            j7 = j3;
                            o9rVar2 = o9rVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            gor gorVar2 = new gor();
                            gorVar2.f33064c = str2;
                            gorVar2.f33065d = q4gVar2;
                            gorVar2.f33066e = jM30178a;
                            gorVar2.f33067f = farVar2;
                            gorVar2.f33068g = jM17432a;
                            gorVar2.f33069h = c1aVar2;
                            gorVar2.f33070i = tz9Var2;
                            gorVar2.f33071j = j7;
                            gorVar2.f33072k = o9rVar2;
                            gorVar2.f33073l = j6;
                            gorVar2.f33074m = r1;
                            gorVar2.f33075n = z3;
                            gorVar2.f33076o = i38;
                            gorVar2.f33077p = i39;
                            gorVar2.f33078q = function2;
                            gorVar2.f33079r = irrVar2;
                            gorVar2.f33080s = i4;
                            gorVar2.f33081t = i5;
                            gorVar2.f33082u = i6;
                            c9lVarM38062v.f8659d = gorVar2;
                        }
                    }
                    i25 = i5 | 6;
                    i23 = i25;
                    i26 = i23 | 48;
                    i27 = i6 & 4096;
                    if (i27 != 0) {
                        i28 = i23 | 432;
                    } else {
                        if ((i5 & 384) != 0) {
                            if (weaVar2.m38030e(i)) {
                                i29 = 256;
                            } else {
                                i29 = 128;
                            }
                            i26 |= i29;
                        }
                        i28 = i26;
                    }
                    i30 = i6 & 8192;
                    if (i30 != 0) {
                        i32 = i28 | 3072;
                    } else {
                        i31 = i28;
                        if ((i5 & 3072) == 0) {
                            i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                        } else {
                            i32 = i31;
                        }
                    }
                    i33 = i6 & 16384;
                    if (i33 != 0) {
                        i34 = i32;
                        if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                            i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                        }
                        i35 = i6 & 32768;
                        if (i35 != 0) {
                            i34 |= Archive.FORMAT_TAR;
                        } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                            if (weaVar2.m38030e(i3)) {
                                i36 = 131072;
                            } else {
                                i36 = 65536;
                            }
                            i34 |= i36;
                        }
                        i37 = i6 & 65536;
                        if (i37 != 0) {
                            i34 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (weaVar2.m38038i(function1)) {
                                i16 = 1048576;
                            }
                            i34 |= i16;
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & Archive.FORMAT_SHAR) == 0) {
                                i19 = 8388608;
                            }
                            i34 |= i19;
                        }
                        if ((i21 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (weaVar2.m38016U(i21 & 1, z2)) {
                            weaVar2.m38021Z();
                            if ((i4 & 1) != 0) {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr7 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr8 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            } else {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr9 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr10 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            }
                            weaVar2.m38060t();
                            weaVar2.m38031e0(-565217490);
                            if (jM30178a != 16) {
                                function3 = function3;
                                irrVar3 = irrVar3;
                                jM25693b = jM30178a;
                                z5 = false;
                            } else {
                                weaVar2.m38031e0(-565216717);
                                jM25693b = irrVar3.m25693b();
                                if (jM25693b != 16) {
                                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                                }
                                z5 = false;
                                weaVar2.m38058s(false);
                            }
                            weaVar2.m38058s(z5);
                            if (o9rVar2 != null) {
                                r6 = o9rVar2.f65749a;
                            } else {
                                r6 = z5;
                            }
                            int i46 = i34 << 6;
                            Function1 function6 = function3;
                            mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function6, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i46 & 57344) | (i46 & Archive.FORMAT_AR) | (i46 & 3670016) | (i46 & 29360128) | ((i21 << 18) & 1879048192), 256);
                            str2 = str;
                            weaVar = weaVar2;
                            irrVar2 = irrVar3;
                            function2 = function6;
                            r1 = i40;
                            z3 = z4;
                            i38 = i41;
                            i39 = i42;
                            j7 = jM17432a2;
                            j6 = jM17432a3;
                        } else {
                            str2 = str;
                            weaVar2.m38019X();
                            farVar2 = farVar;
                            c1aVar2 = c1aVar;
                            tz9Var2 = tz9Var;
                            j6 = j4;
                            r1 = i;
                            z3 = z;
                            i38 = i2;
                            i39 = i3;
                            function2 = function1;
                            irrVar2 = irrVar;
                            weaVar = weaVar2;
                            jM17432a = j5;
                            j7 = j3;
                            o9rVar2 = o9rVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            gor gorVar3 = new gor();
                            gorVar3.f33064c = str2;
                            gorVar3.f33065d = q4gVar2;
                            gorVar3.f33066e = jM30178a;
                            gorVar3.f33067f = farVar2;
                            gorVar3.f33068g = jM17432a;
                            gorVar3.f33069h = c1aVar2;
                            gorVar3.f33070i = tz9Var2;
                            gorVar3.f33071j = j7;
                            gorVar3.f33072k = o9rVar2;
                            gorVar3.f33073l = j6;
                            gorVar3.f33074m = r1;
                            gorVar3.f33075n = z3;
                            gorVar3.f33076o = i38;
                            gorVar3.f33077p = i39;
                            gorVar3.f33078q = function2;
                            gorVar3.f33079r = irrVar2;
                            gorVar3.f33080s = i4;
                            gorVar3.f33081t = i5;
                            gorVar3.f33082u = i6;
                            c9lVarM38062v.f8659d = gorVar3;
                        }
                    }
                    i34 = i32 | ArchiveEntry.AE_IFBLK;
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr12 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr13 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr14 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i47 = i34 << 6;
                        Function1 function7 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function7, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i47 & 57344) | (i47 & Archive.FORMAT_AR) | (i47 & 3670016) | (i47 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function7;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar4 = new gor();
                        gorVar4.f33064c = str2;
                        gorVar4.f33065d = q4gVar2;
                        gorVar4.f33066e = jM30178a;
                        gorVar4.f33067f = farVar2;
                        gorVar4.f33068g = jM17432a;
                        gorVar4.f33069h = c1aVar2;
                        gorVar4.f33070i = tz9Var2;
                        gorVar4.f33071j = j7;
                        gorVar4.f33072k = o9rVar2;
                        gorVar4.f33073l = j6;
                        gorVar4.f33074m = r1;
                        gorVar4.f33075n = z3;
                        gorVar4.f33076o = i38;
                        gorVar4.f33077p = i39;
                        gorVar4.f33078q = function2;
                        gorVar4.f33079r = irrVar2;
                        gorVar4.f33080s = i4;
                        gorVar4.f33081t = i5;
                        gorVar4.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar4;
                    }
                }
                i14 = i7 | 1769472;
                i18 = i6 & 128;
                i19 = 4194304;
                if (i18 != 0) {
                    i14 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (weaVar2.m38034g(tz9Var)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i14 |= i20;
                }
                i21 = i14 | 905969664;
                i22 = i6 & 1024;
                if (i22 != 0) {
                    if ((i5 & 6) == 0) {
                        if (weaVar2.m38034g(o9rVar)) {
                            i24 = 4;
                        } else {
                            i24 = 2;
                        }
                        i25 = i5 | i24;
                    } else {
                        i22 = i22;
                        i23 = i5;
                    }
                    i26 = i23 | 48;
                    i27 = i6 & 4096;
                    if (i27 != 0) {
                        i28 = i23 | 432;
                    } else {
                        if ((i5 & 384) != 0) {
                            if (weaVar2.m38030e(i)) {
                                i29 = 256;
                            } else {
                                i29 = 128;
                            }
                            i26 |= i29;
                        }
                        i28 = i26;
                    }
                    i30 = i6 & 8192;
                    if (i30 != 0) {
                        i32 = i28 | 3072;
                    } else {
                        i31 = i28;
                        if ((i5 & 3072) == 0) {
                            i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                        } else {
                            i32 = i31;
                        }
                    }
                    i33 = i6 & 16384;
                    if (i33 != 0) {
                        i34 = i32;
                        if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                            i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                        }
                        i35 = i6 & 32768;
                        if (i35 != 0) {
                            i34 |= Archive.FORMAT_TAR;
                        } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                            if (weaVar2.m38030e(i3)) {
                                i36 = 131072;
                            } else {
                                i36 = 65536;
                            }
                            i34 |= i36;
                        }
                        i37 = i6 & 65536;
                        if (i37 != 0) {
                            i34 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (weaVar2.m38038i(function1)) {
                                i16 = 1048576;
                            }
                            i34 |= i16;
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & Archive.FORMAT_SHAR) == 0) {
                                i19 = 8388608;
                            }
                            i34 |= i19;
                        }
                        if ((i21 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (weaVar2.m38016U(i21 & 1, z2)) {
                            weaVar2.m38021Z();
                            if ((i4 & 1) != 0) {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr15 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr16 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            } else {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr17 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr18 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            }
                            weaVar2.m38060t();
                            weaVar2.m38031e0(-565217490);
                            if (jM30178a != 16) {
                                function3 = function3;
                                irrVar3 = irrVar3;
                                jM25693b = jM30178a;
                                z5 = false;
                            } else {
                                weaVar2.m38031e0(-565216717);
                                jM25693b = irrVar3.m25693b();
                                if (jM25693b != 16) {
                                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                                }
                                z5 = false;
                                weaVar2.m38058s(false);
                            }
                            weaVar2.m38058s(z5);
                            if (o9rVar2 != null) {
                                r6 = o9rVar2.f65749a;
                            } else {
                                r6 = z5;
                            }
                            int i48 = i34 << 6;
                            Function1 function8 = function3;
                            mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function8, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i48 & 57344) | (i48 & Archive.FORMAT_AR) | (i48 & 3670016) | (i48 & 29360128) | ((i21 << 18) & 1879048192), 256);
                            str2 = str;
                            weaVar = weaVar2;
                            irrVar2 = irrVar3;
                            function2 = function8;
                            r1 = i40;
                            z3 = z4;
                            i38 = i41;
                            i39 = i42;
                            j7 = jM17432a2;
                            j6 = jM17432a3;
                        } else {
                            str2 = str;
                            weaVar2.m38019X();
                            farVar2 = farVar;
                            c1aVar2 = c1aVar;
                            tz9Var2 = tz9Var;
                            j6 = j4;
                            r1 = i;
                            z3 = z;
                            i38 = i2;
                            i39 = i3;
                            function2 = function1;
                            irrVar2 = irrVar;
                            weaVar = weaVar2;
                            jM17432a = j5;
                            j7 = j3;
                            o9rVar2 = o9rVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            gor gorVar5 = new gor();
                            gorVar5.f33064c = str2;
                            gorVar5.f33065d = q4gVar2;
                            gorVar5.f33066e = jM30178a;
                            gorVar5.f33067f = farVar2;
                            gorVar5.f33068g = jM17432a;
                            gorVar5.f33069h = c1aVar2;
                            gorVar5.f33070i = tz9Var2;
                            gorVar5.f33071j = j7;
                            gorVar5.f33072k = o9rVar2;
                            gorVar5.f33073l = j6;
                            gorVar5.f33074m = r1;
                            gorVar5.f33075n = z3;
                            gorVar5.f33076o = i38;
                            gorVar5.f33077p = i39;
                            gorVar5.f33078q = function2;
                            gorVar5.f33079r = irrVar2;
                            gorVar5.f33080s = i4;
                            gorVar5.f33081t = i5;
                            gorVar5.f33082u = i6;
                            c9lVarM38062v.f8659d = gorVar5;
                        }
                    }
                    i34 = i32 | ArchiveEntry.AE_IFBLK;
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr19 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr110 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr111 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr112 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i49 = i34 << 6;
                        Function1 function9 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function9, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i49 & 57344) | (i49 & Archive.FORMAT_AR) | (i49 & 3670016) | (i49 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function9;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar6 = new gor();
                        gorVar6.f33064c = str2;
                        gorVar6.f33065d = q4gVar2;
                        gorVar6.f33066e = jM30178a;
                        gorVar6.f33067f = farVar2;
                        gorVar6.f33068g = jM17432a;
                        gorVar6.f33069h = c1aVar2;
                        gorVar6.f33070i = tz9Var2;
                        gorVar6.f33071j = j7;
                        gorVar6.f33072k = o9rVar2;
                        gorVar6.f33073l = j6;
                        gorVar6.f33074m = r1;
                        gorVar6.f33075n = z3;
                        gorVar6.f33076o = i38;
                        gorVar6.f33077p = i39;
                        gorVar6.f33078q = function2;
                        gorVar6.f33079r = irrVar2;
                        gorVar6.f33080s = i4;
                        gorVar6.f33081t = i5;
                        gorVar6.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar6;
                    }
                }
                i25 = i5 | 6;
                i23 = i25;
                i26 = i23 | 48;
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i28 = i23 | 432;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i26 |= i29;
                    }
                    i28 = i26;
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    i32 = i28 | 3072;
                } else {
                    i31 = i28;
                    if ((i5 & 3072) == 0) {
                        i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                    } else {
                        i32 = i31;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i32;
                    if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                    }
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr113 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr114 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr115 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr116 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i410 = i34 << 6;
                        Function1 function10 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function10, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i410 & 57344) | (i410 & Archive.FORMAT_AR) | (i410 & 3670016) | (i410 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function10;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar7 = new gor();
                        gorVar7.f33064c = str2;
                        gorVar7.f33065d = q4gVar2;
                        gorVar7.f33066e = jM30178a;
                        gorVar7.f33067f = farVar2;
                        gorVar7.f33068g = jM17432a;
                        gorVar7.f33069h = c1aVar2;
                        gorVar7.f33070i = tz9Var2;
                        gorVar7.f33071j = j7;
                        gorVar7.f33072k = o9rVar2;
                        gorVar7.f33073l = j6;
                        gorVar7.f33074m = r1;
                        gorVar7.f33075n = z3;
                        gorVar7.f33076o = i38;
                        gorVar7.f33077p = i39;
                        gorVar7.f33078q = function2;
                        gorVar7.f33079r = irrVar2;
                        gorVar7.f33080s = i4;
                        gorVar7.f33081t = i5;
                        gorVar7.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar7;
                    }
                }
                i34 = i32 | ArchiveEntry.AE_IFBLK;
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr117 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr118 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr119 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr1110 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i411 = i34 << 6;
                    Function1 function11 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function11, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i411 & 57344) | (i411 & Archive.FORMAT_AR) | (i411 & 3670016) | (i411 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function11;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar8 = new gor();
                    gorVar8.f33064c = str2;
                    gorVar8.f33065d = q4gVar2;
                    gorVar8.f33066e = jM30178a;
                    gorVar8.f33067f = farVar2;
                    gorVar8.f33068g = jM17432a;
                    gorVar8.f33069h = c1aVar2;
                    gorVar8.f33070i = tz9Var2;
                    gorVar8.f33071j = j7;
                    gorVar8.f33072k = o9rVar2;
                    gorVar8.f33073l = j6;
                    gorVar8.f33074m = r1;
                    gorVar8.f33075n = z3;
                    gorVar8.f33076o = i38;
                    gorVar8.f33077p = i39;
                    gorVar8.f33078q = function2;
                    gorVar8.f33079r = irrVar2;
                    gorVar8.f33080s = i4;
                    gorVar8.f33081t = i5;
                    gorVar8.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar8;
                }
            }
            i7 |= 384;
            jM30178a = j;
            i10 = i6 & 8;
            if (i10 != 0) {
                i7 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if ((i4 & 4096) == 0) {
                    zM38038i = weaVar2.m38034g(farVar);
                } else {
                    zM38038i = weaVar2.m38038i(farVar);
                }
                if (zM38038i) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i7 |= i11;
            }
            i12 = i6 & 16;
            if (i12 != 0) {
                i7 |= ArchiveEntry.AE_IFBLK;
                j5 = j2;
            } else {
                j5 = j2;
                if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar2.m38032f(j5)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
            }
            i14 = i7 | Archive.FORMAT_TAR;
            i15 = i6 & 64;
            i16 = Archive.FORMAT_MTREE;
            if (i15 != 0) {
                if ((i4 & 1572864) == 0) {
                    if (weaVar2.m38034g(c1aVar)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i14 |= i17;
                }
                i18 = i6 & 128;
                i19 = 4194304;
                if (i18 != 0) {
                    i14 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (weaVar2.m38034g(tz9Var)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i14 |= i20;
                }
                i21 = i14 | 905969664;
                i22 = i6 & 1024;
                if (i22 != 0) {
                    if ((i5 & 6) == 0) {
                        if (weaVar2.m38034g(o9rVar)) {
                            i24 = 4;
                        } else {
                            i24 = 2;
                        }
                        i25 = i5 | i24;
                    } else {
                        i22 = i22;
                        i23 = i5;
                    }
                    i26 = i23 | 48;
                    i27 = i6 & 4096;
                    if (i27 != 0) {
                        i28 = i23 | 432;
                    } else {
                        if ((i5 & 384) != 0) {
                            if (weaVar2.m38030e(i)) {
                                i29 = 256;
                            } else {
                                i29 = 128;
                            }
                            i26 |= i29;
                        }
                        i28 = i26;
                    }
                    i30 = i6 & 8192;
                    if (i30 != 0) {
                        i32 = i28 | 3072;
                    } else {
                        i31 = i28;
                        if ((i5 & 3072) == 0) {
                            i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                        } else {
                            i32 = i31;
                        }
                    }
                    i33 = i6 & 16384;
                    if (i33 != 0) {
                        i34 = i32;
                        if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                            i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                        }
                        i35 = i6 & 32768;
                        if (i35 != 0) {
                            i34 |= Archive.FORMAT_TAR;
                        } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                            if (weaVar2.m38030e(i3)) {
                                i36 = 131072;
                            } else {
                                i36 = 65536;
                            }
                            i34 |= i36;
                        }
                        i37 = i6 & 65536;
                        if (i37 != 0) {
                            i34 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (weaVar2.m38038i(function1)) {
                                i16 = 1048576;
                            }
                            i34 |= i16;
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & Archive.FORMAT_SHAR) == 0) {
                                i19 = 8388608;
                            }
                            i34 |= i19;
                        }
                        if ((i21 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (weaVar2.m38016U(i21 & 1, z2)) {
                            weaVar2.m38021Z();
                            if ((i4 & 1) != 0) {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr1111 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr1112 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            } else {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr1113 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr1114 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            }
                            weaVar2.m38060t();
                            weaVar2.m38031e0(-565217490);
                            if (jM30178a != 16) {
                                function3 = function3;
                                irrVar3 = irrVar3;
                                jM25693b = jM30178a;
                                z5 = false;
                            } else {
                                weaVar2.m38031e0(-565216717);
                                jM25693b = irrVar3.m25693b();
                                if (jM25693b != 16) {
                                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                                }
                                z5 = false;
                                weaVar2.m38058s(false);
                            }
                            weaVar2.m38058s(z5);
                            if (o9rVar2 != null) {
                                r6 = o9rVar2.f65749a;
                            } else {
                                r6 = z5;
                            }
                            int i412 = i34 << 6;
                            Function1 function12 = function3;
                            mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function12, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i412 & 57344) | (i412 & Archive.FORMAT_AR) | (i412 & 3670016) | (i412 & 29360128) | ((i21 << 18) & 1879048192), 256);
                            str2 = str;
                            weaVar = weaVar2;
                            irrVar2 = irrVar3;
                            function2 = function12;
                            r1 = i40;
                            z3 = z4;
                            i38 = i41;
                            i39 = i42;
                            j7 = jM17432a2;
                            j6 = jM17432a3;
                        } else {
                            str2 = str;
                            weaVar2.m38019X();
                            farVar2 = farVar;
                            c1aVar2 = c1aVar;
                            tz9Var2 = tz9Var;
                            j6 = j4;
                            r1 = i;
                            z3 = z;
                            i38 = i2;
                            i39 = i3;
                            function2 = function1;
                            irrVar2 = irrVar;
                            weaVar = weaVar2;
                            jM17432a = j5;
                            j7 = j3;
                            o9rVar2 = o9rVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            gor gorVar9 = new gor();
                            gorVar9.f33064c = str2;
                            gorVar9.f33065d = q4gVar2;
                            gorVar9.f33066e = jM30178a;
                            gorVar9.f33067f = farVar2;
                            gorVar9.f33068g = jM17432a;
                            gorVar9.f33069h = c1aVar2;
                            gorVar9.f33070i = tz9Var2;
                            gorVar9.f33071j = j7;
                            gorVar9.f33072k = o9rVar2;
                            gorVar9.f33073l = j6;
                            gorVar9.f33074m = r1;
                            gorVar9.f33075n = z3;
                            gorVar9.f33076o = i38;
                            gorVar9.f33077p = i39;
                            gorVar9.f33078q = function2;
                            gorVar9.f33079r = irrVar2;
                            gorVar9.f33080s = i4;
                            gorVar9.f33081t = i5;
                            gorVar9.f33082u = i6;
                            c9lVarM38062v.f8659d = gorVar9;
                        }
                    }
                    i34 = i32 | ArchiveEntry.AE_IFBLK;
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1115 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr1116 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1117 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr1118 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i413 = i34 << 6;
                        Function1 function13 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function13, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i413 & 57344) | (i413 & Archive.FORMAT_AR) | (i413 & 3670016) | (i413 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function13;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar10 = new gor();
                        gorVar10.f33064c = str2;
                        gorVar10.f33065d = q4gVar2;
                        gorVar10.f33066e = jM30178a;
                        gorVar10.f33067f = farVar2;
                        gorVar10.f33068g = jM17432a;
                        gorVar10.f33069h = c1aVar2;
                        gorVar10.f33070i = tz9Var2;
                        gorVar10.f33071j = j7;
                        gorVar10.f33072k = o9rVar2;
                        gorVar10.f33073l = j6;
                        gorVar10.f33074m = r1;
                        gorVar10.f33075n = z3;
                        gorVar10.f33076o = i38;
                        gorVar10.f33077p = i39;
                        gorVar10.f33078q = function2;
                        gorVar10.f33079r = irrVar2;
                        gorVar10.f33080s = i4;
                        gorVar10.f33081t = i5;
                        gorVar10.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar10;
                    }
                }
                i25 = i5 | 6;
                i23 = i25;
                i26 = i23 | 48;
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i28 = i23 | 432;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i26 |= i29;
                    }
                    i28 = i26;
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    i32 = i28 | 3072;
                } else {
                    i31 = i28;
                    if ((i5 & 3072) == 0) {
                        i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                    } else {
                        i32 = i31;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i32;
                    if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                    }
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1119 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr11110 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11111 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr11112 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i414 = i34 << 6;
                        Function1 function14 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function14, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i414 & 57344) | (i414 & Archive.FORMAT_AR) | (i414 & 3670016) | (i414 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function14;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar11 = new gor();
                        gorVar11.f33064c = str2;
                        gorVar11.f33065d = q4gVar2;
                        gorVar11.f33066e = jM30178a;
                        gorVar11.f33067f = farVar2;
                        gorVar11.f33068g = jM17432a;
                        gorVar11.f33069h = c1aVar2;
                        gorVar11.f33070i = tz9Var2;
                        gorVar11.f33071j = j7;
                        gorVar11.f33072k = o9rVar2;
                        gorVar11.f33073l = j6;
                        gorVar11.f33074m = r1;
                        gorVar11.f33075n = z3;
                        gorVar11.f33076o = i38;
                        gorVar11.f33077p = i39;
                        gorVar11.f33078q = function2;
                        gorVar11.f33079r = irrVar2;
                        gorVar11.f33080s = i4;
                        gorVar11.f33081t = i5;
                        gorVar11.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar11;
                    }
                }
                i34 = i32 | ArchiveEntry.AE_IFBLK;
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11113 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11114 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11115 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11116 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i415 = i34 << 6;
                    Function1 function15 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function15, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i415 & 57344) | (i415 & Archive.FORMAT_AR) | (i415 & 3670016) | (i415 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function15;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar12 = new gor();
                    gorVar12.f33064c = str2;
                    gorVar12.f33065d = q4gVar2;
                    gorVar12.f33066e = jM30178a;
                    gorVar12.f33067f = farVar2;
                    gorVar12.f33068g = jM17432a;
                    gorVar12.f33069h = c1aVar2;
                    gorVar12.f33070i = tz9Var2;
                    gorVar12.f33071j = j7;
                    gorVar12.f33072k = o9rVar2;
                    gorVar12.f33073l = j6;
                    gorVar12.f33074m = r1;
                    gorVar12.f33075n = z3;
                    gorVar12.f33076o = i38;
                    gorVar12.f33077p = i39;
                    gorVar12.f33078q = function2;
                    gorVar12.f33079r = irrVar2;
                    gorVar12.f33080s = i4;
                    gorVar12.f33081t = i5;
                    gorVar12.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar12;
                }
            }
            i14 = i7 | 1769472;
            i18 = i6 & 128;
            i19 = 4194304;
            if (i18 != 0) {
                i14 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (weaVar2.m38034g(tz9Var)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i14 |= i20;
            }
            i21 = i14 | 905969664;
            i22 = i6 & 1024;
            if (i22 != 0) {
                if ((i5 & 6) == 0) {
                    if (weaVar2.m38034g(o9rVar)) {
                        i24 = 4;
                    } else {
                        i24 = 2;
                    }
                    i25 = i5 | i24;
                } else {
                    i22 = i22;
                    i23 = i5;
                }
                i26 = i23 | 48;
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i28 = i23 | 432;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i26 |= i29;
                    }
                    i28 = i26;
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    i32 = i28 | 3072;
                } else {
                    i31 = i28;
                    if ((i5 & 3072) == 0) {
                        i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                    } else {
                        i32 = i31;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i32;
                    if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                    }
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11117 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr11118 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11119 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr111110 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i416 = i34 << 6;
                        Function1 function16 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function16, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i416 & 57344) | (i416 & Archive.FORMAT_AR) | (i416 & 3670016) | (i416 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function16;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar13 = new gor();
                        gorVar13.f33064c = str2;
                        gorVar13.f33065d = q4gVar2;
                        gorVar13.f33066e = jM30178a;
                        gorVar13.f33067f = farVar2;
                        gorVar13.f33068g = jM17432a;
                        gorVar13.f33069h = c1aVar2;
                        gorVar13.f33070i = tz9Var2;
                        gorVar13.f33071j = j7;
                        gorVar13.f33072k = o9rVar2;
                        gorVar13.f33073l = j6;
                        gorVar13.f33074m = r1;
                        gorVar13.f33075n = z3;
                        gorVar13.f33076o = i38;
                        gorVar13.f33077p = i39;
                        gorVar13.f33078q = function2;
                        gorVar13.f33079r = irrVar2;
                        gorVar13.f33080s = i4;
                        gorVar13.f33081t = i5;
                        gorVar13.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar13;
                    }
                }
                i34 = i32 | ArchiveEntry.AE_IFBLK;
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111112 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111113 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111114 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i417 = i34 << 6;
                    Function1 function17 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function17, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i417 & 57344) | (i417 & Archive.FORMAT_AR) | (i417 & 3670016) | (i417 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function17;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar14 = new gor();
                    gorVar14.f33064c = str2;
                    gorVar14.f33065d = q4gVar2;
                    gorVar14.f33066e = jM30178a;
                    gorVar14.f33067f = farVar2;
                    gorVar14.f33068g = jM17432a;
                    gorVar14.f33069h = c1aVar2;
                    gorVar14.f33070i = tz9Var2;
                    gorVar14.f33071j = j7;
                    gorVar14.f33072k = o9rVar2;
                    gorVar14.f33073l = j6;
                    gorVar14.f33074m = r1;
                    gorVar14.f33075n = z3;
                    gorVar14.f33076o = i38;
                    gorVar14.f33077p = i39;
                    gorVar14.f33078q = function2;
                    gorVar14.f33079r = irrVar2;
                    gorVar14.f33080s = i4;
                    gorVar14.f33081t = i5;
                    gorVar14.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar14;
                }
            }
            i25 = i5 | 6;
            i23 = i25;
            i26 = i23 | 48;
            i27 = i6 & 4096;
            if (i27 != 0) {
                i28 = i23 | 432;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i26 |= i29;
                }
                i28 = i26;
            }
            i30 = i6 & 8192;
            if (i30 != 0) {
                i32 = i28 | 3072;
            } else {
                i31 = i28;
                if ((i5 & 3072) == 0) {
                    i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                } else {
                    i32 = i31;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i32;
                if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                }
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111115 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111116 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111117 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111118 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i418 = i34 << 6;
                    Function1 function18 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function18, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i418 & 57344) | (i418 & Archive.FORMAT_AR) | (i418 & 3670016) | (i418 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function18;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar15 = new gor();
                    gorVar15.f33064c = str2;
                    gorVar15.f33065d = q4gVar2;
                    gorVar15.f33066e = jM30178a;
                    gorVar15.f33067f = farVar2;
                    gorVar15.f33068g = jM17432a;
                    gorVar15.f33069h = c1aVar2;
                    gorVar15.f33070i = tz9Var2;
                    gorVar15.f33071j = j7;
                    gorVar15.f33072k = o9rVar2;
                    gorVar15.f33073l = j6;
                    gorVar15.f33074m = r1;
                    gorVar15.f33075n = z3;
                    gorVar15.f33076o = i38;
                    gorVar15.f33077p = i39;
                    gorVar15.f33078q = function2;
                    gorVar15.f33079r = irrVar2;
                    gorVar15.f33080s = i4;
                    gorVar15.f33081t = i5;
                    gorVar15.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar15;
                }
            }
            i34 = i32 | ArchiveEntry.AE_IFBLK;
            i35 = i6 & 32768;
            if (i35 != 0) {
                i34 |= Archive.FORMAT_TAR;
            } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38030e(i3)) {
                    i36 = 131072;
                } else {
                    i36 = 65536;
                }
                i34 |= i36;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i16 = 1048576;
                }
                i34 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & Archive.FORMAT_SHAR) == 0) {
                    i19 = 8388608;
                }
                i34 |= i19;
            }
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i21 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i4 & 1) != 0) {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr111119 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr1111110 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                } else {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr1111111 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr1111112 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                }
                weaVar2.m38060t();
                weaVar2.m38031e0(-565217490);
                if (jM30178a != 16) {
                    function3 = function3;
                    irrVar3 = irrVar3;
                    jM25693b = jM30178a;
                    z5 = false;
                } else {
                    weaVar2.m38031e0(-565216717);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z5 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z5);
                if (o9rVar2 != null) {
                    r6 = o9rVar2.f65749a;
                } else {
                    r6 = z5;
                }
                int i419 = i34 << 6;
                Function1 function19 = function3;
                mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function19, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i419 & 57344) | (i419 & Archive.FORMAT_AR) | (i419 & 3670016) | (i419 & 29360128) | ((i21 << 18) & 1879048192), 256);
                str2 = str;
                weaVar = weaVar2;
                irrVar2 = irrVar3;
                function2 = function19;
                r1 = i40;
                z3 = z4;
                i38 = i41;
                i39 = i42;
                j7 = jM17432a2;
                j6 = jM17432a3;
            } else {
                str2 = str;
                weaVar2.m38019X();
                farVar2 = farVar;
                c1aVar2 = c1aVar;
                tz9Var2 = tz9Var;
                j6 = j4;
                r1 = i;
                z3 = z;
                i38 = i2;
                i39 = i3;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                jM17432a = j5;
                j7 = j3;
                o9rVar2 = o9rVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gor gorVar16 = new gor();
                gorVar16.f33064c = str2;
                gorVar16.f33065d = q4gVar2;
                gorVar16.f33066e = jM30178a;
                gorVar16.f33067f = farVar2;
                gorVar16.f33068g = jM17432a;
                gorVar16.f33069h = c1aVar2;
                gorVar16.f33070i = tz9Var2;
                gorVar16.f33071j = j7;
                gorVar16.f33072k = o9rVar2;
                gorVar16.f33073l = j6;
                gorVar16.f33074m = r1;
                gorVar16.f33075n = z3;
                gorVar16.f33076o = i38;
                gorVar16.f33077p = i39;
                gorVar16.f33078q = function2;
                gorVar16.f33079r = irrVar2;
                gorVar16.f33080s = i4;
                gorVar16.f33081t = i5;
                gorVar16.f33082u = i6;
                c9lVarM38062v.f8659d = gorVar16;
            }
        }
        i7 |= 48;
        q4gVar2 = q4gVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i4 & 384) == 0) {
                jM30178a = j;
                if (weaVar2.m38032f(jM30178a)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i6 & 8;
            if (i10 != 0) {
                i7 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if ((i4 & 4096) == 0) {
                    zM38038i = weaVar2.m38034g(farVar);
                } else {
                    zM38038i = weaVar2.m38038i(farVar);
                }
                if (zM38038i) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i7 |= i11;
            }
            i12 = i6 & 16;
            if (i12 != 0) {
                i7 |= ArchiveEntry.AE_IFBLK;
                j5 = j2;
            } else {
                j5 = j2;
                if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar2.m38032f(j5)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
            }
            i14 = i7 | Archive.FORMAT_TAR;
            i15 = i6 & 64;
            i16 = Archive.FORMAT_MTREE;
            if (i15 != 0) {
                if ((i4 & 1572864) == 0) {
                    if (weaVar2.m38034g(c1aVar)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i14 |= i17;
                }
                i18 = i6 & 128;
                i19 = 4194304;
                if (i18 != 0) {
                    i14 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (weaVar2.m38034g(tz9Var)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i14 |= i20;
                }
                i21 = i14 | 905969664;
                i22 = i6 & 1024;
                if (i22 != 0) {
                    if ((i5 & 6) == 0) {
                        if (weaVar2.m38034g(o9rVar)) {
                            i24 = 4;
                        } else {
                            i24 = 2;
                        }
                        i25 = i5 | i24;
                    } else {
                        i22 = i22;
                        i23 = i5;
                    }
                    i26 = i23 | 48;
                    i27 = i6 & 4096;
                    if (i27 != 0) {
                        i28 = i23 | 432;
                    } else {
                        if ((i5 & 384) != 0) {
                            if (weaVar2.m38030e(i)) {
                                i29 = 256;
                            } else {
                                i29 = 128;
                            }
                            i26 |= i29;
                        }
                        i28 = i26;
                    }
                    i30 = i6 & 8192;
                    if (i30 != 0) {
                        i32 = i28 | 3072;
                    } else {
                        i31 = i28;
                        if ((i5 & 3072) == 0) {
                            i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                        } else {
                            i32 = i31;
                        }
                    }
                    i33 = i6 & 16384;
                    if (i33 != 0) {
                        i34 = i32;
                        if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                            i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                        }
                        i35 = i6 & 32768;
                        if (i35 != 0) {
                            i34 |= Archive.FORMAT_TAR;
                        } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                            if (weaVar2.m38030e(i3)) {
                                i36 = 131072;
                            } else {
                                i36 = 65536;
                            }
                            i34 |= i36;
                        }
                        i37 = i6 & 65536;
                        if (i37 != 0) {
                            i34 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (weaVar2.m38038i(function1)) {
                                i16 = 1048576;
                            }
                            i34 |= i16;
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & Archive.FORMAT_SHAR) == 0) {
                                i19 = 8388608;
                            }
                            i34 |= i19;
                        }
                        if ((i21 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (weaVar2.m38016U(i21 & 1, z2)) {
                            weaVar2.m38021Z();
                            if ((i4 & 1) != 0) {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr1111113 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr1111114 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            } else {
                                if (i43 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                }
                                if (i10 != 0) {
                                    farVar2 = null;
                                } else {
                                    farVar2 = farVar;
                                }
                                if (i12 != 0) {
                                    fsr[] fsrVarArr1111115 = dsr.f24804b;
                                    jM17432a = csr.m17432a();
                                } else {
                                    jM17432a = j5;
                                }
                                if (i15 != 0) {
                                    c1aVar2 = null;
                                } else {
                                    c1aVar2 = c1aVar;
                                }
                                if (i18 != 0) {
                                    tz9Var2 = null;
                                } else {
                                    tz9Var2 = tz9Var;
                                }
                                fsr[] fsrVarArr1111116 = dsr.f24804b;
                                jM17432a2 = csr.m17432a();
                                if (i22 != 0) {
                                    o9rVar2 = null;
                                } else {
                                    o9rVar2 = o9rVar;
                                }
                                jM17432a3 = csr.m17432a();
                                if (i27 != 0) {
                                    i40 = 1;
                                } else {
                                    i40 = i;
                                }
                                if (i30 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i33 != 0) {
                                    i41 = Integer.MAX_VALUE;
                                } else {
                                    i41 = i2;
                                }
                                if (i35 == 0) {
                                }
                                if (i37 == 0) {
                                }
                                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                    i34 &= -29360129;
                                } else {
                                    irrVar3 = irrVar;
                                }
                            }
                            weaVar2.m38060t();
                            weaVar2.m38031e0(-565217490);
                            if (jM30178a != 16) {
                                function3 = function3;
                                irrVar3 = irrVar3;
                                jM25693b = jM30178a;
                                z5 = false;
                            } else {
                                weaVar2.m38031e0(-565216717);
                                jM25693b = irrVar3.m25693b();
                                if (jM25693b != 16) {
                                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                                }
                                z5 = false;
                                weaVar2.m38058s(false);
                            }
                            weaVar2.m38058s(z5);
                            if (o9rVar2 != null) {
                                r6 = o9rVar2.f65749a;
                            } else {
                                r6 = z5;
                            }
                            int i4110 = i34 << 6;
                            Function1 function110 = function3;
                            mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function110, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4110 & 57344) | (i4110 & Archive.FORMAT_AR) | (i4110 & 3670016) | (i4110 & 29360128) | ((i21 << 18) & 1879048192), 256);
                            str2 = str;
                            weaVar = weaVar2;
                            irrVar2 = irrVar3;
                            function2 = function110;
                            r1 = i40;
                            z3 = z4;
                            i38 = i41;
                            i39 = i42;
                            j7 = jM17432a2;
                            j6 = jM17432a3;
                        } else {
                            str2 = str;
                            weaVar2.m38019X();
                            farVar2 = farVar;
                            c1aVar2 = c1aVar;
                            tz9Var2 = tz9Var;
                            j6 = j4;
                            r1 = i;
                            z3 = z;
                            i38 = i2;
                            i39 = i3;
                            function2 = function1;
                            irrVar2 = irrVar;
                            weaVar = weaVar2;
                            jM17432a = j5;
                            j7 = j3;
                            o9rVar2 = o9rVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            gor gorVar17 = new gor();
                            gorVar17.f33064c = str2;
                            gorVar17.f33065d = q4gVar2;
                            gorVar17.f33066e = jM30178a;
                            gorVar17.f33067f = farVar2;
                            gorVar17.f33068g = jM17432a;
                            gorVar17.f33069h = c1aVar2;
                            gorVar17.f33070i = tz9Var2;
                            gorVar17.f33071j = j7;
                            gorVar17.f33072k = o9rVar2;
                            gorVar17.f33073l = j6;
                            gorVar17.f33074m = r1;
                            gorVar17.f33075n = z3;
                            gorVar17.f33076o = i38;
                            gorVar17.f33077p = i39;
                            gorVar17.f33078q = function2;
                            gorVar17.f33079r = irrVar2;
                            gorVar17.f33080s = i4;
                            gorVar17.f33081t = i5;
                            gorVar17.f33082u = i6;
                            c9lVarM38062v.f8659d = gorVar17;
                        }
                    }
                    i34 = i32 | ArchiveEntry.AE_IFBLK;
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1111117 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr1111118 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1111119 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr11111110 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i4111 = i34 << 6;
                        Function1 function111 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function111, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4111 & 57344) | (i4111 & Archive.FORMAT_AR) | (i4111 & 3670016) | (i4111 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function111;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar18 = new gor();
                        gorVar18.f33064c = str2;
                        gorVar18.f33065d = q4gVar2;
                        gorVar18.f33066e = jM30178a;
                        gorVar18.f33067f = farVar2;
                        gorVar18.f33068g = jM17432a;
                        gorVar18.f33069h = c1aVar2;
                        gorVar18.f33070i = tz9Var2;
                        gorVar18.f33071j = j7;
                        gorVar18.f33072k = o9rVar2;
                        gorVar18.f33073l = j6;
                        gorVar18.f33074m = r1;
                        gorVar18.f33075n = z3;
                        gorVar18.f33076o = i38;
                        gorVar18.f33077p = i39;
                        gorVar18.f33078q = function2;
                        gorVar18.f33079r = irrVar2;
                        gorVar18.f33080s = i4;
                        gorVar18.f33081t = i5;
                        gorVar18.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar18;
                    }
                }
                i25 = i5 | 6;
                i23 = i25;
                i26 = i23 | 48;
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i28 = i23 | 432;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i26 |= i29;
                    }
                    i28 = i26;
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    i32 = i28 | 3072;
                } else {
                    i31 = i28;
                    if ((i5 & 3072) == 0) {
                        i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                    } else {
                        i32 = i31;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i32;
                    if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                    }
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11111111 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr11111112 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11111113 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr11111114 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i4112 = i34 << 6;
                        Function1 function112 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function112, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4112 & 57344) | (i4112 & Archive.FORMAT_AR) | (i4112 & 3670016) | (i4112 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function112;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar19 = new gor();
                        gorVar19.f33064c = str2;
                        gorVar19.f33065d = q4gVar2;
                        gorVar19.f33066e = jM30178a;
                        gorVar19.f33067f = farVar2;
                        gorVar19.f33068g = jM17432a;
                        gorVar19.f33069h = c1aVar2;
                        gorVar19.f33070i = tz9Var2;
                        gorVar19.f33071j = j7;
                        gorVar19.f33072k = o9rVar2;
                        gorVar19.f33073l = j6;
                        gorVar19.f33074m = r1;
                        gorVar19.f33075n = z3;
                        gorVar19.f33076o = i38;
                        gorVar19.f33077p = i39;
                        gorVar19.f33078q = function2;
                        gorVar19.f33079r = irrVar2;
                        gorVar19.f33080s = i4;
                        gorVar19.f33081t = i5;
                        gorVar19.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar19;
                    }
                }
                i34 = i32 | ArchiveEntry.AE_IFBLK;
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11111115 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11111116 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11111117 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11111118 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i4113 = i34 << 6;
                    Function1 function113 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function113, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4113 & 57344) | (i4113 & Archive.FORMAT_AR) | (i4113 & 3670016) | (i4113 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function113;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar110 = new gor();
                    gorVar110.f33064c = str2;
                    gorVar110.f33065d = q4gVar2;
                    gorVar110.f33066e = jM30178a;
                    gorVar110.f33067f = farVar2;
                    gorVar110.f33068g = jM17432a;
                    gorVar110.f33069h = c1aVar2;
                    gorVar110.f33070i = tz9Var2;
                    gorVar110.f33071j = j7;
                    gorVar110.f33072k = o9rVar2;
                    gorVar110.f33073l = j6;
                    gorVar110.f33074m = r1;
                    gorVar110.f33075n = z3;
                    gorVar110.f33076o = i38;
                    gorVar110.f33077p = i39;
                    gorVar110.f33078q = function2;
                    gorVar110.f33079r = irrVar2;
                    gorVar110.f33080s = i4;
                    gorVar110.f33081t = i5;
                    gorVar110.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar110;
                }
            }
            i14 = i7 | 1769472;
            i18 = i6 & 128;
            i19 = 4194304;
            if (i18 != 0) {
                i14 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (weaVar2.m38034g(tz9Var)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i14 |= i20;
            }
            i21 = i14 | 905969664;
            i22 = i6 & 1024;
            if (i22 != 0) {
                if ((i5 & 6) == 0) {
                    if (weaVar2.m38034g(o9rVar)) {
                        i24 = 4;
                    } else {
                        i24 = 2;
                    }
                    i25 = i5 | i24;
                } else {
                    i22 = i22;
                    i23 = i5;
                }
                i26 = i23 | 48;
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i28 = i23 | 432;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i26 |= i29;
                    }
                    i28 = i26;
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    i32 = i28 | 3072;
                } else {
                    i31 = i28;
                    if ((i5 & 3072) == 0) {
                        i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                    } else {
                        i32 = i31;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i32;
                    if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                    }
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr11111119 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr111111110 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr111111111 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr111111112 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i4114 = i34 << 6;
                        Function1 function114 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function114, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4114 & 57344) | (i4114 & Archive.FORMAT_AR) | (i4114 & 3670016) | (i4114 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function114;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar111 = new gor();
                        gorVar111.f33064c = str2;
                        gorVar111.f33065d = q4gVar2;
                        gorVar111.f33066e = jM30178a;
                        gorVar111.f33067f = farVar2;
                        gorVar111.f33068g = jM17432a;
                        gorVar111.f33069h = c1aVar2;
                        gorVar111.f33070i = tz9Var2;
                        gorVar111.f33071j = j7;
                        gorVar111.f33072k = o9rVar2;
                        gorVar111.f33073l = j6;
                        gorVar111.f33074m = r1;
                        gorVar111.f33075n = z3;
                        gorVar111.f33076o = i38;
                        gorVar111.f33077p = i39;
                        gorVar111.f33078q = function2;
                        gorVar111.f33079r = irrVar2;
                        gorVar111.f33080s = i4;
                        gorVar111.f33081t = i5;
                        gorVar111.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar111;
                    }
                }
                i34 = i32 | ArchiveEntry.AE_IFBLK;
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111113 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111111114 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111115 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111111116 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i4115 = i34 << 6;
                    Function1 function115 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function115, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4115 & 57344) | (i4115 & Archive.FORMAT_AR) | (i4115 & 3670016) | (i4115 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function115;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar112 = new gor();
                    gorVar112.f33064c = str2;
                    gorVar112.f33065d = q4gVar2;
                    gorVar112.f33066e = jM30178a;
                    gorVar112.f33067f = farVar2;
                    gorVar112.f33068g = jM17432a;
                    gorVar112.f33069h = c1aVar2;
                    gorVar112.f33070i = tz9Var2;
                    gorVar112.f33071j = j7;
                    gorVar112.f33072k = o9rVar2;
                    gorVar112.f33073l = j6;
                    gorVar112.f33074m = r1;
                    gorVar112.f33075n = z3;
                    gorVar112.f33076o = i38;
                    gorVar112.f33077p = i39;
                    gorVar112.f33078q = function2;
                    gorVar112.f33079r = irrVar2;
                    gorVar112.f33080s = i4;
                    gorVar112.f33081t = i5;
                    gorVar112.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar112;
                }
            }
            i25 = i5 | 6;
            i23 = i25;
            i26 = i23 | 48;
            i27 = i6 & 4096;
            if (i27 != 0) {
                i28 = i23 | 432;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i26 |= i29;
                }
                i28 = i26;
            }
            i30 = i6 & 8192;
            if (i30 != 0) {
                i32 = i28 | 3072;
            } else {
                i31 = i28;
                if ((i5 & 3072) == 0) {
                    i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                } else {
                    i32 = i31;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i32;
                if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                }
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111117 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111111118 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111119 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr1111111110 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i4116 = i34 << 6;
                    Function1 function116 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function116, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4116 & 57344) | (i4116 & Archive.FORMAT_AR) | (i4116 & 3670016) | (i4116 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function116;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar113 = new gor();
                    gorVar113.f33064c = str2;
                    gorVar113.f33065d = q4gVar2;
                    gorVar113.f33066e = jM30178a;
                    gorVar113.f33067f = farVar2;
                    gorVar113.f33068g = jM17432a;
                    gorVar113.f33069h = c1aVar2;
                    gorVar113.f33070i = tz9Var2;
                    gorVar113.f33071j = j7;
                    gorVar113.f33072k = o9rVar2;
                    gorVar113.f33073l = j6;
                    gorVar113.f33074m = r1;
                    gorVar113.f33075n = z3;
                    gorVar113.f33076o = i38;
                    gorVar113.f33077p = i39;
                    gorVar113.f33078q = function2;
                    gorVar113.f33079r = irrVar2;
                    gorVar113.f33080s = i4;
                    gorVar113.f33081t = i5;
                    gorVar113.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar113;
                }
            }
            i34 = i32 | ArchiveEntry.AE_IFBLK;
            i35 = i6 & 32768;
            if (i35 != 0) {
                i34 |= Archive.FORMAT_TAR;
            } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38030e(i3)) {
                    i36 = 131072;
                } else {
                    i36 = 65536;
                }
                i34 |= i36;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i16 = 1048576;
                }
                i34 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & Archive.FORMAT_SHAR) == 0) {
                    i19 = 8388608;
                }
                i34 |= i19;
            }
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i21 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i4 & 1) != 0) {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr1111111111 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr1111111112 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                } else {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr1111111113 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr1111111114 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                }
                weaVar2.m38060t();
                weaVar2.m38031e0(-565217490);
                if (jM30178a != 16) {
                    function3 = function3;
                    irrVar3 = irrVar3;
                    jM25693b = jM30178a;
                    z5 = false;
                } else {
                    weaVar2.m38031e0(-565216717);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z5 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z5);
                if (o9rVar2 != null) {
                    r6 = o9rVar2.f65749a;
                } else {
                    r6 = z5;
                }
                int i4117 = i34 << 6;
                Function1 function117 = function3;
                mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function117, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4117 & 57344) | (i4117 & Archive.FORMAT_AR) | (i4117 & 3670016) | (i4117 & 29360128) | ((i21 << 18) & 1879048192), 256);
                str2 = str;
                weaVar = weaVar2;
                irrVar2 = irrVar3;
                function2 = function117;
                r1 = i40;
                z3 = z4;
                i38 = i41;
                i39 = i42;
                j7 = jM17432a2;
                j6 = jM17432a3;
            } else {
                str2 = str;
                weaVar2.m38019X();
                farVar2 = farVar;
                c1aVar2 = c1aVar;
                tz9Var2 = tz9Var;
                j6 = j4;
                r1 = i;
                z3 = z;
                i38 = i2;
                i39 = i3;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                jM17432a = j5;
                j7 = j3;
                o9rVar2 = o9rVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gor gorVar114 = new gor();
                gorVar114.f33064c = str2;
                gorVar114.f33065d = q4gVar2;
                gorVar114.f33066e = jM30178a;
                gorVar114.f33067f = farVar2;
                gorVar114.f33068g = jM17432a;
                gorVar114.f33069h = c1aVar2;
                gorVar114.f33070i = tz9Var2;
                gorVar114.f33071j = j7;
                gorVar114.f33072k = o9rVar2;
                gorVar114.f33073l = j6;
                gorVar114.f33074m = r1;
                gorVar114.f33075n = z3;
                gorVar114.f33076o = i38;
                gorVar114.f33077p = i39;
                gorVar114.f33078q = function2;
                gorVar114.f33079r = irrVar2;
                gorVar114.f33080s = i4;
                gorVar114.f33081t = i5;
                gorVar114.f33082u = i6;
                c9lVarM38062v.f8659d = gorVar114;
            }
        }
        i7 |= 384;
        jM30178a = j;
        i10 = i6 & 8;
        if (i10 != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            if ((i4 & 4096) == 0) {
                zM38038i = weaVar2.m38034g(farVar);
            } else {
                zM38038i = weaVar2.m38038i(farVar);
            }
            if (zM38038i) {
                i11 = 2048;
            } else {
                i11 = 1024;
            }
            i7 |= i11;
        }
        i12 = i6 & 16;
        if (i12 != 0) {
            i7 |= ArchiveEntry.AE_IFBLK;
            j5 = j2;
        } else {
            j5 = j2;
            if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar2.m38032f(j5)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i7 |= i13;
            }
        }
        i14 = i7 | Archive.FORMAT_TAR;
        i15 = i6 & 64;
        i16 = Archive.FORMAT_MTREE;
        if (i15 != 0) {
            if ((i4 & 1572864) == 0) {
                if (weaVar2.m38034g(c1aVar)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i14 |= i17;
            }
            i18 = i6 & 128;
            i19 = 4194304;
            if (i18 != 0) {
                i14 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (weaVar2.m38034g(tz9Var)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i14 |= i20;
            }
            i21 = i14 | 905969664;
            i22 = i6 & 1024;
            if (i22 != 0) {
                if ((i5 & 6) == 0) {
                    if (weaVar2.m38034g(o9rVar)) {
                        i24 = 4;
                    } else {
                        i24 = 2;
                    }
                    i25 = i5 | i24;
                } else {
                    i22 = i22;
                    i23 = i5;
                }
                i26 = i23 | 48;
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i28 = i23 | 432;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i26 |= i29;
                    }
                    i28 = i26;
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    i32 = i28 | 3072;
                } else {
                    i31 = i28;
                    if ((i5 & 3072) == 0) {
                        i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                    } else {
                        i32 = i31;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i32;
                    if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                    }
                    i35 = i6 & 32768;
                    if (i35 != 0) {
                        i34 |= Archive.FORMAT_TAR;
                    } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38030e(i3)) {
                            i36 = 131072;
                        } else {
                            i36 = 65536;
                        }
                        i34 |= i36;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (weaVar2.m38038i(function1)) {
                            i16 = 1048576;
                        }
                        i34 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & Archive.FORMAT_SHAR) == 0) {
                            i19 = 8388608;
                        }
                        i34 |= i19;
                    }
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (weaVar2.m38016U(i21 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i4 & 1) != 0) {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1111111115 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr1111111116 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        } else {
                            if (i43 != 0) {
                                q4gVar2 = n4g.f62469c;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                farVar2 = null;
                            } else {
                                farVar2 = farVar;
                            }
                            if (i12 != 0) {
                                fsr[] fsrVarArr1111111117 = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            } else {
                                jM17432a = j5;
                            }
                            if (i15 != 0) {
                                c1aVar2 = null;
                            } else {
                                c1aVar2 = c1aVar;
                            }
                            if (i18 != 0) {
                                tz9Var2 = null;
                            } else {
                                tz9Var2 = tz9Var;
                            }
                            fsr[] fsrVarArr1111111118 = dsr.f24804b;
                            jM17432a2 = csr.m17432a();
                            if (i22 != 0) {
                                o9rVar2 = null;
                            } else {
                                o9rVar2 = o9rVar;
                            }
                            jM17432a3 = csr.m17432a();
                            if (i27 != 0) {
                                i40 = 1;
                            } else {
                                i40 = i;
                            }
                            if (i30 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i33 != 0) {
                                i41 = Integer.MAX_VALUE;
                            } else {
                                i41 = i2;
                            }
                            if (i35 == 0) {
                            }
                            if (i37 == 0) {
                            }
                            if ((i6 & Archive.FORMAT_SHAR) != 0) {
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                                i34 &= -29360129;
                            } else {
                                irrVar3 = irrVar;
                            }
                        }
                        weaVar2.m38060t();
                        weaVar2.m38031e0(-565217490);
                        if (jM30178a != 16) {
                            function3 = function3;
                            irrVar3 = irrVar3;
                            jM25693b = jM30178a;
                            z5 = false;
                        } else {
                            weaVar2.m38031e0(-565216717);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z5 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z5);
                        if (o9rVar2 != null) {
                            r6 = o9rVar2.f65749a;
                        } else {
                            r6 = z5;
                        }
                        int i4118 = i34 << 6;
                        Function1 function118 = function3;
                        mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function118, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4118 & 57344) | (i4118 & Archive.FORMAT_AR) | (i4118 & 3670016) | (i4118 & 29360128) | ((i21 << 18) & 1879048192), 256);
                        str2 = str;
                        weaVar = weaVar2;
                        irrVar2 = irrVar3;
                        function2 = function118;
                        r1 = i40;
                        z3 = z4;
                        i38 = i41;
                        i39 = i42;
                        j7 = jM17432a2;
                        j6 = jM17432a3;
                    } else {
                        str2 = str;
                        weaVar2.m38019X();
                        farVar2 = farVar;
                        c1aVar2 = c1aVar;
                        tz9Var2 = tz9Var;
                        j6 = j4;
                        r1 = i;
                        z3 = z;
                        i38 = i2;
                        i39 = i3;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        jM17432a = j5;
                        j7 = j3;
                        o9rVar2 = o9rVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        gor gorVar115 = new gor();
                        gorVar115.f33064c = str2;
                        gorVar115.f33065d = q4gVar2;
                        gorVar115.f33066e = jM30178a;
                        gorVar115.f33067f = farVar2;
                        gorVar115.f33068g = jM17432a;
                        gorVar115.f33069h = c1aVar2;
                        gorVar115.f33070i = tz9Var2;
                        gorVar115.f33071j = j7;
                        gorVar115.f33072k = o9rVar2;
                        gorVar115.f33073l = j6;
                        gorVar115.f33074m = r1;
                        gorVar115.f33075n = z3;
                        gorVar115.f33076o = i38;
                        gorVar115.f33077p = i39;
                        gorVar115.f33078q = function2;
                        gorVar115.f33079r = irrVar2;
                        gorVar115.f33080s = i4;
                        gorVar115.f33081t = i5;
                        gorVar115.f33082u = i6;
                        c9lVarM38062v.f8659d = gorVar115;
                    }
                }
                i34 = i32 | ArchiveEntry.AE_IFBLK;
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr1111111119 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11111111110 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11111111111 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11111111112 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i4119 = i34 << 6;
                    Function1 function119 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function119, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i4119 & 57344) | (i4119 & Archive.FORMAT_AR) | (i4119 & 3670016) | (i4119 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function119;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar116 = new gor();
                    gorVar116.f33064c = str2;
                    gorVar116.f33065d = q4gVar2;
                    gorVar116.f33066e = jM30178a;
                    gorVar116.f33067f = farVar2;
                    gorVar116.f33068g = jM17432a;
                    gorVar116.f33069h = c1aVar2;
                    gorVar116.f33070i = tz9Var2;
                    gorVar116.f33071j = j7;
                    gorVar116.f33072k = o9rVar2;
                    gorVar116.f33073l = j6;
                    gorVar116.f33074m = r1;
                    gorVar116.f33075n = z3;
                    gorVar116.f33076o = i38;
                    gorVar116.f33077p = i39;
                    gorVar116.f33078q = function2;
                    gorVar116.f33079r = irrVar2;
                    gorVar116.f33080s = i4;
                    gorVar116.f33081t = i5;
                    gorVar116.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar116;
                }
            }
            i25 = i5 | 6;
            i23 = i25;
            i26 = i23 | 48;
            i27 = i6 & 4096;
            if (i27 != 0) {
                i28 = i23 | 432;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i26 |= i29;
                }
                i28 = i26;
            }
            i30 = i6 & 8192;
            if (i30 != 0) {
                i32 = i28 | 3072;
            } else {
                i31 = i28;
                if ((i5 & 3072) == 0) {
                    i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                } else {
                    i32 = i31;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i32;
                if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                }
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11111111113 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11111111114 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr11111111115 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr11111111116 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i41110 = i34 << 6;
                    Function1 function1110 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function1110, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i41110 & 57344) | (i41110 & Archive.FORMAT_AR) | (i41110 & 3670016) | (i41110 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function1110;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar117 = new gor();
                    gorVar117.f33064c = str2;
                    gorVar117.f33065d = q4gVar2;
                    gorVar117.f33066e = jM30178a;
                    gorVar117.f33067f = farVar2;
                    gorVar117.f33068g = jM17432a;
                    gorVar117.f33069h = c1aVar2;
                    gorVar117.f33070i = tz9Var2;
                    gorVar117.f33071j = j7;
                    gorVar117.f33072k = o9rVar2;
                    gorVar117.f33073l = j6;
                    gorVar117.f33074m = r1;
                    gorVar117.f33075n = z3;
                    gorVar117.f33076o = i38;
                    gorVar117.f33077p = i39;
                    gorVar117.f33078q = function2;
                    gorVar117.f33079r = irrVar2;
                    gorVar117.f33080s = i4;
                    gorVar117.f33081t = i5;
                    gorVar117.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar117;
                }
            }
            i34 = i32 | ArchiveEntry.AE_IFBLK;
            i35 = i6 & 32768;
            if (i35 != 0) {
                i34 |= Archive.FORMAT_TAR;
            } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38030e(i3)) {
                    i36 = 131072;
                } else {
                    i36 = 65536;
                }
                i34 |= i36;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i16 = 1048576;
                }
                i34 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & Archive.FORMAT_SHAR) == 0) {
                    i19 = 8388608;
                }
                i34 |= i19;
            }
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i21 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i4 & 1) != 0) {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr11111111117 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr11111111118 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                } else {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr11111111119 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr111111111110 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                }
                weaVar2.m38060t();
                weaVar2.m38031e0(-565217490);
                if (jM30178a != 16) {
                    function3 = function3;
                    irrVar3 = irrVar3;
                    jM25693b = jM30178a;
                    z5 = false;
                } else {
                    weaVar2.m38031e0(-565216717);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z5 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z5);
                if (o9rVar2 != null) {
                    r6 = o9rVar2.f65749a;
                } else {
                    r6 = z5;
                }
                int i41111 = i34 << 6;
                Function1 function1111 = function3;
                mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function1111, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i41111 & 57344) | (i41111 & Archive.FORMAT_AR) | (i41111 & 3670016) | (i41111 & 29360128) | ((i21 << 18) & 1879048192), 256);
                str2 = str;
                weaVar = weaVar2;
                irrVar2 = irrVar3;
                function2 = function1111;
                r1 = i40;
                z3 = z4;
                i38 = i41;
                i39 = i42;
                j7 = jM17432a2;
                j6 = jM17432a3;
            } else {
                str2 = str;
                weaVar2.m38019X();
                farVar2 = farVar;
                c1aVar2 = c1aVar;
                tz9Var2 = tz9Var;
                j6 = j4;
                r1 = i;
                z3 = z;
                i38 = i2;
                i39 = i3;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                jM17432a = j5;
                j7 = j3;
                o9rVar2 = o9rVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gor gorVar118 = new gor();
                gorVar118.f33064c = str2;
                gorVar118.f33065d = q4gVar2;
                gorVar118.f33066e = jM30178a;
                gorVar118.f33067f = farVar2;
                gorVar118.f33068g = jM17432a;
                gorVar118.f33069h = c1aVar2;
                gorVar118.f33070i = tz9Var2;
                gorVar118.f33071j = j7;
                gorVar118.f33072k = o9rVar2;
                gorVar118.f33073l = j6;
                gorVar118.f33074m = r1;
                gorVar118.f33075n = z3;
                gorVar118.f33076o = i38;
                gorVar118.f33077p = i39;
                gorVar118.f33078q = function2;
                gorVar118.f33079r = irrVar2;
                gorVar118.f33080s = i4;
                gorVar118.f33081t = i5;
                gorVar118.f33082u = i6;
                c9lVarM38062v.f8659d = gorVar118;
            }
        }
        i14 = i7 | 1769472;
        i18 = i6 & 128;
        i19 = 4194304;
        if (i18 != 0) {
            i14 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            if (weaVar2.m38034g(tz9Var)) {
                i20 = 8388608;
            } else {
                i20 = 4194304;
            }
            i14 |= i20;
        }
        i21 = i14 | 905969664;
        i22 = i6 & 1024;
        if (i22 != 0) {
            if ((i5 & 6) == 0) {
                if (weaVar2.m38034g(o9rVar)) {
                    i24 = 4;
                } else {
                    i24 = 2;
                }
                i25 = i5 | i24;
            } else {
                i22 = i22;
                i23 = i5;
            }
            i26 = i23 | 48;
            i27 = i6 & 4096;
            if (i27 != 0) {
                i28 = i23 | 432;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i26 |= i29;
                }
                i28 = i26;
            }
            i30 = i6 & 8192;
            if (i30 != 0) {
                i32 = i28 | 3072;
            } else {
                i31 = i28;
                if ((i5 & 3072) == 0) {
                    i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
                } else {
                    i32 = i31;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i32;
                if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
                }
                i35 = i6 & 32768;
                if (i35 != 0) {
                    i34 |= Archive.FORMAT_TAR;
                } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38030e(i3)) {
                        i36 = 131072;
                    } else {
                        i36 = 65536;
                    }
                    i34 |= i36;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i16 = 1048576;
                    }
                    i34 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & Archive.FORMAT_SHAR) == 0) {
                        i19 = 8388608;
                    }
                    i34 |= i19;
                }
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i21 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i4 & 1) != 0) {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111111111 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111111111112 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    } else {
                        if (i43 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            farVar2 = null;
                        } else {
                            farVar2 = farVar;
                        }
                        if (i12 != 0) {
                            fsr[] fsrVarArr111111111113 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        } else {
                            jM17432a = j5;
                        }
                        if (i15 != 0) {
                            c1aVar2 = null;
                        } else {
                            c1aVar2 = c1aVar;
                        }
                        if (i18 != 0) {
                            tz9Var2 = null;
                        } else {
                            tz9Var2 = tz9Var;
                        }
                        fsr[] fsrVarArr111111111114 = dsr.f24804b;
                        jM17432a2 = csr.m17432a();
                        if (i22 != 0) {
                            o9rVar2 = null;
                        } else {
                            o9rVar2 = o9rVar;
                        }
                        jM17432a3 = csr.m17432a();
                        if (i27 != 0) {
                            i40 = 1;
                        } else {
                            i40 = i;
                        }
                        if (i30 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i33 != 0) {
                            i41 = Integer.MAX_VALUE;
                        } else {
                            i41 = i2;
                        }
                        if (i35 == 0) {
                        }
                        if (i37 == 0) {
                        }
                        if ((i6 & Archive.FORMAT_SHAR) != 0) {
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            i34 &= -29360129;
                        } else {
                            irrVar3 = irrVar;
                        }
                    }
                    weaVar2.m38060t();
                    weaVar2.m38031e0(-565217490);
                    if (jM30178a != 16) {
                        function3 = function3;
                        irrVar3 = irrVar3;
                        jM25693b = jM30178a;
                        z5 = false;
                    } else {
                        weaVar2.m38031e0(-565216717);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z5 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z5);
                    if (o9rVar2 != null) {
                        r6 = o9rVar2.f65749a;
                    } else {
                        r6 = z5;
                    }
                    int i41112 = i34 << 6;
                    Function1 function1112 = function3;
                    mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function1112, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i41112 & 57344) | (i41112 & Archive.FORMAT_AR) | (i41112 & 3670016) | (i41112 & 29360128) | ((i21 << 18) & 1879048192), 256);
                    str2 = str;
                    weaVar = weaVar2;
                    irrVar2 = irrVar3;
                    function2 = function1112;
                    r1 = i40;
                    z3 = z4;
                    i38 = i41;
                    i39 = i42;
                    j7 = jM17432a2;
                    j6 = jM17432a3;
                } else {
                    str2 = str;
                    weaVar2.m38019X();
                    farVar2 = farVar;
                    c1aVar2 = c1aVar;
                    tz9Var2 = tz9Var;
                    j6 = j4;
                    r1 = i;
                    z3 = z;
                    i38 = i2;
                    i39 = i3;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    jM17432a = j5;
                    j7 = j3;
                    o9rVar2 = o9rVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gor gorVar119 = new gor();
                    gorVar119.f33064c = str2;
                    gorVar119.f33065d = q4gVar2;
                    gorVar119.f33066e = jM30178a;
                    gorVar119.f33067f = farVar2;
                    gorVar119.f33068g = jM17432a;
                    gorVar119.f33069h = c1aVar2;
                    gorVar119.f33070i = tz9Var2;
                    gorVar119.f33071j = j7;
                    gorVar119.f33072k = o9rVar2;
                    gorVar119.f33073l = j6;
                    gorVar119.f33074m = r1;
                    gorVar119.f33075n = z3;
                    gorVar119.f33076o = i38;
                    gorVar119.f33077p = i39;
                    gorVar119.f33078q = function2;
                    gorVar119.f33079r = irrVar2;
                    gorVar119.f33080s = i4;
                    gorVar119.f33081t = i5;
                    gorVar119.f33082u = i6;
                    c9lVarM38062v.f8659d = gorVar119;
                }
            }
            i34 = i32 | ArchiveEntry.AE_IFBLK;
            i35 = i6 & 32768;
            if (i35 != 0) {
                i34 |= Archive.FORMAT_TAR;
            } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38030e(i3)) {
                    i36 = 131072;
                } else {
                    i36 = 65536;
                }
                i34 |= i36;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i16 = 1048576;
                }
                i34 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & Archive.FORMAT_SHAR) == 0) {
                    i19 = 8388608;
                }
                i34 |= i19;
            }
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i21 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i4 & 1) != 0) {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr111111111115 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr111111111116 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                } else {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr111111111117 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr111111111118 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                }
                weaVar2.m38060t();
                weaVar2.m38031e0(-565217490);
                if (jM30178a != 16) {
                    function3 = function3;
                    irrVar3 = irrVar3;
                    jM25693b = jM30178a;
                    z5 = false;
                } else {
                    weaVar2.m38031e0(-565216717);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z5 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z5);
                if (o9rVar2 != null) {
                    r6 = o9rVar2.f65749a;
                } else {
                    r6 = z5;
                }
                int i41113 = i34 << 6;
                Function1 function1113 = function3;
                mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function1113, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i41113 & 57344) | (i41113 & Archive.FORMAT_AR) | (i41113 & 3670016) | (i41113 & 29360128) | ((i21 << 18) & 1879048192), 256);
                str2 = str;
                weaVar = weaVar2;
                irrVar2 = irrVar3;
                function2 = function1113;
                r1 = i40;
                z3 = z4;
                i38 = i41;
                i39 = i42;
                j7 = jM17432a2;
                j6 = jM17432a3;
            } else {
                str2 = str;
                weaVar2.m38019X();
                farVar2 = farVar;
                c1aVar2 = c1aVar;
                tz9Var2 = tz9Var;
                j6 = j4;
                r1 = i;
                z3 = z;
                i38 = i2;
                i39 = i3;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                jM17432a = j5;
                j7 = j3;
                o9rVar2 = o9rVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gor gorVar1110 = new gor();
                gorVar1110.f33064c = str2;
                gorVar1110.f33065d = q4gVar2;
                gorVar1110.f33066e = jM30178a;
                gorVar1110.f33067f = farVar2;
                gorVar1110.f33068g = jM17432a;
                gorVar1110.f33069h = c1aVar2;
                gorVar1110.f33070i = tz9Var2;
                gorVar1110.f33071j = j7;
                gorVar1110.f33072k = o9rVar2;
                gorVar1110.f33073l = j6;
                gorVar1110.f33074m = r1;
                gorVar1110.f33075n = z3;
                gorVar1110.f33076o = i38;
                gorVar1110.f33077p = i39;
                gorVar1110.f33078q = function2;
                gorVar1110.f33079r = irrVar2;
                gorVar1110.f33080s = i4;
                gorVar1110.f33081t = i5;
                gorVar1110.f33082u = i6;
                c9lVarM38062v.f8659d = gorVar1110;
            }
        }
        i25 = i5 | 6;
        i23 = i25;
        i26 = i23 | 48;
        i27 = i6 & 4096;
        if (i27 != 0) {
            i28 = i23 | 432;
        } else {
            if ((i5 & 384) != 0) {
                if (weaVar2.m38030e(i)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i26 |= i29;
            }
            i28 = i26;
        }
        i30 = i6 & 8192;
        if (i30 != 0) {
            i32 = i28 | 3072;
        } else {
            i31 = i28;
            if ((i5 & 3072) == 0) {
                i32 = i31 | (weaVar2.m38036h(z) ? 2048 : 1024);
            } else {
                i32 = i31;
            }
        }
        i33 = i6 & 16384;
        if (i33 != 0) {
            i34 = i32;
            if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                i34 |= weaVar2.m38030e(i2) ? 16384 : 8192;
            }
            i35 = i6 & 32768;
            if (i35 != 0) {
                i34 |= Archive.FORMAT_TAR;
            } else if ((i5 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38030e(i3)) {
                    i36 = 131072;
                } else {
                    i36 = 65536;
                }
                i34 |= i36;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i16 = 1048576;
                }
                i34 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & Archive.FORMAT_SHAR) == 0) {
                    i19 = 8388608;
                }
                i34 |= i19;
            }
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i21 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i4 & 1) != 0) {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr111111111119 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr1111111111110 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                } else {
                    if (i43 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        farVar2 = null;
                    } else {
                        farVar2 = farVar;
                    }
                    if (i12 != 0) {
                        fsr[] fsrVarArr1111111111111 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    } else {
                        jM17432a = j5;
                    }
                    if (i15 != 0) {
                        c1aVar2 = null;
                    } else {
                        c1aVar2 = c1aVar;
                    }
                    if (i18 != 0) {
                        tz9Var2 = null;
                    } else {
                        tz9Var2 = tz9Var;
                    }
                    fsr[] fsrVarArr1111111111112 = dsr.f24804b;
                    jM17432a2 = csr.m17432a();
                    if (i22 != 0) {
                        o9rVar2 = null;
                    } else {
                        o9rVar2 = o9rVar;
                    }
                    jM17432a3 = csr.m17432a();
                    if (i27 != 0) {
                        i40 = 1;
                    } else {
                        i40 = i;
                    }
                    if (i30 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i33 != 0) {
                        i41 = Integer.MAX_VALUE;
                    } else {
                        i41 = i2;
                    }
                    if (i35 == 0) {
                    }
                    if (i37 == 0) {
                    }
                    if ((i6 & Archive.FORMAT_SHAR) != 0) {
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        i34 &= -29360129;
                    } else {
                        irrVar3 = irrVar;
                    }
                }
                weaVar2.m38060t();
                weaVar2.m38031e0(-565217490);
                if (jM30178a != 16) {
                    function3 = function3;
                    irrVar3 = irrVar3;
                    jM25693b = jM30178a;
                    z5 = false;
                } else {
                    weaVar2.m38031e0(-565216717);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z5 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z5);
                if (o9rVar2 != null) {
                    r6 = o9rVar2.f65749a;
                } else {
                    r6 = z5;
                }
                int i41114 = i34 << 6;
                Function1 function1114 = function3;
                mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function1114, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i41114 & 57344) | (i41114 & Archive.FORMAT_AR) | (i41114 & 3670016) | (i41114 & 29360128) | ((i21 << 18) & 1879048192), 256);
                str2 = str;
                weaVar = weaVar2;
                irrVar2 = irrVar3;
                function2 = function1114;
                r1 = i40;
                z3 = z4;
                i38 = i41;
                i39 = i42;
                j7 = jM17432a2;
                j6 = jM17432a3;
            } else {
                str2 = str;
                weaVar2.m38019X();
                farVar2 = farVar;
                c1aVar2 = c1aVar;
                tz9Var2 = tz9Var;
                j6 = j4;
                r1 = i;
                z3 = z;
                i38 = i2;
                i39 = i3;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                jM17432a = j5;
                j7 = j3;
                o9rVar2 = o9rVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gor gorVar1111 = new gor();
                gorVar1111.f33064c = str2;
                gorVar1111.f33065d = q4gVar2;
                gorVar1111.f33066e = jM30178a;
                gorVar1111.f33067f = farVar2;
                gorVar1111.f33068g = jM17432a;
                gorVar1111.f33069h = c1aVar2;
                gorVar1111.f33070i = tz9Var2;
                gorVar1111.f33071j = j7;
                gorVar1111.f33072k = o9rVar2;
                gorVar1111.f33073l = j6;
                gorVar1111.f33074m = r1;
                gorVar1111.f33075n = z3;
                gorVar1111.f33076o = i38;
                gorVar1111.f33077p = i39;
                gorVar1111.f33078q = function2;
                gorVar1111.f33079r = irrVar2;
                gorVar1111.f33080s = i4;
                gorVar1111.f33081t = i5;
                gorVar1111.f33082u = i6;
                c9lVarM38062v.f8659d = gorVar1111;
            }
        }
        i34 = i32 | ArchiveEntry.AE_IFBLK;
        i35 = i6 & 32768;
        if (i35 != 0) {
            i34 |= Archive.FORMAT_TAR;
        } else if ((i5 & Archive.FORMAT_TAR) == 0) {
            if (weaVar2.m38030e(i3)) {
                i36 = 131072;
            } else {
                i36 = 65536;
            }
            i34 |= i36;
        }
        i37 = i6 & 65536;
        if (i37 != 0) {
            i34 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (weaVar2.m38038i(function1)) {
                i16 = 1048576;
            }
            i34 |= i16;
        }
        if ((i5 & 12582912) != 0) {
            if ((i6 & Archive.FORMAT_SHAR) == 0) {
                i19 = 8388608;
            }
            i34 |= i19;
        }
        if ((i21 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (weaVar2.m38016U(i21 & 1, z2)) {
            weaVar2.m38021Z();
            if ((i4 & 1) != 0) {
                if (i43 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i10 != 0) {
                    farVar2 = null;
                } else {
                    farVar2 = farVar;
                }
                if (i12 != 0) {
                    fsr[] fsrVarArr1111111111113 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                } else {
                    jM17432a = j5;
                }
                if (i15 != 0) {
                    c1aVar2 = null;
                } else {
                    c1aVar2 = c1aVar;
                }
                if (i18 != 0) {
                    tz9Var2 = null;
                } else {
                    tz9Var2 = tz9Var;
                }
                fsr[] fsrVarArr1111111111114 = dsr.f24804b;
                jM17432a2 = csr.m17432a();
                if (i22 != 0) {
                    o9rVar2 = null;
                } else {
                    o9rVar2 = o9rVar;
                }
                jM17432a3 = csr.m17432a();
                if (i27 != 0) {
                    i40 = 1;
                } else {
                    i40 = i;
                }
                if (i30 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i33 != 0) {
                    i41 = Integer.MAX_VALUE;
                } else {
                    i41 = i2;
                }
                if (i35 == 0) {
                }
                if (i37 == 0) {
                }
                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    i34 &= -29360129;
                } else {
                    irrVar3 = irrVar;
                }
            } else {
                if (i43 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i10 != 0) {
                    farVar2 = null;
                } else {
                    farVar2 = farVar;
                }
                if (i12 != 0) {
                    fsr[] fsrVarArr1111111111115 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                } else {
                    jM17432a = j5;
                }
                if (i15 != 0) {
                    c1aVar2 = null;
                } else {
                    c1aVar2 = c1aVar;
                }
                if (i18 != 0) {
                    tz9Var2 = null;
                } else {
                    tz9Var2 = tz9Var;
                }
                fsr[] fsrVarArr1111111111116 = dsr.f24804b;
                jM17432a2 = csr.m17432a();
                if (i22 != 0) {
                    o9rVar2 = null;
                } else {
                    o9rVar2 = o9rVar;
                }
                jM17432a3 = csr.m17432a();
                if (i27 != 0) {
                    i40 = 1;
                } else {
                    i40 = i;
                }
                if (i30 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i33 != 0) {
                    i41 = Integer.MAX_VALUE;
                } else {
                    i41 = i2;
                }
                if (i35 == 0) {
                }
                if (i37 == 0) {
                }
                if ((i6 & Archive.FORMAT_SHAR) != 0) {
                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    i34 &= -29360129;
                } else {
                    irrVar3 = irrVar;
                }
            }
            weaVar2.m38060t();
            weaVar2.m38031e0(-565217490);
            if (jM30178a != 16) {
                function3 = function3;
                irrVar3 = irrVar3;
                jM25693b = jM30178a;
                z5 = false;
            } else {
                weaVar2.m38031e0(-565216717);
                jM25693b = irrVar3.m25693b();
                if (jM25693b != 16) {
                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                }
                z5 = false;
                weaVar2.m38058s(false);
            }
            weaVar2.m38058s(z5);
            if (o9rVar2 != null) {
                r6 = o9rVar2.f65749a;
            } else {
                r6 = z5;
            }
            int i41115 = i34 << 6;
            Function1 function1115 = function3;
            mj2.m29812b(str, q4gVar2, irr.m25692e(irrVar3, jM25693b, jM17432a, c1aVar2, tz9Var2, jM17432a2, r6 == true ? 1 : 0, jM17432a3, 16609104), function1115, i40, z4, i41, i42, null, farVar2, weaVar2, ((i34 >> 9) & 7168) | (i21 & 126) | (i41115 & 57344) | (i41115 & Archive.FORMAT_AR) | (i41115 & 3670016) | (i41115 & 29360128) | ((i21 << 18) & 1879048192), 256);
            str2 = str;
            weaVar = weaVar2;
            irrVar2 = irrVar3;
            function2 = function1115;
            r1 = i40;
            z3 = z4;
            i38 = i41;
            i39 = i42;
            j7 = jM17432a2;
            j6 = jM17432a3;
        } else {
            str2 = str;
            weaVar2.m38019X();
            farVar2 = farVar;
            c1aVar2 = c1aVar;
            tz9Var2 = tz9Var;
            j6 = j4;
            r1 = i;
            z3 = z;
            i38 = i2;
            i39 = i3;
            function2 = function1;
            irrVar2 = irrVar;
            weaVar = weaVar2;
            jM17432a = j5;
            j7 = j3;
            o9rVar2 = o9rVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gor gorVar1112 = new gor();
            gorVar1112.f33064c = str2;
            gorVar1112.f33065d = q4gVar2;
            gorVar1112.f33066e = jM30178a;
            gorVar1112.f33067f = farVar2;
            gorVar1112.f33068g = jM17432a;
            gorVar1112.f33069h = c1aVar2;
            gorVar1112.f33070i = tz9Var2;
            gorVar1112.f33071j = j7;
            gorVar1112.f33072k = o9rVar2;
            gorVar1112.f33073l = j6;
            gorVar1112.f33074m = r1;
            gorVar1112.f33075n = z3;
            gorVar1112.f33076o = i38;
            gorVar1112.f33077p = i39;
            gorVar1112.f33078q = function2;
            gorVar1112.f33079r = irrVar2;
            gorVar1112.f33080s = i4;
            gorVar1112.f33081t = i5;
            gorVar1112.f33082u = i6;
            c9lVarM38062v.f8659d = gorVar1112;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x017d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x017f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0182  */
    /* JADX WARN: Code duplicated, block: B:110:0x0185  */
    /* JADX WARN: Code duplicated, block: B:112:0x018f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0198  */
    /* JADX WARN: Code duplicated, block: B:117:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:123:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:127:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:130:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:132:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:135:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:136:0x0205  */
    /* JADX WARN: Code duplicated, block: B:138:0x0213  */
    /* JADX WARN: Code duplicated, block: B:140:0x0219  */
    /* JADX WARN: Code duplicated, block: B:144:0x0246 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x0248  */
    /* JADX WARN: Code duplicated, block: B:149:0x027f  */
    /* JADX WARN: Code duplicated, block: B:152:0x028d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:153:0x028f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0319  */
    /* JADX WARN: Code duplicated, block: B:158:0x0336  */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0088  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:80:0x0107  */
    /* JADX WARN: Code duplicated, block: B:84:0x0117  */
    /* JADX WARN: Code duplicated, block: B:87:0x0120  */
    /* JADX WARN: Code duplicated, block: B:90:0x0134  */
    /* JADX WARN: Code duplicated, block: B:94:0x0141  */
    /* JADX WARN: Code duplicated, block: B:97:0x014b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0157  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m27333c(fp0 fp0Var, q4g q4gVar, long j, long j2, c1a c1aVar, long j3, long j4, int i, boolean z, int i2, int i3, Map map, Function1 function1, irr irrVar, y85 y85Var, int i4, int i5, int i6) {
        int i7;
        q4g q4gVar2;
        int i8;
        long jM30178a;
        int i9;
        int i10;
        int i11;
        long jM17432a;
        int i12;
        int i13;
        int i14;
        int i15;
        c1a c1aVar2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        boolean z2;
        long j5;
        byte b;
        boolean z3;
        int i30;
        boolean z4;
        Map map2;
        Function1 function2;
        irr irrVar2;
        wea weaVar;
        long j6;
        c9l c9lVarM38062v;
        int i31;
        w85 w85Var;
        q4g q4gVar3;
        long jM17432a2;
        int i32;
        int i33;
        Map mapEmptyMap;
        Object objM38014P;
        irr irrVar3;
        Function1 function3;
        int i34;
        int i35;
        boolean z5;
        long j7;
        int i36;
        long jM25693b;
        boolean z6;
        long j8;
        boolean zM38032f;
        Object objM38014P2;
        lpr lprVar;
        boolean zM38034g;
        Object objM38014P3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(292247417);
        if ((i4 & 6) == 0) {
            i7 = (weaVar2.m38034g(fp0Var) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i37 = i6 & 2;
        if (i37 == 0) {
            if ((i4 & 48) == 0) {
                q4gVar2 = q4gVar;
                i7 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i4 & 384) == 0) {
                    jM30178a = j;
                    if (weaVar2.m38032f(jM30178a)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 3072;
                i11 = i6 & 16;
                if (i11 != 0) {
                    i10 = i7 | 27648;
                    jM17432a = j2;
                } else {
                    jM17432a = j2;
                    if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                        if (weaVar2.m38032f(jM17432a)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i10 |= i12;
                    }
                }
                i13 = i10 | Archive.FORMAT_TAR;
                i14 = i6 & 64;
                i15 = Archive.FORMAT_MTREE;
                if (i14 != 0) {
                    if ((1572864 & i4) == 0) {
                        c1aVar2 = c1aVar;
                        if (weaVar2.m38034g(c1aVar2)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i13 |= i16;
                    }
                    i17 = i13 | 918552576;
                    i18 = i5 | 54;
                    i19 = i6 & 4096;
                    if (i19 != 0) {
                        i20 = i5 | 438;
                    } else {
                        if ((i5 & 384) != 0) {
                            if (weaVar2.m38030e(i)) {
                                i21 = 256;
                            } else {
                                i21 = 128;
                            }
                            i18 |= i21;
                        }
                        i20 = i18;
                    }
                    i22 = i20 | 3072;
                    i23 = i6 & 16384;
                    if (i23 != 0) {
                        i24 = i20 | 27648;
                    } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                        i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
                    } else {
                        i24 = i22;
                    }
                    i25 = i24 | Archive.FORMAT_TAR;
                    i26 = i6 & 65536;
                    if (i26 != 0) {
                        i27 = i24 | 1769472;
                    } else {
                        if (weaVar2.m38034g(map)) {
                            i15 = 1048576;
                        }
                        i27 = i25 | i15;
                    }
                    int i38 = i27 | 12582912;
                    if ((i6 & Archive.FORMAT_ISO9660) == 0 || !weaVar2.m38034g(irrVar)) {
                        i28 = 33554432;
                    } else {
                        i28 = 67108864;
                    }
                    i29 = i38 | i28;
                    if ((i17 & 306783379) == 306783378 || (i29 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar2.m38016U(i17 & 1, z2)) {
                        weaVar2.m38021Z();
                        i31 = i4 & 1;
                        w85Var = x85.f97140a;
                        if (i31 != 0 || weaVar2.m38000B()) {
                            if (i37 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i11 != 0) {
                                fsr[] fsrVarArr = dsr.f24804b;
                                jM17432a = csr.m17432a();
                            }
                            if (i14 != 0) {
                                c1aVar2 = null;
                            }
                            fsr[] fsrVarArr2 = dsr.f24804b;
                            long jM17432a3 = csr.m17432a();
                            jM17432a2 = csr.m17432a();
                            if (i19 != 0) {
                                i32 = 1;
                            } else {
                                i32 = i;
                            }
                            if (i23 != 0) {
                                i33 = Integer.MAX_VALUE;
                            } else {
                                i33 = i2;
                            }
                            if (i26 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            } else {
                                mapEmptyMap = map;
                            }
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new cor();
                                weaVar2.m38053p0(objM38014P);
                            }
                            Function1 function4 = (Function1) objM38014P;
                            q4g q4gVar4 = q4gVar3;
                            if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                                i29 &= -234881025;
                                irrVar3 = (irr) weaVar2.m38042k(f48294a);
                            } else {
                                irrVar3 = irrVar;
                            }
                            function3 = function4;
                            i34 = i32;
                            i35 = i29;
                            z5 = true;
                            j7 = jM17432a3;
                            i36 = 1;
                            q4gVar2 = q4gVar4;
                        } else {
                            weaVar2.m38019X();
                            if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                                i29 &= -234881025;
                            }
                            jM17432a2 = j4;
                            i34 = i;
                            z5 = z;
                            i33 = i2;
                            i36 = i3;
                            mapEmptyMap = map;
                            function3 = function1;
                            irrVar3 = irrVar;
                            i35 = i29;
                            j7 = j3;
                        }
                        weaVar2.m38060t();
                        int i39 = i34;
                        weaVar2.m38031e0(1676919260);
                        if (jM30178a != 16) {
                            z5 = z5;
                            q4gVar2 = q4gVar2;
                            jM25693b = jM30178a;
                            z6 = false;
                        } else {
                            weaVar2.m38031e0(1676920033);
                            jM25693b = irrVar3.m25693b();
                            if (jM25693b != 16) {
                                jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                            }
                            z6 = false;
                            weaVar2.m38058s(false);
                        }
                        weaVar2.m38058s(z6);
                        j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                        zM38032f = weaVar2.m38032f(j8);
                        objM38014P2 = weaVar2.m38014P();
                        if (zM38032f || objM38014P2 == w85Var) {
                            objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                            weaVar2.m38053p0(objM38014P2);
                        }
                        lprVar = (lpr) objM38014P2;
                        zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                        objM38014P3 = weaVar2.m38014P();
                        if (zM38034g || objM38014P3 == w85Var) {
                            hor horVar = new hor();
                            horVar.f35886c = lprVar;
                            objM38014P3 = fp0Var.m20653b(horVar);
                            weaVar2.m38053p0(objM38014P3);
                        }
                        irr irrVar4 = irrVar3;
                        int i40 = i35 << 6;
                        q4g q4gVar5 = q4gVar2;
                        boolean z7 = z5;
                        Function1 function5 = function3;
                        mj2.m29811a((fp0) objM38014P3, q4gVar5, irr.m25692e(irrVar4, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function5, i39, z7, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i40 & 57344) | Archive.FORMAT_TAR | (i40 & 3670016) | 12582912 | (i40 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                        q4gVar2 = q4gVar5;
                        weaVar = weaVar2;
                        irrVar2 = irrVar4;
                        function2 = function5;
                        z4 = i36;
                        z3 = z7;
                        j6 = jM17432a2;
                        b = i39;
                        j5 = j7;
                        i30 = i33;
                        map2 = mapEmptyMap;
                    } else {
                        weaVar2.m38019X();
                        j5 = j3;
                        b = i;
                        z3 = z;
                        i30 = i2;
                        z4 = i3;
                        map2 = map;
                        function2 = function1;
                        irrVar2 = irrVar;
                        weaVar = weaVar2;
                        j6 = j4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        dor dorVar = new dor();
                        dorVar.f24503c = fp0Var;
                        dorVar.f24504d = q4gVar2;
                        dorVar.f24505e = jM30178a;
                        dorVar.f24506f = jM17432a;
                        dorVar.f24507g = c1aVar2;
                        dorVar.f24508h = j5;
                        dorVar.f24509i = j6;
                        dorVar.f24510j = b;
                        dorVar.f24511k = z3;
                        dorVar.f24512l = i30;
                        dorVar.f24513m = z4;
                        dorVar.f24514n = map2;
                        dorVar.f24515o = function2;
                        dorVar.f24516p = irrVar2;
                        dorVar.f24517q = i4;
                        dorVar.f24518r = i5;
                        dorVar.f24519s = i6;
                        c9lVarM38062v.f8659d = dorVar;
                    }
                }
                i13 = i10 | 1769472;
                c1aVar2 = c1aVar;
                i17 = i13 | 918552576;
                i18 = i5 | 54;
                i19 = i6 & 4096;
                if (i19 != 0) {
                    i20 = i5 | 438;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i21 = 256;
                        } else {
                            i21 = 128;
                        }
                        i18 |= i21;
                    }
                    i20 = i18;
                }
                i22 = i20 | 3072;
                i23 = i6 & 16384;
                if (i23 != 0) {
                    i24 = i20 | 27648;
                } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
                } else {
                    i24 = i22;
                }
                i25 = i24 | Archive.FORMAT_TAR;
                i26 = i6 & 65536;
                if (i26 != 0) {
                    i27 = i24 | 1769472;
                } else {
                    if (weaVar2.m38034g(map)) {
                        i15 = 1048576;
                    }
                    i27 = i25 | i15;
                }
                int i310 = i27 | 12582912;
                if ((i6 & Archive.FORMAT_ISO9660) == 0) {
                    i28 = 33554432;
                } else {
                    i28 = 33554432;
                }
                i29 = i310 | i28;
                if ((i17 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i17 & 1, z2)) {
                    weaVar2.m38021Z();
                    i31 = i4 & 1;
                    w85Var = x85.f97140a;
                    if (i31 != 0) {
                        if (i37 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i11 != 0) {
                            fsr[] fsrVarArr3 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        }
                        if (i14 != 0) {
                            c1aVar2 = null;
                        }
                        fsr[] fsrVarArr4 = dsr.f24804b;
                        long jM17432a4 = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        if (i19 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        if (i26 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        } else {
                            mapEmptyMap = map;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new cor();
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function6 = (Function1) objM38014P;
                        q4g q4gVar6 = q4gVar3;
                        if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                            i29 &= -234881025;
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        } else {
                            irrVar3 = irrVar;
                        }
                        function3 = function6;
                        i34 = i32;
                        i35 = i29;
                        z5 = true;
                        j7 = jM17432a4;
                        i36 = 1;
                        q4gVar2 = q4gVar6;
                    } else {
                        if (i37 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i11 != 0) {
                            fsr[] fsrVarArr5 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        }
                        if (i14 != 0) {
                            c1aVar2 = null;
                        }
                        fsr[] fsrVarArr6 = dsr.f24804b;
                        long jM17432a5 = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        if (i19 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        if (i26 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        } else {
                            mapEmptyMap = map;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new cor();
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function7 = (Function1) objM38014P;
                        q4g q4gVar7 = q4gVar3;
                        if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                            i29 &= -234881025;
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        } else {
                            irrVar3 = irrVar;
                        }
                        function3 = function7;
                        i34 = i32;
                        i35 = i29;
                        z5 = true;
                        j7 = jM17432a5;
                        i36 = 1;
                        q4gVar2 = q4gVar7;
                    }
                    weaVar2.m38060t();
                    int i311 = i34;
                    weaVar2.m38031e0(1676919260);
                    if (jM30178a != 16) {
                        z5 = z5;
                        q4gVar2 = q4gVar2;
                        jM25693b = jM30178a;
                        z6 = false;
                    } else {
                        weaVar2.m38031e0(1676920033);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z6 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z6);
                    j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                    zM38032f = weaVar2.m38032f(j8);
                    objM38014P2 = weaVar2.m38014P();
                    if (zM38032f) {
                        objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                        weaVar2.m38053p0(objM38014P2);
                    } else {
                        objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                        weaVar2.m38053p0(objM38014P2);
                    }
                    lprVar = (lpr) objM38014P2;
                    zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                    objM38014P3 = weaVar2.m38014P();
                    if (zM38034g) {
                        hor horVar2 = new hor();
                        horVar2.f35886c = lprVar;
                        objM38014P3 = fp0Var.m20653b(horVar2);
                        weaVar2.m38053p0(objM38014P3);
                    } else {
                        hor horVar3 = new hor();
                        horVar3.f35886c = lprVar;
                        objM38014P3 = fp0Var.m20653b(horVar3);
                        weaVar2.m38053p0(objM38014P3);
                    }
                    irr irrVar5 = irrVar3;
                    int i41 = i35 << 6;
                    q4g q4gVar8 = q4gVar2;
                    boolean z8 = z5;
                    Function1 function8 = function3;
                    mj2.m29811a((fp0) objM38014P3, q4gVar8, irr.m25692e(irrVar5, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function8, i311, z8, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i41 & 57344) | Archive.FORMAT_TAR | (i41 & 3670016) | 12582912 | (i41 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                    q4gVar2 = q4gVar8;
                    weaVar = weaVar2;
                    irrVar2 = irrVar5;
                    function2 = function8;
                    z4 = i36;
                    z3 = z8;
                    j6 = jM17432a2;
                    b = i311;
                    j5 = j7;
                    i30 = i33;
                    map2 = mapEmptyMap;
                } else {
                    weaVar2.m38019X();
                    j5 = j3;
                    b = i;
                    z3 = z;
                    i30 = i2;
                    z4 = i3;
                    map2 = map;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    j6 = j4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    dor dorVar2 = new dor();
                    dorVar2.f24503c = fp0Var;
                    dorVar2.f24504d = q4gVar2;
                    dorVar2.f24505e = jM30178a;
                    dorVar2.f24506f = jM17432a;
                    dorVar2.f24507g = c1aVar2;
                    dorVar2.f24508h = j5;
                    dorVar2.f24509i = j6;
                    dorVar2.f24510j = b;
                    dorVar2.f24511k = z3;
                    dorVar2.f24512l = i30;
                    dorVar2.f24513m = z4;
                    dorVar2.f24514n = map2;
                    dorVar2.f24515o = function2;
                    dorVar2.f24516p = irrVar2;
                    dorVar2.f24517q = i4;
                    dorVar2.f24518r = i5;
                    dorVar2.f24519s = i6;
                    c9lVarM38062v.f8659d = dorVar2;
                }
            }
            i7 |= 384;
            jM30178a = j;
            i10 = i7 | 3072;
            i11 = i6 & 16;
            if (i11 != 0) {
                i10 = i7 | 27648;
                jM17432a = j2;
            } else {
                jM17432a = j2;
                if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar2.m38032f(jM17432a)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i10 |= i12;
                }
            }
            i13 = i10 | Archive.FORMAT_TAR;
            i14 = i6 & 64;
            i15 = Archive.FORMAT_MTREE;
            if (i14 != 0) {
                if ((1572864 & i4) == 0) {
                    c1aVar2 = c1aVar;
                    if (weaVar2.m38034g(c1aVar2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i13 |= i16;
                }
                i17 = i13 | 918552576;
                i18 = i5 | 54;
                i19 = i6 & 4096;
                if (i19 != 0) {
                    i20 = i5 | 438;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i21 = 256;
                        } else {
                            i21 = 128;
                        }
                        i18 |= i21;
                    }
                    i20 = i18;
                }
                i22 = i20 | 3072;
                i23 = i6 & 16384;
                if (i23 != 0) {
                    i24 = i20 | 27648;
                } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
                } else {
                    i24 = i22;
                }
                i25 = i24 | Archive.FORMAT_TAR;
                i26 = i6 & 65536;
                if (i26 != 0) {
                    i27 = i24 | 1769472;
                } else {
                    if (weaVar2.m38034g(map)) {
                        i15 = 1048576;
                    }
                    i27 = i25 | i15;
                }
                int i312 = i27 | 12582912;
                if ((i6 & Archive.FORMAT_ISO9660) == 0) {
                    i28 = 33554432;
                } else {
                    i28 = 33554432;
                }
                i29 = i312 | i28;
                if ((i17 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i17 & 1, z2)) {
                    weaVar2.m38021Z();
                    i31 = i4 & 1;
                    w85Var = x85.f97140a;
                    if (i31 != 0) {
                        if (i37 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i11 != 0) {
                            fsr[] fsrVarArr7 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        }
                        if (i14 != 0) {
                            c1aVar2 = null;
                        }
                        fsr[] fsrVarArr8 = dsr.f24804b;
                        long jM17432a6 = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        if (i19 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        if (i26 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        } else {
                            mapEmptyMap = map;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new cor();
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function9 = (Function1) objM38014P;
                        q4g q4gVar9 = q4gVar3;
                        if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                            i29 &= -234881025;
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        } else {
                            irrVar3 = irrVar;
                        }
                        function3 = function9;
                        i34 = i32;
                        i35 = i29;
                        z5 = true;
                        j7 = jM17432a6;
                        i36 = 1;
                        q4gVar2 = q4gVar9;
                    } else {
                        if (i37 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i11 != 0) {
                            fsr[] fsrVarArr9 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        }
                        if (i14 != 0) {
                            c1aVar2 = null;
                        }
                        fsr[] fsrVarArr10 = dsr.f24804b;
                        long jM17432a7 = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        if (i19 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        if (i26 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        } else {
                            mapEmptyMap = map;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new cor();
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function10 = (Function1) objM38014P;
                        q4g q4gVar10 = q4gVar3;
                        if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                            i29 &= -234881025;
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        } else {
                            irrVar3 = irrVar;
                        }
                        function3 = function10;
                        i34 = i32;
                        i35 = i29;
                        z5 = true;
                        j7 = jM17432a7;
                        i36 = 1;
                        q4gVar2 = q4gVar10;
                    }
                    weaVar2.m38060t();
                    int i313 = i34;
                    weaVar2.m38031e0(1676919260);
                    if (jM30178a != 16) {
                        z5 = z5;
                        q4gVar2 = q4gVar2;
                        jM25693b = jM30178a;
                        z6 = false;
                    } else {
                        weaVar2.m38031e0(1676920033);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z6 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z6);
                    j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                    zM38032f = weaVar2.m38032f(j8);
                    objM38014P2 = weaVar2.m38014P();
                    if (zM38032f) {
                        objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                        weaVar2.m38053p0(objM38014P2);
                    } else {
                        objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                        weaVar2.m38053p0(objM38014P2);
                    }
                    lprVar = (lpr) objM38014P2;
                    zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                    objM38014P3 = weaVar2.m38014P();
                    if (zM38034g) {
                        hor horVar4 = new hor();
                        horVar4.f35886c = lprVar;
                        objM38014P3 = fp0Var.m20653b(horVar4);
                        weaVar2.m38053p0(objM38014P3);
                    } else {
                        hor horVar5 = new hor();
                        horVar5.f35886c = lprVar;
                        objM38014P3 = fp0Var.m20653b(horVar5);
                        weaVar2.m38053p0(objM38014P3);
                    }
                    irr irrVar6 = irrVar3;
                    int i42 = i35 << 6;
                    q4g q4gVar11 = q4gVar2;
                    boolean z9 = z5;
                    Function1 function11 = function3;
                    mj2.m29811a((fp0) objM38014P3, q4gVar11, irr.m25692e(irrVar6, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function11, i313, z9, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i42 & 57344) | Archive.FORMAT_TAR | (i42 & 3670016) | 12582912 | (i42 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                    q4gVar2 = q4gVar11;
                    weaVar = weaVar2;
                    irrVar2 = irrVar6;
                    function2 = function11;
                    z4 = i36;
                    z3 = z9;
                    j6 = jM17432a2;
                    b = i313;
                    j5 = j7;
                    i30 = i33;
                    map2 = mapEmptyMap;
                } else {
                    weaVar2.m38019X();
                    j5 = j3;
                    b = i;
                    z3 = z;
                    i30 = i2;
                    z4 = i3;
                    map2 = map;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    j6 = j4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    dor dorVar3 = new dor();
                    dorVar3.f24503c = fp0Var;
                    dorVar3.f24504d = q4gVar2;
                    dorVar3.f24505e = jM30178a;
                    dorVar3.f24506f = jM17432a;
                    dorVar3.f24507g = c1aVar2;
                    dorVar3.f24508h = j5;
                    dorVar3.f24509i = j6;
                    dorVar3.f24510j = b;
                    dorVar3.f24511k = z3;
                    dorVar3.f24512l = i30;
                    dorVar3.f24513m = z4;
                    dorVar3.f24514n = map2;
                    dorVar3.f24515o = function2;
                    dorVar3.f24516p = irrVar2;
                    dorVar3.f24517q = i4;
                    dorVar3.f24518r = i5;
                    dorVar3.f24519s = i6;
                    c9lVarM38062v.f8659d = dorVar3;
                }
            }
            i13 = i10 | 1769472;
            c1aVar2 = c1aVar;
            i17 = i13 | 918552576;
            i18 = i5 | 54;
            i19 = i6 & 4096;
            if (i19 != 0) {
                i20 = i5 | 438;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i21 = 256;
                    } else {
                        i21 = 128;
                    }
                    i18 |= i21;
                }
                i20 = i18;
            }
            i22 = i20 | 3072;
            i23 = i6 & 16384;
            if (i23 != 0) {
                i24 = i20 | 27648;
            } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
            } else {
                i24 = i22;
            }
            i25 = i24 | Archive.FORMAT_TAR;
            i26 = i6 & 65536;
            if (i26 != 0) {
                i27 = i24 | 1769472;
            } else {
                if (weaVar2.m38034g(map)) {
                    i15 = 1048576;
                }
                i27 = i25 | i15;
            }
            int i314 = i27 | 12582912;
            if ((i6 & Archive.FORMAT_ISO9660) == 0) {
                i28 = 33554432;
            } else {
                i28 = 33554432;
            }
            i29 = i314 | i28;
            if ((i17 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i17 & 1, z2)) {
                weaVar2.m38021Z();
                i31 = i4 & 1;
                w85Var = x85.f97140a;
                if (i31 != 0) {
                    if (i37 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i11 != 0) {
                        fsr[] fsrVarArr11 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    }
                    if (i14 != 0) {
                        c1aVar2 = null;
                    }
                    fsr[] fsrVarArr12 = dsr.f24804b;
                    long jM17432a8 = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    if (i19 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    if (i26 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        mapEmptyMap = map;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new cor();
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function12 = (Function1) objM38014P;
                    q4g q4gVar12 = q4gVar3;
                    if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                        i29 &= -234881025;
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    } else {
                        irrVar3 = irrVar;
                    }
                    function3 = function12;
                    i34 = i32;
                    i35 = i29;
                    z5 = true;
                    j7 = jM17432a8;
                    i36 = 1;
                    q4gVar2 = q4gVar12;
                } else {
                    if (i37 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i11 != 0) {
                        fsr[] fsrVarArr13 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    }
                    if (i14 != 0) {
                        c1aVar2 = null;
                    }
                    fsr[] fsrVarArr14 = dsr.f24804b;
                    long jM17432a9 = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    if (i19 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    if (i26 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        mapEmptyMap = map;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new cor();
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function13 = (Function1) objM38014P;
                    q4g q4gVar13 = q4gVar3;
                    if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                        i29 &= -234881025;
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    } else {
                        irrVar3 = irrVar;
                    }
                    function3 = function13;
                    i34 = i32;
                    i35 = i29;
                    z5 = true;
                    j7 = jM17432a9;
                    i36 = 1;
                    q4gVar2 = q4gVar13;
                }
                weaVar2.m38060t();
                int i315 = i34;
                weaVar2.m38031e0(1676919260);
                if (jM30178a != 16) {
                    z5 = z5;
                    q4gVar2 = q4gVar2;
                    jM25693b = jM30178a;
                    z6 = false;
                } else {
                    weaVar2.m38031e0(1676920033);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z6 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z6);
                j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                zM38032f = weaVar2.m38032f(j8);
                objM38014P2 = weaVar2.m38014P();
                if (zM38032f) {
                    objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                    weaVar2.m38053p0(objM38014P2);
                } else {
                    objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                    weaVar2.m38053p0(objM38014P2);
                }
                lprVar = (lpr) objM38014P2;
                zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                objM38014P3 = weaVar2.m38014P();
                if (zM38034g) {
                    hor horVar6 = new hor();
                    horVar6.f35886c = lprVar;
                    objM38014P3 = fp0Var.m20653b(horVar6);
                    weaVar2.m38053p0(objM38014P3);
                } else {
                    hor horVar7 = new hor();
                    horVar7.f35886c = lprVar;
                    objM38014P3 = fp0Var.m20653b(horVar7);
                    weaVar2.m38053p0(objM38014P3);
                }
                irr irrVar7 = irrVar3;
                int i43 = i35 << 6;
                q4g q4gVar14 = q4gVar2;
                boolean z10 = z5;
                Function1 function14 = function3;
                mj2.m29811a((fp0) objM38014P3, q4gVar14, irr.m25692e(irrVar7, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function14, i315, z10, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i43 & 57344) | Archive.FORMAT_TAR | (i43 & 3670016) | 12582912 | (i43 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                q4gVar2 = q4gVar14;
                weaVar = weaVar2;
                irrVar2 = irrVar7;
                function2 = function14;
                z4 = i36;
                z3 = z10;
                j6 = jM17432a2;
                b = i315;
                j5 = j7;
                i30 = i33;
                map2 = mapEmptyMap;
            } else {
                weaVar2.m38019X();
                j5 = j3;
                b = i;
                z3 = z;
                i30 = i2;
                z4 = i3;
                map2 = map;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                j6 = j4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                dor dorVar4 = new dor();
                dorVar4.f24503c = fp0Var;
                dorVar4.f24504d = q4gVar2;
                dorVar4.f24505e = jM30178a;
                dorVar4.f24506f = jM17432a;
                dorVar4.f24507g = c1aVar2;
                dorVar4.f24508h = j5;
                dorVar4.f24509i = j6;
                dorVar4.f24510j = b;
                dorVar4.f24511k = z3;
                dorVar4.f24512l = i30;
                dorVar4.f24513m = z4;
                dorVar4.f24514n = map2;
                dorVar4.f24515o = function2;
                dorVar4.f24516p = irrVar2;
                dorVar4.f24517q = i4;
                dorVar4.f24518r = i5;
                dorVar4.f24519s = i6;
                c9lVarM38062v.f8659d = dorVar4;
            }
        }
        i7 |= 48;
        q4gVar2 = q4gVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i4 & 384) == 0) {
                jM30178a = j;
                if (weaVar2.m38032f(jM30178a)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i7 | 3072;
            i11 = i6 & 16;
            if (i11 != 0) {
                i10 = i7 | 27648;
                jM17432a = j2;
            } else {
                jM17432a = j2;
                if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar2.m38032f(jM17432a)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i10 |= i12;
                }
            }
            i13 = i10 | Archive.FORMAT_TAR;
            i14 = i6 & 64;
            i15 = Archive.FORMAT_MTREE;
            if (i14 != 0) {
                if ((1572864 & i4) == 0) {
                    c1aVar2 = c1aVar;
                    if (weaVar2.m38034g(c1aVar2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i13 |= i16;
                }
                i17 = i13 | 918552576;
                i18 = i5 | 54;
                i19 = i6 & 4096;
                if (i19 != 0) {
                    i20 = i5 | 438;
                } else {
                    if ((i5 & 384) != 0) {
                        if (weaVar2.m38030e(i)) {
                            i21 = 256;
                        } else {
                            i21 = 128;
                        }
                        i18 |= i21;
                    }
                    i20 = i18;
                }
                i22 = i20 | 3072;
                i23 = i6 & 16384;
                if (i23 != 0) {
                    i24 = i20 | 27648;
                } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                    i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
                } else {
                    i24 = i22;
                }
                i25 = i24 | Archive.FORMAT_TAR;
                i26 = i6 & 65536;
                if (i26 != 0) {
                    i27 = i24 | 1769472;
                } else {
                    if (weaVar2.m38034g(map)) {
                        i15 = 1048576;
                    }
                    i27 = i25 | i15;
                }
                int i316 = i27 | 12582912;
                if ((i6 & Archive.FORMAT_ISO9660) == 0) {
                    i28 = 33554432;
                } else {
                    i28 = 33554432;
                }
                i29 = i316 | i28;
                if ((i17 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i17 & 1, z2)) {
                    weaVar2.m38021Z();
                    i31 = i4 & 1;
                    w85Var = x85.f97140a;
                    if (i31 != 0) {
                        if (i37 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i11 != 0) {
                            fsr[] fsrVarArr15 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        }
                        if (i14 != 0) {
                            c1aVar2 = null;
                        }
                        fsr[] fsrVarArr16 = dsr.f24804b;
                        long jM17432a10 = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        if (i19 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        if (i26 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        } else {
                            mapEmptyMap = map;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new cor();
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function15 = (Function1) objM38014P;
                        q4g q4gVar15 = q4gVar3;
                        if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                            i29 &= -234881025;
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        } else {
                            irrVar3 = irrVar;
                        }
                        function3 = function15;
                        i34 = i32;
                        i35 = i29;
                        z5 = true;
                        j7 = jM17432a10;
                        i36 = 1;
                        q4gVar2 = q4gVar15;
                    } else {
                        if (i37 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i11 != 0) {
                            fsr[] fsrVarArr17 = dsr.f24804b;
                            jM17432a = csr.m17432a();
                        }
                        if (i14 != 0) {
                            c1aVar2 = null;
                        }
                        fsr[] fsrVarArr18 = dsr.f24804b;
                        long jM17432a11 = csr.m17432a();
                        jM17432a2 = csr.m17432a();
                        if (i19 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        if (i26 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        } else {
                            mapEmptyMap = map;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new cor();
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function16 = (Function1) objM38014P;
                        q4g q4gVar16 = q4gVar3;
                        if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                            i29 &= -234881025;
                            irrVar3 = (irr) weaVar2.m38042k(f48294a);
                        } else {
                            irrVar3 = irrVar;
                        }
                        function3 = function16;
                        i34 = i32;
                        i35 = i29;
                        z5 = true;
                        j7 = jM17432a11;
                        i36 = 1;
                        q4gVar2 = q4gVar16;
                    }
                    weaVar2.m38060t();
                    int i317 = i34;
                    weaVar2.m38031e0(1676919260);
                    if (jM30178a != 16) {
                        z5 = z5;
                        q4gVar2 = q4gVar2;
                        jM25693b = jM30178a;
                        z6 = false;
                    } else {
                        weaVar2.m38031e0(1676920033);
                        jM25693b = irrVar3.m25693b();
                        if (jM25693b != 16) {
                            jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                        }
                        z6 = false;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(z6);
                    j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                    zM38032f = weaVar2.m38032f(j8);
                    objM38014P2 = weaVar2.m38014P();
                    if (zM38032f) {
                        objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                        weaVar2.m38053p0(objM38014P2);
                    } else {
                        objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                        weaVar2.m38053p0(objM38014P2);
                    }
                    lprVar = (lpr) objM38014P2;
                    zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                    objM38014P3 = weaVar2.m38014P();
                    if (zM38034g) {
                        hor horVar8 = new hor();
                        horVar8.f35886c = lprVar;
                        objM38014P3 = fp0Var.m20653b(horVar8);
                        weaVar2.m38053p0(objM38014P3);
                    } else {
                        hor horVar9 = new hor();
                        horVar9.f35886c = lprVar;
                        objM38014P3 = fp0Var.m20653b(horVar9);
                        weaVar2.m38053p0(objM38014P3);
                    }
                    irr irrVar8 = irrVar3;
                    int i44 = i35 << 6;
                    q4g q4gVar17 = q4gVar2;
                    boolean z11 = z5;
                    Function1 function17 = function3;
                    mj2.m29811a((fp0) objM38014P3, q4gVar17, irr.m25692e(irrVar8, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function17, i317, z11, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i44 & 57344) | Archive.FORMAT_TAR | (i44 & 3670016) | 12582912 | (i44 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                    q4gVar2 = q4gVar17;
                    weaVar = weaVar2;
                    irrVar2 = irrVar8;
                    function2 = function17;
                    z4 = i36;
                    z3 = z11;
                    j6 = jM17432a2;
                    b = i317;
                    j5 = j7;
                    i30 = i33;
                    map2 = mapEmptyMap;
                } else {
                    weaVar2.m38019X();
                    j5 = j3;
                    b = i;
                    z3 = z;
                    i30 = i2;
                    z4 = i3;
                    map2 = map;
                    function2 = function1;
                    irrVar2 = irrVar;
                    weaVar = weaVar2;
                    j6 = j4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    dor dorVar5 = new dor();
                    dorVar5.f24503c = fp0Var;
                    dorVar5.f24504d = q4gVar2;
                    dorVar5.f24505e = jM30178a;
                    dorVar5.f24506f = jM17432a;
                    dorVar5.f24507g = c1aVar2;
                    dorVar5.f24508h = j5;
                    dorVar5.f24509i = j6;
                    dorVar5.f24510j = b;
                    dorVar5.f24511k = z3;
                    dorVar5.f24512l = i30;
                    dorVar5.f24513m = z4;
                    dorVar5.f24514n = map2;
                    dorVar5.f24515o = function2;
                    dorVar5.f24516p = irrVar2;
                    dorVar5.f24517q = i4;
                    dorVar5.f24518r = i5;
                    dorVar5.f24519s = i6;
                    c9lVarM38062v.f8659d = dorVar5;
                }
            }
            i13 = i10 | 1769472;
            c1aVar2 = c1aVar;
            i17 = i13 | 918552576;
            i18 = i5 | 54;
            i19 = i6 & 4096;
            if (i19 != 0) {
                i20 = i5 | 438;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i21 = 256;
                    } else {
                        i21 = 128;
                    }
                    i18 |= i21;
                }
                i20 = i18;
            }
            i22 = i20 | 3072;
            i23 = i6 & 16384;
            if (i23 != 0) {
                i24 = i20 | 27648;
            } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
            } else {
                i24 = i22;
            }
            i25 = i24 | Archive.FORMAT_TAR;
            i26 = i6 & 65536;
            if (i26 != 0) {
                i27 = i24 | 1769472;
            } else {
                if (weaVar2.m38034g(map)) {
                    i15 = 1048576;
                }
                i27 = i25 | i15;
            }
            int i318 = i27 | 12582912;
            if ((i6 & Archive.FORMAT_ISO9660) == 0) {
                i28 = 33554432;
            } else {
                i28 = 33554432;
            }
            i29 = i318 | i28;
            if ((i17 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i17 & 1, z2)) {
                weaVar2.m38021Z();
                i31 = i4 & 1;
                w85Var = x85.f97140a;
                if (i31 != 0) {
                    if (i37 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i11 != 0) {
                        fsr[] fsrVarArr19 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    }
                    if (i14 != 0) {
                        c1aVar2 = null;
                    }
                    fsr[] fsrVarArr110 = dsr.f24804b;
                    long jM17432a12 = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    if (i19 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    if (i26 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        mapEmptyMap = map;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new cor();
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function18 = (Function1) objM38014P;
                    q4g q4gVar18 = q4gVar3;
                    if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                        i29 &= -234881025;
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    } else {
                        irrVar3 = irrVar;
                    }
                    function3 = function18;
                    i34 = i32;
                    i35 = i29;
                    z5 = true;
                    j7 = jM17432a12;
                    i36 = 1;
                    q4gVar2 = q4gVar18;
                } else {
                    if (i37 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i11 != 0) {
                        fsr[] fsrVarArr111 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    }
                    if (i14 != 0) {
                        c1aVar2 = null;
                    }
                    fsr[] fsrVarArr112 = dsr.f24804b;
                    long jM17432a13 = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    if (i19 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    if (i26 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        mapEmptyMap = map;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new cor();
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function19 = (Function1) objM38014P;
                    q4g q4gVar19 = q4gVar3;
                    if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                        i29 &= -234881025;
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    } else {
                        irrVar3 = irrVar;
                    }
                    function3 = function19;
                    i34 = i32;
                    i35 = i29;
                    z5 = true;
                    j7 = jM17432a13;
                    i36 = 1;
                    q4gVar2 = q4gVar19;
                }
                weaVar2.m38060t();
                int i319 = i34;
                weaVar2.m38031e0(1676919260);
                if (jM30178a != 16) {
                    z5 = z5;
                    q4gVar2 = q4gVar2;
                    jM25693b = jM30178a;
                    z6 = false;
                } else {
                    weaVar2.m38031e0(1676920033);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z6 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z6);
                j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                zM38032f = weaVar2.m38032f(j8);
                objM38014P2 = weaVar2.m38014P();
                if (zM38032f) {
                    objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                    weaVar2.m38053p0(objM38014P2);
                } else {
                    objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                    weaVar2.m38053p0(objM38014P2);
                }
                lprVar = (lpr) objM38014P2;
                zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                objM38014P3 = weaVar2.m38014P();
                if (zM38034g) {
                    hor horVar10 = new hor();
                    horVar10.f35886c = lprVar;
                    objM38014P3 = fp0Var.m20653b(horVar10);
                    weaVar2.m38053p0(objM38014P3);
                } else {
                    hor horVar11 = new hor();
                    horVar11.f35886c = lprVar;
                    objM38014P3 = fp0Var.m20653b(horVar11);
                    weaVar2.m38053p0(objM38014P3);
                }
                irr irrVar9 = irrVar3;
                int i45 = i35 << 6;
                q4g q4gVar110 = q4gVar2;
                boolean z12 = z5;
                Function1 function110 = function3;
                mj2.m29811a((fp0) objM38014P3, q4gVar110, irr.m25692e(irrVar9, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function110, i319, z12, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i45 & 57344) | Archive.FORMAT_TAR | (i45 & 3670016) | 12582912 | (i45 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                q4gVar2 = q4gVar110;
                weaVar = weaVar2;
                irrVar2 = irrVar9;
                function2 = function110;
                z4 = i36;
                z3 = z12;
                j6 = jM17432a2;
                b = i319;
                j5 = j7;
                i30 = i33;
                map2 = mapEmptyMap;
            } else {
                weaVar2.m38019X();
                j5 = j3;
                b = i;
                z3 = z;
                i30 = i2;
                z4 = i3;
                map2 = map;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                j6 = j4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                dor dorVar6 = new dor();
                dorVar6.f24503c = fp0Var;
                dorVar6.f24504d = q4gVar2;
                dorVar6.f24505e = jM30178a;
                dorVar6.f24506f = jM17432a;
                dorVar6.f24507g = c1aVar2;
                dorVar6.f24508h = j5;
                dorVar6.f24509i = j6;
                dorVar6.f24510j = b;
                dorVar6.f24511k = z3;
                dorVar6.f24512l = i30;
                dorVar6.f24513m = z4;
                dorVar6.f24514n = map2;
                dorVar6.f24515o = function2;
                dorVar6.f24516p = irrVar2;
                dorVar6.f24517q = i4;
                dorVar6.f24518r = i5;
                dorVar6.f24519s = i6;
                c9lVarM38062v.f8659d = dorVar6;
            }
        }
        i7 |= 384;
        jM30178a = j;
        i10 = i7 | 3072;
        i11 = i6 & 16;
        if (i11 != 0) {
            i10 = i7 | 27648;
            jM17432a = j2;
        } else {
            jM17432a = j2;
            if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar2.m38032f(jM17432a)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i10 |= i12;
            }
        }
        i13 = i10 | Archive.FORMAT_TAR;
        i14 = i6 & 64;
        i15 = Archive.FORMAT_MTREE;
        if (i14 != 0) {
            if ((1572864 & i4) == 0) {
                c1aVar2 = c1aVar;
                if (weaVar2.m38034g(c1aVar2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i13 |= i16;
            }
            i17 = i13 | 918552576;
            i18 = i5 | 54;
            i19 = i6 & 4096;
            if (i19 != 0) {
                i20 = i5 | 438;
            } else {
                if ((i5 & 384) != 0) {
                    if (weaVar2.m38030e(i)) {
                        i21 = 256;
                    } else {
                        i21 = 128;
                    }
                    i18 |= i21;
                }
                i20 = i18;
            }
            i22 = i20 | 3072;
            i23 = i6 & 16384;
            if (i23 != 0) {
                i24 = i20 | 27648;
            } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
                i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
            } else {
                i24 = i22;
            }
            i25 = i24 | Archive.FORMAT_TAR;
            i26 = i6 & 65536;
            if (i26 != 0) {
                i27 = i24 | 1769472;
            } else {
                if (weaVar2.m38034g(map)) {
                    i15 = 1048576;
                }
                i27 = i25 | i15;
            }
            int i3110 = i27 | 12582912;
            if ((i6 & Archive.FORMAT_ISO9660) == 0) {
                i28 = 33554432;
            } else {
                i28 = 33554432;
            }
            i29 = i3110 | i28;
            if ((i17 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i17 & 1, z2)) {
                weaVar2.m38021Z();
                i31 = i4 & 1;
                w85Var = x85.f97140a;
                if (i31 != 0) {
                    if (i37 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i11 != 0) {
                        fsr[] fsrVarArr113 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    }
                    if (i14 != 0) {
                        c1aVar2 = null;
                    }
                    fsr[] fsrVarArr114 = dsr.f24804b;
                    long jM17432a14 = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    if (i19 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    if (i26 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        mapEmptyMap = map;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new cor();
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function111 = (Function1) objM38014P;
                    q4g q4gVar111 = q4gVar3;
                    if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                        i29 &= -234881025;
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    } else {
                        irrVar3 = irrVar;
                    }
                    function3 = function111;
                    i34 = i32;
                    i35 = i29;
                    z5 = true;
                    j7 = jM17432a14;
                    i36 = 1;
                    q4gVar2 = q4gVar111;
                } else {
                    if (i37 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i11 != 0) {
                        fsr[] fsrVarArr115 = dsr.f24804b;
                        jM17432a = csr.m17432a();
                    }
                    if (i14 != 0) {
                        c1aVar2 = null;
                    }
                    fsr[] fsrVarArr116 = dsr.f24804b;
                    long jM17432a15 = csr.m17432a();
                    jM17432a2 = csr.m17432a();
                    if (i19 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    if (i26 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        mapEmptyMap = map;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new cor();
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function112 = (Function1) objM38014P;
                    q4g q4gVar112 = q4gVar3;
                    if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                        i29 &= -234881025;
                        irrVar3 = (irr) weaVar2.m38042k(f48294a);
                    } else {
                        irrVar3 = irrVar;
                    }
                    function3 = function112;
                    i34 = i32;
                    i35 = i29;
                    z5 = true;
                    j7 = jM17432a15;
                    i36 = 1;
                    q4gVar2 = q4gVar112;
                }
                weaVar2.m38060t();
                int i3111 = i34;
                weaVar2.m38031e0(1676919260);
                if (jM30178a != 16) {
                    z5 = z5;
                    q4gVar2 = q4gVar2;
                    jM25693b = jM30178a;
                    z6 = false;
                } else {
                    weaVar2.m38031e0(1676920033);
                    jM25693b = irrVar3.m25693b();
                    if (jM25693b != 16) {
                        jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                    }
                    z6 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38058s(z6);
                j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
                zM38032f = weaVar2.m38032f(j8);
                objM38014P2 = weaVar2.m38014P();
                if (zM38032f) {
                    objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                    weaVar2.m38053p0(objM38014P2);
                } else {
                    objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                    weaVar2.m38053p0(objM38014P2);
                }
                lprVar = (lpr) objM38014P2;
                zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
                objM38014P3 = weaVar2.m38014P();
                if (zM38034g) {
                    hor horVar12 = new hor();
                    horVar12.f35886c = lprVar;
                    objM38014P3 = fp0Var.m20653b(horVar12);
                    weaVar2.m38053p0(objM38014P3);
                } else {
                    hor horVar13 = new hor();
                    horVar13.f35886c = lprVar;
                    objM38014P3 = fp0Var.m20653b(horVar13);
                    weaVar2.m38053p0(objM38014P3);
                }
                irr irrVar10 = irrVar3;
                int i46 = i35 << 6;
                q4g q4gVar113 = q4gVar2;
                boolean z13 = z5;
                Function1 function113 = function3;
                mj2.m29811a((fp0) objM38014P3, q4gVar113, irr.m25692e(irrVar10, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function113, i3111, z13, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i46 & 57344) | Archive.FORMAT_TAR | (i46 & 3670016) | 12582912 | (i46 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
                q4gVar2 = q4gVar113;
                weaVar = weaVar2;
                irrVar2 = irrVar10;
                function2 = function113;
                z4 = i36;
                z3 = z13;
                j6 = jM17432a2;
                b = i3111;
                j5 = j7;
                i30 = i33;
                map2 = mapEmptyMap;
            } else {
                weaVar2.m38019X();
                j5 = j3;
                b = i;
                z3 = z;
                i30 = i2;
                z4 = i3;
                map2 = map;
                function2 = function1;
                irrVar2 = irrVar;
                weaVar = weaVar2;
                j6 = j4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                dor dorVar7 = new dor();
                dorVar7.f24503c = fp0Var;
                dorVar7.f24504d = q4gVar2;
                dorVar7.f24505e = jM30178a;
                dorVar7.f24506f = jM17432a;
                dorVar7.f24507g = c1aVar2;
                dorVar7.f24508h = j5;
                dorVar7.f24509i = j6;
                dorVar7.f24510j = b;
                dorVar7.f24511k = z3;
                dorVar7.f24512l = i30;
                dorVar7.f24513m = z4;
                dorVar7.f24514n = map2;
                dorVar7.f24515o = function2;
                dorVar7.f24516p = irrVar2;
                dorVar7.f24517q = i4;
                dorVar7.f24518r = i5;
                dorVar7.f24519s = i6;
                c9lVarM38062v.f8659d = dorVar7;
            }
        }
        i13 = i10 | 1769472;
        c1aVar2 = c1aVar;
        i17 = i13 | 918552576;
        i18 = i5 | 54;
        i19 = i6 & 4096;
        if (i19 != 0) {
            i20 = i5 | 438;
        } else {
            if ((i5 & 384) != 0) {
                if (weaVar2.m38030e(i)) {
                    i21 = 256;
                } else {
                    i21 = 128;
                }
                i18 |= i21;
            }
            i20 = i18;
        }
        i22 = i20 | 3072;
        i23 = i6 & 16384;
        if (i23 != 0) {
            i24 = i20 | 27648;
        } else if ((i5 & ArchiveEntry.AE_IFBLK) == 0) {
            i24 = i22 | (weaVar2.m38030e(i2) ? 16384 : 8192);
        } else {
            i24 = i22;
        }
        i25 = i24 | Archive.FORMAT_TAR;
        i26 = i6 & 65536;
        if (i26 != 0) {
            i27 = i24 | 1769472;
        } else {
            if (weaVar2.m38034g(map)) {
                i15 = 1048576;
            }
            i27 = i25 | i15;
        }
        int i3112 = i27 | 12582912;
        if ((i6 & Archive.FORMAT_ISO9660) == 0) {
            i28 = 33554432;
        } else {
            i28 = 33554432;
        }
        i29 = i3112 | i28;
        if ((i17 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (weaVar2.m38016U(i17 & 1, z2)) {
            weaVar2.m38021Z();
            i31 = i4 & 1;
            w85Var = x85.f97140a;
            if (i31 != 0) {
                if (i37 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i11 != 0) {
                    fsr[] fsrVarArr117 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                }
                if (i14 != 0) {
                    c1aVar2 = null;
                }
                fsr[] fsrVarArr118 = dsr.f24804b;
                long jM17432a16 = csr.m17432a();
                jM17432a2 = csr.m17432a();
                if (i19 != 0) {
                    i32 = 1;
                } else {
                    i32 = i;
                }
                if (i23 != 0) {
                    i33 = Integer.MAX_VALUE;
                } else {
                    i33 = i2;
                }
                if (i26 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                } else {
                    mapEmptyMap = map;
                }
                objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new cor();
                    weaVar2.m38053p0(objM38014P);
                }
                Function1 function114 = (Function1) objM38014P;
                q4g q4gVar114 = q4gVar3;
                if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                    i29 &= -234881025;
                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                } else {
                    irrVar3 = irrVar;
                }
                function3 = function114;
                i34 = i32;
                i35 = i29;
                z5 = true;
                j7 = jM17432a16;
                i36 = 1;
                q4gVar2 = q4gVar114;
            } else {
                if (i37 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i11 != 0) {
                    fsr[] fsrVarArr119 = dsr.f24804b;
                    jM17432a = csr.m17432a();
                }
                if (i14 != 0) {
                    c1aVar2 = null;
                }
                fsr[] fsrVarArr1110 = dsr.f24804b;
                long jM17432a17 = csr.m17432a();
                jM17432a2 = csr.m17432a();
                if (i19 != 0) {
                    i32 = 1;
                } else {
                    i32 = i;
                }
                if (i23 != 0) {
                    i33 = Integer.MAX_VALUE;
                } else {
                    i33 = i2;
                }
                if (i26 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                } else {
                    mapEmptyMap = map;
                }
                objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new cor();
                    weaVar2.m38053p0(objM38014P);
                }
                Function1 function115 = (Function1) objM38014P;
                q4g q4gVar115 = q4gVar3;
                if ((i6 & Archive.FORMAT_ISO9660) != 0) {
                    i29 &= -234881025;
                    irrVar3 = (irr) weaVar2.m38042k(f48294a);
                } else {
                    irrVar3 = irrVar;
                }
                function3 = function115;
                i34 = i32;
                i35 = i29;
                z5 = true;
                j7 = jM17432a17;
                i36 = 1;
                q4gVar2 = q4gVar115;
            }
            weaVar2.m38060t();
            int i3113 = i34;
            weaVar2.m38031e0(1676919260);
            if (jM30178a != 16) {
                z5 = z5;
                q4gVar2 = q4gVar2;
                jM25693b = jM30178a;
                z6 = false;
            } else {
                weaVar2.m38031e0(1676920033);
                jM25693b = irrVar3.m25693b();
                if (jM25693b != 16) {
                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                }
                z6 = false;
                weaVar2.m38058s(false);
            }
            weaVar2.m38058s(z6);
            j8 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a;
            zM38032f = weaVar2.m38032f(j8);
            objM38014P2 = weaVar2.m38014P();
            if (zM38032f) {
                objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                weaVar2.m38053p0(objM38014P2);
            } else {
                objM38014P2 = new lpr(new two(j8, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61438), null, null, null);
                weaVar2.m38053p0(objM38014P2);
            }
            lprVar = (lpr) objM38014P2;
            zM38034g = ((i17 & 14) == 4) | weaVar2.m38034g(lprVar);
            objM38014P3 = weaVar2.m38014P();
            if (zM38034g) {
                hor horVar14 = new hor();
                horVar14.f35886c = lprVar;
                objM38014P3 = fp0Var.m20653b(horVar14);
                weaVar2.m38053p0(objM38014P3);
            } else {
                hor horVar15 = new hor();
                horVar15.f35886c = lprVar;
                objM38014P3 = fp0Var.m20653b(horVar15);
                weaVar2.m38053p0(objM38014P3);
            }
            irr irrVar11 = irrVar3;
            int i47 = i35 << 6;
            q4g q4gVar116 = q4gVar2;
            boolean z14 = z5;
            Function1 function116 = function3;
            mj2.m29811a((fp0) objM38014P3, q4gVar116, irr.m25692e(irrVar11, jM25693b, jM17432a, c1aVar2, null, j7, 0, jM17432a2, 16609104), function116, i3113, z14, i33, i36, mapEmptyMap, null, weaVar2, (i17 & 112) | 3072 | (i47 & 57344) | Archive.FORMAT_TAR | (i47 & 3670016) | 12582912 | (i47 & 234881024), (i17 >> 9) & 14, ConstantsKt.MINIMUM_BLOCK_SIZE);
            q4gVar2 = q4gVar116;
            weaVar = weaVar2;
            irrVar2 = irrVar11;
            function2 = function116;
            z4 = i36;
            z3 = z14;
            j6 = jM17432a2;
            b = i3113;
            j5 = j7;
            i30 = i33;
            map2 = mapEmptyMap;
        } else {
            weaVar2.m38019X();
            j5 = j3;
            b = i;
            z3 = z;
            i30 = i2;
            z4 = i3;
            map2 = map;
            function2 = function1;
            irrVar2 = irrVar;
            weaVar = weaVar2;
            j6 = j4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dor dorVar8 = new dor();
            dorVar8.f24503c = fp0Var;
            dorVar8.f24504d = q4gVar2;
            dorVar8.f24505e = jM30178a;
            dorVar8.f24506f = jM17432a;
            dorVar8.f24507g = c1aVar2;
            dorVar8.f24508h = j5;
            dorVar8.f24509i = j6;
            dorVar8.f24510j = b;
            dorVar8.f24511k = z3;
            dorVar8.f24512l = i30;
            dorVar8.f24513m = z4;
            dorVar8.f24514n = map2;
            dorVar8.f24515o = function2;
            dorVar8.f24516p = irrVar2;
            dorVar8.f24517q = i4;
            dorVar8.f24518r = i5;
            dorVar8.f24519s = i6;
            c9lVarM38062v.f8659d = dorVar8;
        }
    }
}
