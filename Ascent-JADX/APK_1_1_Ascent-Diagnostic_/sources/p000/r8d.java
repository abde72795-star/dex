package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r8d {
    /* JADX INFO: renamed from: a */
    public static final void m34423a(q4g q4gVar, jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, es9 es9Var, boolean z2, z6i z6iVar, ccd ccdVar, Function1 function1, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2015069739);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(jhdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(ma1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38034g(interfaceC8123fu) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38034g(es9Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38036h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38034g(z6iVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38034g(ccdVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar.m38038i(function1) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            int i5 = i3 >> 3;
            q4gVar2 = q4gVar;
            hgd.m22224a(q4gVar2, jhdVar, r8iVar, z, true, es9Var, z2, z6iVar, interfaceC8123fu, ma1Var, null, null, ccdVar, function1, weaVar, ((i3 << 12) & 1879048192) | (i3 & 14) | ArchiveEntry.AE_IFBLK | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i5 & Archive.FORMAT_AR) | (i5 & 3670016) | (i5 & 29360128), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168) | (57344 & (i4 << 12)), 6400);
        } else {
            q4gVar2 = q4gVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p8d p8dVar = new p8d();
            p8dVar.f71533c = q4gVar2;
            p8dVar.f71534d = jhdVar;
            p8dVar.f71535e = r8iVar;
            p8dVar.f71536f = z;
            p8dVar.f71537g = ma1Var;
            p8dVar.f71538h = interfaceC8123fu;
            p8dVar.f71539i = es9Var;
            p8dVar.f71540j = z2;
            p8dVar.f71541k = z6iVar;
            p8dVar.f71542l = ccdVar;
            p8dVar.f71543m = function1;
            p8dVar.f71544n = i;
            p8dVar.f71545o = i2;
            c9lVarM38062v.f8659d = p8dVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x011a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0120  */
    /* JADX WARN: Code duplicated, block: B:105:0x0123  */
    /* JADX WARN: Code duplicated, block: B:109:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x0137  */
    /* JADX WARN: Code duplicated, block: B:113:0x0140  */
    /* JADX WARN: Code duplicated, block: B:115:0x0152  */
    /* JADX WARN: Code duplicated, block: B:131:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0186  */
    /* JADX WARN: Code duplicated, block: B:133:0x0189  */
    /* JADX WARN: Code duplicated, block: B:136:0x018f  */
    /* JADX WARN: Code duplicated, block: B:138:0x0198  */
    /* JADX WARN: Code duplicated, block: B:139:0x019f  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:150:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:151:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:154:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:156:0x01ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:159:0x01da  */
    /* JADX WARN: Code duplicated, block: B:161:0x01de  */
    /* JADX WARN: Code duplicated, block: B:162:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:165:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:166:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:169:0x0212  */
    /* JADX WARN: Code duplicated, block: B:171:0x0218  */
    /* JADX WARN: Code duplicated, block: B:177:0x0225 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:178:0x0227  */
    /* JADX WARN: Code duplicated, block: B:180:0x024f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0262  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x0100  */
    /* JADX WARN: Code duplicated, block: B:96:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x0112  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m34424b(q4g q4gVar, jhd jhdVar, r8i r8iVar, boolean z, ma1 ma1Var, InterfaceC8123fu interfaceC8123fu, es9 es9Var, boolean z2, z6i z6iVar, Function1 function1, y85 y85Var, int i, int i2) {
        int i3;
        jhd jhdVarM29763a;
        r8i r8iVar2;
        int i4;
        boolean z3;
        int i5;
        ma1 ma1Var2;
        int i6;
        InterfaceC8123fu interfaceC8123fu2;
        int i7;
        int i8;
        int i9;
        boolean z4;
        boolean z5;
        q4g q4gVar2;
        es9 es9Var2;
        boolean z6;
        boolean z7;
        InterfaceC8123fu interfaceC8123fu3;
        z6i z6iVarM3673b;
        c9l c9lVarM38062v;
        int i10;
        q4g q4gVar3;
        r8i v8iVar;
        ma1 ma1Var3;
        InterfaceC8123fu interfaceC8123fu4;
        es9 es9Var3;
        boolean z8;
        r8i r8iVar3;
        int i11;
        qq6 qq6VarM30345a;
        boolean zM38034g;
        Object objM38014P;
        int i12;
        Object objM38014P2;
        int i13;
        int i14;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(53695811);
        int i15 = i2 & 1;
        if (i15 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                jhdVarM29763a = jhdVar;
                int i16 = weaVar.m38034g(jhdVarM29763a) ? 32 : 16;
                i3 |= i16;
            } else {
                jhdVarM29763a = jhdVar;
            }
            i3 |= i16;
        } else {
            jhdVarM29763a = jhdVar;
        }
        int i17 = i2 & 4;
        if (i17 == 0) {
            if ((i & 384) == 0) {
                r8iVar2 = r8iVar;
                i3 |= weaVar.m38034g(r8iVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (weaVar.m38036h(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        ma1Var2 = ma1Var;
                        int i18 = weaVar.m38034g(ma1Var2) ? 16384 : 8192;
                        i3 |= i18;
                    } else {
                        ma1Var2 = ma1Var;
                    }
                    i3 |= i18;
                } else {
                    ma1Var2 = ma1Var;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        interfaceC8123fu2 = interfaceC8123fu;
                        if (weaVar.m38034g(interfaceC8123fu2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((i & 1572864) != 0) {
                        if ((i2 & 64) == 0 || !weaVar.m38034g(es9Var)) {
                            i14 = Archive.FORMAT_MTREE;
                        } else {
                            i14 = 1048576;
                        }
                        i3 |= i14;
                    }
                    i8 = i2 & 128;
                    if (i8 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38036h(z2)) {
                                i9 = 8388608;
                            } else {
                                i9 = 4194304;
                            }
                            i3 |= i9;
                        }
                        if ((i & 100663296) != 0) {
                            i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                        }
                        if ((i & 805306368) == 0) {
                            if (weaVar.m38038i(function1)) {
                                i13 = 536870912;
                            } else {
                                i13 = 268435456;
                            }
                            i3 |= i13;
                        }
                        z4 = true;
                        if ((i3 & 306783379) != 306783378) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (weaVar.m38016U(i3 & 1, z5)) {
                            weaVar.m38021Z();
                            i10 = i & 1;
                            w85 w85Var = x85.f97140a;
                            if (i10 != 0 || weaVar.m38000B()) {
                                if (i15 != 0) {
                                    q4gVar3 = n4g.f62469c;
                                } else {
                                    q4gVar3 = q4gVar;
                                }
                                if ((i2 & 2) != 0) {
                                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                    i3 &= -113;
                                }
                                if (i17 != 0) {
                                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    v8iVar = r8iVar2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    if (z3) {
                                        ma1Var3 = na1.f62903d;
                                    } else {
                                        ma1Var3 = na1.f62902c;
                                    }
                                    i3 &= -57345;
                                } else {
                                    ma1Var3 = ma1Var2;
                                }
                                if (i6 != 0) {
                                    interfaceC8123fu4 = C8055du.f24965m;
                                } else {
                                    interfaceC8123fu4 = interfaceC8123fu2;
                                }
                                if ((i2 & 64) != 0) {
                                    qq6VarM30345a = n0p.m30345a(weaVar);
                                    zM38034g = weaVar.m38034g(qq6VarM30345a);
                                    objM38014P = weaVar.m38014P();
                                    if (zM38034g || objM38014P == w85Var) {
                                        objM38014P = new rv6(qq6VarM30345a);
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    es9Var3 = (rv6) objM38014P;
                                    i3 &= -3670017;
                                } else {
                                    es9Var3 = es9Var;
                                }
                                if (i8 != 0) {
                                    z8 = true;
                                } else {
                                    z8 = z2;
                                }
                                if ((i2 & 256) != 0) {
                                    r8iVar3 = v8iVar;
                                    interfaceC8123fu3 = interfaceC8123fu4;
                                    z6 = z8;
                                    i11 = i3 & (-234881025);
                                    z7 = z3;
                                    z6iVarM3673b = c7i.m3673b(weaVar);
                                } else {
                                    r8iVar3 = v8iVar;
                                    interfaceC8123fu3 = interfaceC8123fu4;
                                    z6 = z8;
                                    i11 = i3;
                                    z7 = z3;
                                    z6iVarM3673b = z6iVar;
                                }
                            } else {
                                weaVar.m38019X();
                                if ((i2 & 2) != 0) {
                                    i3 &= -113;
                                }
                                if ((i2 & 16) != 0) {
                                    i3 &= -57345;
                                }
                                if ((i2 & 64) != 0) {
                                    i3 &= -3670017;
                                }
                                if ((i2 & 256) != 0) {
                                    i3 &= -234881025;
                                }
                                q4gVar3 = q4gVar;
                                z6 = z2;
                                i11 = i3;
                                z7 = z3;
                                interfaceC8123fu3 = interfaceC8123fu2;
                                z6iVarM3673b = z6iVar;
                                r8iVar3 = r8iVar2;
                                ma1Var3 = ma1Var2;
                                es9Var3 = es9Var;
                            }
                            weaVar.m38060t();
                            i12 = ((i11 >> 3) & 14) | 48;
                            q4g q4gVar4 = q4gVar3;
                            if ((((i12 & 14) ^ 6) > 4 || !weaVar.m38034g(jhdVarM29763a)) && (i12 & 6) != 4) {
                            }
                            objM38014P2 = weaVar.m38014P();
                            if (z4 || objM38014P2 == w85Var) {
                                nfd nfdVar = new nfd();
                                nfdVar.f63168a = jhdVarM29763a;
                                objM38014P2 = new zw6(nfdVar);
                                weaVar.m38053p0(objM38014P2);
                            }
                            jhd jhdVar2 = jhdVarM29763a;
                            ma1 ma1Var4 = ma1Var3;
                            es9 es9Var4 = es9Var3;
                            q4gVar2 = q4gVar4;
                            m34423a(q4gVar2, jhdVar2, r8iVar3, z7, ma1Var4, interfaceC8123fu3, es9Var4, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                            ma1Var2 = ma1Var4;
                            jhdVarM29763a = jhdVar2;
                            es9Var2 = es9Var4;
                            r8iVar2 = r8iVar3;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            es9Var2 = es9Var;
                            z6 = z2;
                            z7 = z3;
                            interfaceC8123fu3 = interfaceC8123fu2;
                            z6iVarM3673b = z6iVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            n8d n8dVar = new n8d();
                            n8dVar.f62792c = q4gVar2;
                            n8dVar.f62793d = jhdVarM29763a;
                            n8dVar.f62794e = r8iVar2;
                            n8dVar.f62795f = z7;
                            n8dVar.f62796g = ma1Var2;
                            n8dVar.f62797h = interfaceC8123fu3;
                            n8dVar.f62798i = es9Var2;
                            n8dVar.f62799j = z6;
                            n8dVar.f62800k = z6iVarM3673b;
                            n8dVar.f62801l = function1;
                            n8dVar.f62802m = i;
                            n8dVar.f62803n = i2;
                            c9lVarM38062v.f8659d = n8dVar;
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i3 |= i13;
                    }
                    z4 = true;
                    if ((i3 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z5)) {
                        weaVar.m38021Z();
                        i10 = i & 1;
                        w85 w85Var2 = x85.f97140a;
                        if (i10 != 0) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        } else {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        }
                        weaVar.m38060t();
                        i12 = ((i11 >> 3) & 14) | 48;
                        q4g q4gVar5 = q4gVar3;
                        z4 = ((i12 & 14) ^ 6) > 4 ? false : false;
                        objM38014P2 = weaVar.m38014P();
                        if (z4) {
                            nfd nfdVar2 = new nfd();
                            nfdVar2.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar2);
                            weaVar.m38053p0(objM38014P2);
                        } else {
                            nfd nfdVar3 = new nfd();
                            nfdVar3.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar3);
                            weaVar.m38053p0(objM38014P2);
                        }
                        jhd jhdVar3 = jhdVarM29763a;
                        ma1 ma1Var5 = ma1Var3;
                        es9 es9Var5 = es9Var3;
                        q4gVar2 = q4gVar5;
                        m34423a(q4gVar2, jhdVar3, r8iVar3, z7, ma1Var5, interfaceC8123fu3, es9Var5, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                        ma1Var2 = ma1Var5;
                        jhdVarM29763a = jhdVar3;
                        es9Var2 = es9Var5;
                        r8iVar2 = r8iVar3;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        es9Var2 = es9Var;
                        z6 = z2;
                        z7 = z3;
                        interfaceC8123fu3 = interfaceC8123fu2;
                        z6iVarM3673b = z6iVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        n8d n8dVar2 = new n8d();
                        n8dVar2.f62792c = q4gVar2;
                        n8dVar2.f62793d = jhdVarM29763a;
                        n8dVar2.f62794e = r8iVar2;
                        n8dVar2.f62795f = z7;
                        n8dVar2.f62796g = ma1Var2;
                        n8dVar2.f62797h = interfaceC8123fu3;
                        n8dVar2.f62798i = es9Var2;
                        n8dVar2.f62799j = z6;
                        n8dVar2.f62800k = z6iVarM3673b;
                        n8dVar2.f62801l = function1;
                        n8dVar2.f62802m = i;
                        n8dVar2.f62803n = i2;
                        c9lVarM38062v.f8659d = n8dVar2;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                interfaceC8123fu2 = interfaceC8123fu;
                if ((i & 1572864) != 0) {
                    if ((i2 & 64) == 0) {
                        i14 = Archive.FORMAT_MTREE;
                    } else {
                        i14 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i14;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i3 |= i13;
                    }
                    z4 = true;
                    if ((i3 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z5)) {
                        weaVar.m38021Z();
                        i10 = i & 1;
                        w85 w85Var3 = x85.f97140a;
                        if (i10 != 0) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        } else {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        }
                        weaVar.m38060t();
                        i12 = ((i11 >> 3) & 14) | 48;
                        q4g q4gVar6 = q4gVar3;
                        if (((i12 & 14) ^ 6) > 4) {
                        }
                        objM38014P2 = weaVar.m38014P();
                        if (z4) {
                            nfd nfdVar4 = new nfd();
                            nfdVar4.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar4);
                            weaVar.m38053p0(objM38014P2);
                        } else {
                            nfd nfdVar5 = new nfd();
                            nfdVar5.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar5);
                            weaVar.m38053p0(objM38014P2);
                        }
                        jhd jhdVar4 = jhdVarM29763a;
                        ma1 ma1Var6 = ma1Var3;
                        es9 es9Var6 = es9Var3;
                        q4gVar2 = q4gVar6;
                        m34423a(q4gVar2, jhdVar4, r8iVar3, z7, ma1Var6, interfaceC8123fu3, es9Var6, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                        ma1Var2 = ma1Var6;
                        jhdVarM29763a = jhdVar4;
                        es9Var2 = es9Var6;
                        r8iVar2 = r8iVar3;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        es9Var2 = es9Var;
                        z6 = z2;
                        z7 = z3;
                        interfaceC8123fu3 = interfaceC8123fu2;
                        z6iVarM3673b = z6iVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        n8d n8dVar3 = new n8d();
                        n8dVar3.f62792c = q4gVar2;
                        n8dVar3.f62793d = jhdVarM29763a;
                        n8dVar3.f62794e = r8iVar2;
                        n8dVar3.f62795f = z7;
                        n8dVar3.f62796g = ma1Var2;
                        n8dVar3.f62797h = interfaceC8123fu3;
                        n8dVar3.f62798i = es9Var2;
                        n8dVar3.f62799j = z6;
                        n8dVar3.f62800k = z6iVarM3673b;
                        n8dVar3.f62801l = function1;
                        n8dVar3.f62802m = i;
                        n8dVar3.f62803n = i2;
                        c9lVarM38062v.f8659d = n8dVar3;
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z4 = true;
                if ((i3 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i3 & 1, z5)) {
                    weaVar.m38021Z();
                    i10 = i & 1;
                    w85 w85Var4 = x85.f97140a;
                    if (i10 != 0) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    } else {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = ((i11 >> 3) & 14) | 48;
                    q4g q4gVar7 = q4gVar3;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        nfd nfdVar6 = new nfd();
                        nfdVar6.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar6);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        nfd nfdVar7 = new nfd();
                        nfdVar7.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar7);
                        weaVar.m38053p0(objM38014P2);
                    }
                    jhd jhdVar5 = jhdVarM29763a;
                    ma1 ma1Var7 = ma1Var3;
                    es9 es9Var7 = es9Var3;
                    q4gVar2 = q4gVar7;
                    m34423a(q4gVar2, jhdVar5, r8iVar3, z7, ma1Var7, interfaceC8123fu3, es9Var7, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                    ma1Var2 = ma1Var7;
                    jhdVarM29763a = jhdVar5;
                    es9Var2 = es9Var7;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    es9Var2 = es9Var;
                    z6 = z2;
                    z7 = z3;
                    interfaceC8123fu3 = interfaceC8123fu2;
                    z6iVarM3673b = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    n8d n8dVar4 = new n8d();
                    n8dVar4.f62792c = q4gVar2;
                    n8dVar4.f62793d = jhdVarM29763a;
                    n8dVar4.f62794e = r8iVar2;
                    n8dVar4.f62795f = z7;
                    n8dVar4.f62796g = ma1Var2;
                    n8dVar4.f62797h = interfaceC8123fu3;
                    n8dVar4.f62798i = es9Var2;
                    n8dVar4.f62799j = z6;
                    n8dVar4.f62800k = z6iVarM3673b;
                    n8dVar4.f62801l = function1;
                    n8dVar4.f62802m = i;
                    n8dVar4.f62803n = i2;
                    c9lVarM38062v.f8659d = n8dVar4;
                }
            }
            i3 |= 3072;
            z3 = z;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ma1Var2 = ma1Var;
                    if (weaVar.m38034g(ma1Var2)) {
                    }
                    i3 |= i18;
                } else {
                    ma1Var2 = ma1Var;
                }
                i3 |= i18;
            } else {
                ma1Var2 = ma1Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8123fu2 = interfaceC8123fu;
                    if (weaVar.m38034g(interfaceC8123fu2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) != 0) {
                    if ((i2 & 64) == 0) {
                        i14 = Archive.FORMAT_MTREE;
                    } else {
                        i14 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i14;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i3 |= i13;
                    }
                    z4 = true;
                    if ((i3 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z5)) {
                        weaVar.m38021Z();
                        i10 = i & 1;
                        w85 w85Var5 = x85.f97140a;
                        if (i10 != 0) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        } else {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        }
                        weaVar.m38060t();
                        i12 = ((i11 >> 3) & 14) | 48;
                        q4g q4gVar8 = q4gVar3;
                        if (((i12 & 14) ^ 6) > 4) {
                        }
                        objM38014P2 = weaVar.m38014P();
                        if (z4) {
                            nfd nfdVar8 = new nfd();
                            nfdVar8.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar8);
                            weaVar.m38053p0(objM38014P2);
                        } else {
                            nfd nfdVar9 = new nfd();
                            nfdVar9.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar9);
                            weaVar.m38053p0(objM38014P2);
                        }
                        jhd jhdVar6 = jhdVarM29763a;
                        ma1 ma1Var8 = ma1Var3;
                        es9 es9Var8 = es9Var3;
                        q4gVar2 = q4gVar8;
                        m34423a(q4gVar2, jhdVar6, r8iVar3, z7, ma1Var8, interfaceC8123fu3, es9Var8, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                        ma1Var2 = ma1Var8;
                        jhdVarM29763a = jhdVar6;
                        es9Var2 = es9Var8;
                        r8iVar2 = r8iVar3;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        es9Var2 = es9Var;
                        z6 = z2;
                        z7 = z3;
                        interfaceC8123fu3 = interfaceC8123fu2;
                        z6iVarM3673b = z6iVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        n8d n8dVar5 = new n8d();
                        n8dVar5.f62792c = q4gVar2;
                        n8dVar5.f62793d = jhdVarM29763a;
                        n8dVar5.f62794e = r8iVar2;
                        n8dVar5.f62795f = z7;
                        n8dVar5.f62796g = ma1Var2;
                        n8dVar5.f62797h = interfaceC8123fu3;
                        n8dVar5.f62798i = es9Var2;
                        n8dVar5.f62799j = z6;
                        n8dVar5.f62800k = z6iVarM3673b;
                        n8dVar5.f62801l = function1;
                        n8dVar5.f62802m = i;
                        n8dVar5.f62803n = i2;
                        c9lVarM38062v.f8659d = n8dVar5;
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z4 = true;
                if ((i3 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i3 & 1, z5)) {
                    weaVar.m38021Z();
                    i10 = i & 1;
                    w85 w85Var6 = x85.f97140a;
                    if (i10 != 0) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    } else {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = ((i11 >> 3) & 14) | 48;
                    q4g q4gVar9 = q4gVar3;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        nfd nfdVar10 = new nfd();
                        nfdVar10.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar10);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        nfd nfdVar11 = new nfd();
                        nfdVar11.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar11);
                        weaVar.m38053p0(objM38014P2);
                    }
                    jhd jhdVar7 = jhdVarM29763a;
                    ma1 ma1Var9 = ma1Var3;
                    es9 es9Var9 = es9Var3;
                    q4gVar2 = q4gVar9;
                    m34423a(q4gVar2, jhdVar7, r8iVar3, z7, ma1Var9, interfaceC8123fu3, es9Var9, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                    ma1Var2 = ma1Var9;
                    jhdVarM29763a = jhdVar7;
                    es9Var2 = es9Var9;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    es9Var2 = es9Var;
                    z6 = z2;
                    z7 = z3;
                    interfaceC8123fu3 = interfaceC8123fu2;
                    z6iVarM3673b = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    n8d n8dVar6 = new n8d();
                    n8dVar6.f62792c = q4gVar2;
                    n8dVar6.f62793d = jhdVarM29763a;
                    n8dVar6.f62794e = r8iVar2;
                    n8dVar6.f62795f = z7;
                    n8dVar6.f62796g = ma1Var2;
                    n8dVar6.f62797h = interfaceC8123fu3;
                    n8dVar6.f62798i = es9Var2;
                    n8dVar6.f62799j = z6;
                    n8dVar6.f62800k = z6iVarM3673b;
                    n8dVar6.f62801l = function1;
                    n8dVar6.f62802m = i;
                    n8dVar6.f62803n = i2;
                    c9lVarM38062v.f8659d = n8dVar6;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            interfaceC8123fu2 = interfaceC8123fu;
            if ((i & 1572864) != 0) {
                if ((i2 & 64) == 0) {
                    i14 = Archive.FORMAT_MTREE;
                } else {
                    i14 = Archive.FORMAT_MTREE;
                }
                i3 |= i14;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z4 = true;
                if ((i3 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i3 & 1, z5)) {
                    weaVar.m38021Z();
                    i10 = i & 1;
                    w85 w85Var7 = x85.f97140a;
                    if (i10 != 0) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    } else {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = ((i11 >> 3) & 14) | 48;
                    q4g q4gVar10 = q4gVar3;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        nfd nfdVar12 = new nfd();
                        nfdVar12.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar12);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        nfd nfdVar13 = new nfd();
                        nfdVar13.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar13);
                        weaVar.m38053p0(objM38014P2);
                    }
                    jhd jhdVar8 = jhdVarM29763a;
                    ma1 ma1Var10 = ma1Var3;
                    es9 es9Var10 = es9Var3;
                    q4gVar2 = q4gVar10;
                    m34423a(q4gVar2, jhdVar8, r8iVar3, z7, ma1Var10, interfaceC8123fu3, es9Var10, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                    ma1Var2 = ma1Var10;
                    jhdVarM29763a = jhdVar8;
                    es9Var2 = es9Var10;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    es9Var2 = es9Var;
                    z6 = z2;
                    z7 = z3;
                    interfaceC8123fu3 = interfaceC8123fu2;
                    z6iVarM3673b = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    n8d n8dVar7 = new n8d();
                    n8dVar7.f62792c = q4gVar2;
                    n8dVar7.f62793d = jhdVarM29763a;
                    n8dVar7.f62794e = r8iVar2;
                    n8dVar7.f62795f = z7;
                    n8dVar7.f62796g = ma1Var2;
                    n8dVar7.f62797h = interfaceC8123fu3;
                    n8dVar7.f62798i = es9Var2;
                    n8dVar7.f62799j = z6;
                    n8dVar7.f62800k = z6iVarM3673b;
                    n8dVar7.f62801l = function1;
                    n8dVar7.f62802m = i;
                    n8dVar7.f62803n = i2;
                    c9lVarM38062v.f8659d = n8dVar7;
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z4 = true;
            if ((i3 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i3 & 1, z5)) {
                weaVar.m38021Z();
                i10 = i & 1;
                w85 w85Var8 = x85.f97140a;
                if (i10 != 0) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                } else {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                }
                weaVar.m38060t();
                i12 = ((i11 >> 3) & 14) | 48;
                q4g q4gVar11 = q4gVar3;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objM38014P2 = weaVar.m38014P();
                if (z4) {
                    nfd nfdVar14 = new nfd();
                    nfdVar14.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar14);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    nfd nfdVar15 = new nfd();
                    nfdVar15.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar15);
                    weaVar.m38053p0(objM38014P2);
                }
                jhd jhdVar9 = jhdVarM29763a;
                ma1 ma1Var11 = ma1Var3;
                es9 es9Var11 = es9Var3;
                q4gVar2 = q4gVar11;
                m34423a(q4gVar2, jhdVar9, r8iVar3, z7, ma1Var11, interfaceC8123fu3, es9Var11, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                ma1Var2 = ma1Var11;
                jhdVarM29763a = jhdVar9;
                es9Var2 = es9Var11;
                r8iVar2 = r8iVar3;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                es9Var2 = es9Var;
                z6 = z2;
                z7 = z3;
                interfaceC8123fu3 = interfaceC8123fu2;
                z6iVarM3673b = z6iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                n8d n8dVar8 = new n8d();
                n8dVar8.f62792c = q4gVar2;
                n8dVar8.f62793d = jhdVarM29763a;
                n8dVar8.f62794e = r8iVar2;
                n8dVar8.f62795f = z7;
                n8dVar8.f62796g = ma1Var2;
                n8dVar8.f62797h = interfaceC8123fu3;
                n8dVar8.f62798i = es9Var2;
                n8dVar8.f62799j = z6;
                n8dVar8.f62800k = z6iVarM3673b;
                n8dVar8.f62801l = function1;
                n8dVar8.f62802m = i;
                n8dVar8.f62803n = i2;
                c9lVarM38062v.f8659d = n8dVar8;
            }
        }
        i3 |= 384;
        r8iVar2 = r8iVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (weaVar.m38036h(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ma1Var2 = ma1Var;
                    if (weaVar.m38034g(ma1Var2)) {
                    }
                    i3 |= i18;
                } else {
                    ma1Var2 = ma1Var;
                }
                i3 |= i18;
            } else {
                ma1Var2 = ma1Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8123fu2 = interfaceC8123fu;
                    if (weaVar.m38034g(interfaceC8123fu2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) != 0) {
                    if ((i2 & 64) == 0) {
                        i14 = Archive.FORMAT_MTREE;
                    } else {
                        i14 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i14;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38036h(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                    }
                    if ((i & 805306368) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i3 |= i13;
                    }
                    z4 = true;
                    if ((i3 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z5)) {
                        weaVar.m38021Z();
                        i10 = i & 1;
                        w85 w85Var9 = x85.f97140a;
                        if (i10 != 0) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        } else {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                                i3 &= -113;
                            }
                            if (i17 != 0) {
                                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } else {
                                v8iVar = r8iVar2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    ma1Var3 = na1.f62902c;
                                } else {
                                    ma1Var3 = na1.f62903d;
                                }
                                i3 &= -57345;
                            } else {
                                ma1Var3 = ma1Var2;
                            }
                            if (i6 != 0) {
                                interfaceC8123fu4 = C8055du.f24965m;
                            } else {
                                interfaceC8123fu4 = interfaceC8123fu2;
                            }
                            if ((i2 & 64) != 0) {
                                qq6VarM30345a = n0p.m30345a(weaVar);
                                zM38034g = weaVar.m38034g(qq6VarM30345a);
                                objM38014P = weaVar.m38014P();
                                if (zM38034g) {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                } else {
                                    objM38014P = new rv6(qq6VarM30345a);
                                    weaVar.m38053p0(objM38014P);
                                }
                                es9Var3 = (rv6) objM38014P;
                                i3 &= -3670017;
                            } else {
                                es9Var3 = es9Var;
                            }
                            if (i8 != 0) {
                                z8 = true;
                            } else {
                                z8 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3 & (-234881025);
                                z7 = z3;
                                z6iVarM3673b = c7i.m3673b(weaVar);
                            } else {
                                r8iVar3 = v8iVar;
                                interfaceC8123fu3 = interfaceC8123fu4;
                                z6 = z8;
                                i11 = i3;
                                z7 = z3;
                                z6iVarM3673b = z6iVar;
                            }
                        }
                        weaVar.m38060t();
                        i12 = ((i11 >> 3) & 14) | 48;
                        q4g q4gVar12 = q4gVar3;
                        if (((i12 & 14) ^ 6) > 4) {
                        }
                        objM38014P2 = weaVar.m38014P();
                        if (z4) {
                            nfd nfdVar16 = new nfd();
                            nfdVar16.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar16);
                            weaVar.m38053p0(objM38014P2);
                        } else {
                            nfd nfdVar17 = new nfd();
                            nfdVar17.f63168a = jhdVarM29763a;
                            objM38014P2 = new zw6(nfdVar17);
                            weaVar.m38053p0(objM38014P2);
                        }
                        jhd jhdVar10 = jhdVarM29763a;
                        ma1 ma1Var12 = ma1Var3;
                        es9 es9Var12 = es9Var3;
                        q4gVar2 = q4gVar12;
                        m34423a(q4gVar2, jhdVar10, r8iVar3, z7, ma1Var12, interfaceC8123fu3, es9Var12, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                        ma1Var2 = ma1Var12;
                        jhdVarM29763a = jhdVar10;
                        es9Var2 = es9Var12;
                        r8iVar2 = r8iVar3;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        es9Var2 = es9Var;
                        z6 = z2;
                        z7 = z3;
                        interfaceC8123fu3 = interfaceC8123fu2;
                        z6iVarM3673b = z6iVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        n8d n8dVar9 = new n8d();
                        n8dVar9.f62792c = q4gVar2;
                        n8dVar9.f62793d = jhdVarM29763a;
                        n8dVar9.f62794e = r8iVar2;
                        n8dVar9.f62795f = z7;
                        n8dVar9.f62796g = ma1Var2;
                        n8dVar9.f62797h = interfaceC8123fu3;
                        n8dVar9.f62798i = es9Var2;
                        n8dVar9.f62799j = z6;
                        n8dVar9.f62800k = z6iVarM3673b;
                        n8dVar9.f62801l = function1;
                        n8dVar9.f62802m = i;
                        n8dVar9.f62803n = i2;
                        c9lVarM38062v.f8659d = n8dVar9;
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z4 = true;
                if ((i3 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i3 & 1, z5)) {
                    weaVar.m38021Z();
                    i10 = i & 1;
                    w85 w85Var10 = x85.f97140a;
                    if (i10 != 0) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    } else {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = ((i11 >> 3) & 14) | 48;
                    q4g q4gVar13 = q4gVar3;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        nfd nfdVar18 = new nfd();
                        nfdVar18.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar18);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        nfd nfdVar19 = new nfd();
                        nfdVar19.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar19);
                        weaVar.m38053p0(objM38014P2);
                    }
                    jhd jhdVar11 = jhdVarM29763a;
                    ma1 ma1Var13 = ma1Var3;
                    es9 es9Var13 = es9Var3;
                    q4gVar2 = q4gVar13;
                    m34423a(q4gVar2, jhdVar11, r8iVar3, z7, ma1Var13, interfaceC8123fu3, es9Var13, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                    ma1Var2 = ma1Var13;
                    jhdVarM29763a = jhdVar11;
                    es9Var2 = es9Var13;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    es9Var2 = es9Var;
                    z6 = z2;
                    z7 = z3;
                    interfaceC8123fu3 = interfaceC8123fu2;
                    z6iVarM3673b = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    n8d n8dVar10 = new n8d();
                    n8dVar10.f62792c = q4gVar2;
                    n8dVar10.f62793d = jhdVarM29763a;
                    n8dVar10.f62794e = r8iVar2;
                    n8dVar10.f62795f = z7;
                    n8dVar10.f62796g = ma1Var2;
                    n8dVar10.f62797h = interfaceC8123fu3;
                    n8dVar10.f62798i = es9Var2;
                    n8dVar10.f62799j = z6;
                    n8dVar10.f62800k = z6iVarM3673b;
                    n8dVar10.f62801l = function1;
                    n8dVar10.f62802m = i;
                    n8dVar10.f62803n = i2;
                    c9lVarM38062v.f8659d = n8dVar10;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            interfaceC8123fu2 = interfaceC8123fu;
            if ((i & 1572864) != 0) {
                if ((i2 & 64) == 0) {
                    i14 = Archive.FORMAT_MTREE;
                } else {
                    i14 = Archive.FORMAT_MTREE;
                }
                i3 |= i14;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z4 = true;
                if ((i3 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i3 & 1, z5)) {
                    weaVar.m38021Z();
                    i10 = i & 1;
                    w85 w85Var11 = x85.f97140a;
                    if (i10 != 0) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    } else {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = ((i11 >> 3) & 14) | 48;
                    q4g q4gVar14 = q4gVar3;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        nfd nfdVar110 = new nfd();
                        nfdVar110.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar110);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        nfd nfdVar111 = new nfd();
                        nfdVar111.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar111);
                        weaVar.m38053p0(objM38014P2);
                    }
                    jhd jhdVar12 = jhdVarM29763a;
                    ma1 ma1Var14 = ma1Var3;
                    es9 es9Var14 = es9Var3;
                    q4gVar2 = q4gVar14;
                    m34423a(q4gVar2, jhdVar12, r8iVar3, z7, ma1Var14, interfaceC8123fu3, es9Var14, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                    ma1Var2 = ma1Var14;
                    jhdVarM29763a = jhdVar12;
                    es9Var2 = es9Var14;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    es9Var2 = es9Var;
                    z6 = z2;
                    z7 = z3;
                    interfaceC8123fu3 = interfaceC8123fu2;
                    z6iVarM3673b = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    n8d n8dVar11 = new n8d();
                    n8dVar11.f62792c = q4gVar2;
                    n8dVar11.f62793d = jhdVarM29763a;
                    n8dVar11.f62794e = r8iVar2;
                    n8dVar11.f62795f = z7;
                    n8dVar11.f62796g = ma1Var2;
                    n8dVar11.f62797h = interfaceC8123fu3;
                    n8dVar11.f62798i = es9Var2;
                    n8dVar11.f62799j = z6;
                    n8dVar11.f62800k = z6iVarM3673b;
                    n8dVar11.f62801l = function1;
                    n8dVar11.f62802m = i;
                    n8dVar11.f62803n = i2;
                    c9lVarM38062v.f8659d = n8dVar11;
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z4 = true;
            if ((i3 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i3 & 1, z5)) {
                weaVar.m38021Z();
                i10 = i & 1;
                w85 w85Var12 = x85.f97140a;
                if (i10 != 0) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                } else {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                }
                weaVar.m38060t();
                i12 = ((i11 >> 3) & 14) | 48;
                q4g q4gVar15 = q4gVar3;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objM38014P2 = weaVar.m38014P();
                if (z4) {
                    nfd nfdVar112 = new nfd();
                    nfdVar112.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar112);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    nfd nfdVar113 = new nfd();
                    nfdVar113.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar113);
                    weaVar.m38053p0(objM38014P2);
                }
                jhd jhdVar13 = jhdVarM29763a;
                ma1 ma1Var15 = ma1Var3;
                es9 es9Var15 = es9Var3;
                q4gVar2 = q4gVar15;
                m34423a(q4gVar2, jhdVar13, r8iVar3, z7, ma1Var15, interfaceC8123fu3, es9Var15, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                ma1Var2 = ma1Var15;
                jhdVarM29763a = jhdVar13;
                es9Var2 = es9Var15;
                r8iVar2 = r8iVar3;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                es9Var2 = es9Var;
                z6 = z2;
                z7 = z3;
                interfaceC8123fu3 = interfaceC8123fu2;
                z6iVarM3673b = z6iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                n8d n8dVar12 = new n8d();
                n8dVar12.f62792c = q4gVar2;
                n8dVar12.f62793d = jhdVarM29763a;
                n8dVar12.f62794e = r8iVar2;
                n8dVar12.f62795f = z7;
                n8dVar12.f62796g = ma1Var2;
                n8dVar12.f62797h = interfaceC8123fu3;
                n8dVar12.f62798i = es9Var2;
                n8dVar12.f62799j = z6;
                n8dVar12.f62800k = z6iVarM3673b;
                n8dVar12.f62801l = function1;
                n8dVar12.f62802m = i;
                n8dVar12.f62803n = i2;
                c9lVarM38062v.f8659d = n8dVar12;
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                ma1Var2 = ma1Var;
                if (weaVar.m38034g(ma1Var2)) {
                }
                i3 |= i18;
            } else {
                ma1Var2 = ma1Var;
            }
            i3 |= i18;
        } else {
            ma1Var2 = ma1Var;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                interfaceC8123fu2 = interfaceC8123fu;
                if (weaVar.m38034g(interfaceC8123fu2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((i & 1572864) != 0) {
                if ((i2 & 64) == 0) {
                    i14 = Archive.FORMAT_MTREE;
                } else {
                    i14 = Archive.FORMAT_MTREE;
                }
                i3 |= i14;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38036h(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i3 |= i13;
                }
                z4 = true;
                if ((i3 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (weaVar.m38016U(i3 & 1, z5)) {
                    weaVar.m38021Z();
                    i10 = i & 1;
                    w85 w85Var13 = x85.f97140a;
                    if (i10 != 0) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    } else {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                            i3 &= -113;
                        }
                        if (i17 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            v8iVar = r8iVar2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                ma1Var3 = na1.f62902c;
                            } else {
                                ma1Var3 = na1.f62903d;
                            }
                            i3 &= -57345;
                        } else {
                            ma1Var3 = ma1Var2;
                        }
                        if (i6 != 0) {
                            interfaceC8123fu4 = C8055du.f24965m;
                        } else {
                            interfaceC8123fu4 = interfaceC8123fu2;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            } else {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            es9Var3 = (rv6) objM38014P;
                            i3 &= -3670017;
                        } else {
                            es9Var3 = es9Var;
                        }
                        if (i8 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3 & (-234881025);
                            z7 = z3;
                            z6iVarM3673b = c7i.m3673b(weaVar);
                        } else {
                            r8iVar3 = v8iVar;
                            interfaceC8123fu3 = interfaceC8123fu4;
                            z6 = z8;
                            i11 = i3;
                            z7 = z3;
                            z6iVarM3673b = z6iVar;
                        }
                    }
                    weaVar.m38060t();
                    i12 = ((i11 >> 3) & 14) | 48;
                    q4g q4gVar16 = q4gVar3;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        nfd nfdVar114 = new nfd();
                        nfdVar114.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar114);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        nfd nfdVar115 = new nfd();
                        nfdVar115.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar115);
                        weaVar.m38053p0(objM38014P2);
                    }
                    jhd jhdVar14 = jhdVarM29763a;
                    ma1 ma1Var16 = ma1Var3;
                    es9 es9Var16 = es9Var3;
                    q4gVar2 = q4gVar16;
                    m34423a(q4gVar2, jhdVar14, r8iVar3, z7, ma1Var16, interfaceC8123fu3, es9Var16, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                    ma1Var2 = ma1Var16;
                    jhdVarM29763a = jhdVar14;
                    es9Var2 = es9Var16;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    es9Var2 = es9Var;
                    z6 = z2;
                    z7 = z3;
                    interfaceC8123fu3 = interfaceC8123fu2;
                    z6iVarM3673b = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    n8d n8dVar13 = new n8d();
                    n8dVar13.f62792c = q4gVar2;
                    n8dVar13.f62793d = jhdVarM29763a;
                    n8dVar13.f62794e = r8iVar2;
                    n8dVar13.f62795f = z7;
                    n8dVar13.f62796g = ma1Var2;
                    n8dVar13.f62797h = interfaceC8123fu3;
                    n8dVar13.f62798i = es9Var2;
                    n8dVar13.f62799j = z6;
                    n8dVar13.f62800k = z6iVarM3673b;
                    n8dVar13.f62801l = function1;
                    n8dVar13.f62802m = i;
                    n8dVar13.f62803n = i2;
                    c9lVarM38062v.f8659d = n8dVar13;
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z4 = true;
            if ((i3 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i3 & 1, z5)) {
                weaVar.m38021Z();
                i10 = i & 1;
                w85 w85Var14 = x85.f97140a;
                if (i10 != 0) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                } else {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                }
                weaVar.m38060t();
                i12 = ((i11 >> 3) & 14) | 48;
                q4g q4gVar17 = q4gVar3;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objM38014P2 = weaVar.m38014P();
                if (z4) {
                    nfd nfdVar116 = new nfd();
                    nfdVar116.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar116);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    nfd nfdVar117 = new nfd();
                    nfdVar117.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar117);
                    weaVar.m38053p0(objM38014P2);
                }
                jhd jhdVar15 = jhdVarM29763a;
                ma1 ma1Var17 = ma1Var3;
                es9 es9Var17 = es9Var3;
                q4gVar2 = q4gVar17;
                m34423a(q4gVar2, jhdVar15, r8iVar3, z7, ma1Var17, interfaceC8123fu3, es9Var17, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                ma1Var2 = ma1Var17;
                jhdVarM29763a = jhdVar15;
                es9Var2 = es9Var17;
                r8iVar2 = r8iVar3;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                es9Var2 = es9Var;
                z6 = z2;
                z7 = z3;
                interfaceC8123fu3 = interfaceC8123fu2;
                z6iVarM3673b = z6iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                n8d n8dVar14 = new n8d();
                n8dVar14.f62792c = q4gVar2;
                n8dVar14.f62793d = jhdVarM29763a;
                n8dVar14.f62794e = r8iVar2;
                n8dVar14.f62795f = z7;
                n8dVar14.f62796g = ma1Var2;
                n8dVar14.f62797h = interfaceC8123fu3;
                n8dVar14.f62798i = es9Var2;
                n8dVar14.f62799j = z6;
                n8dVar14.f62800k = z6iVarM3673b;
                n8dVar14.f62801l = function1;
                n8dVar14.f62802m = i;
                n8dVar14.f62803n = i2;
                c9lVarM38062v.f8659d = n8dVar14;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        interfaceC8123fu2 = interfaceC8123fu;
        if ((i & 1572864) != 0) {
            if ((i2 & 64) == 0) {
                i14 = Archive.FORMAT_MTREE;
            } else {
                i14 = Archive.FORMAT_MTREE;
            }
            i3 |= i14;
        }
        i8 = i2 & 128;
        if (i8 != 0) {
            if ((i & 12582912) == 0) {
                if (weaVar.m38036h(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
            }
            if ((i & 805306368) == 0) {
                if (weaVar.m38038i(function1)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i3 |= i13;
            }
            z4 = true;
            if ((i3 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (weaVar.m38016U(i3 & 1, z5)) {
                weaVar.m38021Z();
                i10 = i & 1;
                w85 w85Var15 = x85.f97140a;
                if (i10 != 0) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                } else {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        i3 &= -113;
                    }
                    if (i17 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            ma1Var3 = na1.f62902c;
                        } else {
                            ma1Var3 = na1.f62903d;
                        }
                        i3 &= -57345;
                    } else {
                        ma1Var3 = ma1Var2;
                    }
                    if (i6 != 0) {
                        interfaceC8123fu4 = C8055du.f24965m;
                    } else {
                        interfaceC8123fu4 = interfaceC8123fu2;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        es9Var3 = (rv6) objM38014P;
                        i3 &= -3670017;
                    } else {
                        es9Var3 = es9Var;
                    }
                    if (i8 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3 & (-234881025);
                        z7 = z3;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                    } else {
                        r8iVar3 = v8iVar;
                        interfaceC8123fu3 = interfaceC8123fu4;
                        z6 = z8;
                        i11 = i3;
                        z7 = z3;
                        z6iVarM3673b = z6iVar;
                    }
                }
                weaVar.m38060t();
                i12 = ((i11 >> 3) & 14) | 48;
                q4g q4gVar18 = q4gVar3;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objM38014P2 = weaVar.m38014P();
                if (z4) {
                    nfd nfdVar118 = new nfd();
                    nfdVar118.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar118);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    nfd nfdVar119 = new nfd();
                    nfdVar119.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar119);
                    weaVar.m38053p0(objM38014P2);
                }
                jhd jhdVar16 = jhdVarM29763a;
                ma1 ma1Var18 = ma1Var3;
                es9 es9Var18 = es9Var3;
                q4gVar2 = q4gVar18;
                m34423a(q4gVar2, jhdVar16, r8iVar3, z7, ma1Var18, interfaceC8123fu3, es9Var18, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
                ma1Var2 = ma1Var18;
                jhdVarM29763a = jhdVar16;
                es9Var2 = es9Var18;
                r8iVar2 = r8iVar3;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                es9Var2 = es9Var;
                z6 = z2;
                z7 = z3;
                interfaceC8123fu3 = interfaceC8123fu2;
                z6iVarM3673b = z6iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                n8d n8dVar15 = new n8d();
                n8dVar15.f62792c = q4gVar2;
                n8dVar15.f62793d = jhdVarM29763a;
                n8dVar15.f62794e = r8iVar2;
                n8dVar15.f62795f = z7;
                n8dVar15.f62796g = ma1Var2;
                n8dVar15.f62797h = interfaceC8123fu3;
                n8dVar15.f62798i = es9Var2;
                n8dVar15.f62799j = z6;
                n8dVar15.f62800k = z6iVarM3673b;
                n8dVar15.f62801l = function1;
                n8dVar15.f62802m = i;
                n8dVar15.f62803n = i2;
                c9lVarM38062v.f8659d = n8dVar15;
            }
        }
        i3 |= 12582912;
        if ((i & 100663296) != 0) {
            i3 |= ((i2 & 256) == 0 || !weaVar.m38034g(z6iVar)) ? 33554432 : 67108864;
        }
        if ((i & 805306368) == 0) {
            if (weaVar.m38038i(function1)) {
                i13 = 536870912;
            } else {
                i13 = 268435456;
            }
            i3 |= i13;
        }
        z4 = true;
        if ((i3 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (weaVar.m38016U(i3 & 1, z5)) {
            weaVar.m38021Z();
            i10 = i & 1;
            w85 w85Var16 = x85.f97140a;
            if (i10 != 0) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    i3 &= -113;
                }
                if (i17 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        ma1Var3 = na1.f62902c;
                    } else {
                        ma1Var3 = na1.f62903d;
                    }
                    i3 &= -57345;
                } else {
                    ma1Var3 = ma1Var2;
                }
                if (i6 != 0) {
                    interfaceC8123fu4 = C8055du.f24965m;
                } else {
                    interfaceC8123fu4 = interfaceC8123fu2;
                }
                if ((i2 & 64) != 0) {
                    qq6VarM30345a = n0p.m30345a(weaVar);
                    zM38034g = weaVar.m38034g(qq6VarM30345a);
                    objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    }
                    es9Var3 = (rv6) objM38014P;
                    i3 &= -3670017;
                } else {
                    es9Var3 = es9Var;
                }
                if (i8 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                if ((i2 & 256) != 0) {
                    r8iVar3 = v8iVar;
                    interfaceC8123fu3 = interfaceC8123fu4;
                    z6 = z8;
                    i11 = i3 & (-234881025);
                    z7 = z3;
                    z6iVarM3673b = c7i.m3673b(weaVar);
                } else {
                    r8iVar3 = v8iVar;
                    interfaceC8123fu3 = interfaceC8123fu4;
                    z6 = z8;
                    i11 = i3;
                    z7 = z3;
                    z6iVarM3673b = z6iVar;
                }
            } else {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    i3 &= -113;
                }
                if (i17 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        ma1Var3 = na1.f62902c;
                    } else {
                        ma1Var3 = na1.f62903d;
                    }
                    i3 &= -57345;
                } else {
                    ma1Var3 = ma1Var2;
                }
                if (i6 != 0) {
                    interfaceC8123fu4 = C8055du.f24965m;
                } else {
                    interfaceC8123fu4 = interfaceC8123fu2;
                }
                if ((i2 & 64) != 0) {
                    qq6VarM30345a = n0p.m30345a(weaVar);
                    zM38034g = weaVar.m38034g(qq6VarM30345a);
                    objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    }
                    es9Var3 = (rv6) objM38014P;
                    i3 &= -3670017;
                } else {
                    es9Var3 = es9Var;
                }
                if (i8 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                if ((i2 & 256) != 0) {
                    r8iVar3 = v8iVar;
                    interfaceC8123fu3 = interfaceC8123fu4;
                    z6 = z8;
                    i11 = i3 & (-234881025);
                    z7 = z3;
                    z6iVarM3673b = c7i.m3673b(weaVar);
                } else {
                    r8iVar3 = v8iVar;
                    interfaceC8123fu3 = interfaceC8123fu4;
                    z6 = z8;
                    i11 = i3;
                    z7 = z3;
                    z6iVarM3673b = z6iVar;
                }
            }
            weaVar.m38060t();
            i12 = ((i11 >> 3) & 14) | 48;
            q4g q4gVar19 = q4gVar3;
            if (((i12 & 14) ^ 6) > 4) {
            }
            objM38014P2 = weaVar.m38014P();
            if (z4) {
                nfd nfdVar1110 = new nfd();
                nfdVar1110.f63168a = jhdVarM29763a;
                objM38014P2 = new zw6(nfdVar1110);
                weaVar.m38053p0(objM38014P2);
            } else {
                nfd nfdVar1111 = new nfd();
                nfdVar1111.f63168a = jhdVarM29763a;
                objM38014P2 = new zw6(nfdVar1111);
                weaVar.m38053p0(objM38014P2);
            }
            jhd jhdVar17 = jhdVarM29763a;
            ma1 ma1Var19 = ma1Var3;
            es9 es9Var19 = es9Var3;
            q4gVar2 = q4gVar19;
            m34423a(q4gVar2, jhdVar17, r8iVar3, z7, ma1Var19, interfaceC8123fu3, es9Var19, z6, z6iVarM3673b, (zw6) objM38014P2, function1, weaVar, 268435454 & i11, (i11 >> 27) & 14);
            ma1Var2 = ma1Var19;
            jhdVarM29763a = jhdVar17;
            es9Var2 = es9Var19;
            r8iVar2 = r8iVar3;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            es9Var2 = es9Var;
            z6 = z2;
            z7 = z3;
            interfaceC8123fu3 = interfaceC8123fu2;
            z6iVarM3673b = z6iVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n8d n8dVar16 = new n8d();
            n8dVar16.f62792c = q4gVar2;
            n8dVar16.f62793d = jhdVarM29763a;
            n8dVar16.f62794e = r8iVar2;
            n8dVar16.f62795f = z7;
            n8dVar16.f62796g = ma1Var2;
            n8dVar16.f62797h = interfaceC8123fu3;
            n8dVar16.f62798i = es9Var2;
            n8dVar16.f62799j = z6;
            n8dVar16.f62800k = z6iVarM3673b;
            n8dVar16.f62801l = function1;
            n8dVar16.f62802m = i;
            n8dVar16.f62803n = i2;
            c9lVarM38062v.f8659d = n8dVar16;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m34425c(q4g q4gVar, jhd jhdVar, r8i r8iVar, ka1 ka1Var, InterfaceC8230hu interfaceC8230hu, es9 es9Var, boolean z, z6i z6iVar, ccd ccdVar, Function1 function1, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        q4g q4gVar2 = q4gVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-903144185);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(jhdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38036h(false) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(ka1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38034g(interfaceC8230hu) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38034g(es9Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38036h(z) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38034g(z6iVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38034g(ccdVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar.m38038i(function1) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            int i5 = i3 >> 3;
            q4gVar2 = q4gVar;
            hgd.m22224a(q4gVar2, jhdVar, r8iVar, false, false, es9Var, z, z6iVar, null, null, interfaceC8230hu, ka1Var, ccdVar, function1, weaVar, (i3 & 14) | ArchiveEntry.AE_IFBLK | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i5 & Archive.FORMAT_AR) | (i5 & 3670016) | (i5 & 29360128), ((i3 >> 6) & 896) | ((i3 >> 12) & 112) | ((i3 >> 18) & 7168) | (57344 & (i4 << 12)), 1792);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q8d q8dVar = new q8d();
            q8dVar.f74498c = q4gVar2;
            q8dVar.f74499d = jhdVar;
            q8dVar.f74500e = r8iVar;
            q8dVar.f74501f = ka1Var;
            q8dVar.f74502g = interfaceC8230hu;
            q8dVar.f74503h = es9Var;
            q8dVar.f74504i = z;
            q8dVar.f74505j = z6iVar;
            q8dVar.f74506k = ccdVar;
            q8dVar.f74507l = function1;
            q8dVar.f74508m = i;
            q8dVar.f74509n = i2;
            c9lVarM38062v.f8659d = q8dVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012a  */
    /* JADX WARN: Code duplicated, block: B:101:0x012d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x013c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0147  */
    /* JADX WARN: Code duplicated, block: B:111:0x014e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0155  */
    /* JADX WARN: Code duplicated, block: B:116:0x0163 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0165  */
    /* JADX WARN: Code duplicated, block: B:122:0x0192  */
    /* JADX WARN: Code duplicated, block: B:124:0x0198  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x0101  */
    /* JADX WARN: Code duplicated, block: B:99:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m34426d(q4g q4gVar, jhd jhdVar, r8i r8iVar, ka1 ka1Var, InterfaceC8230hu interfaceC8230hu, es9 es9Var, boolean z, z6i z6iVar, Function1 function1, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        jhd jhdVarM29763a;
        r8i v8iVar;
        int i4;
        ka1 ka1Var2;
        int i5;
        InterfaceC8230hu interfaceC8230hu2;
        int i6;
        es9 es9Var2;
        int i7;
        boolean z2;
        boolean z3;
        q4g q4gVar3;
        es9 es9Var3;
        z6i z6iVar2;
        c9l c9lVarM38062v;
        int i8;
        q4g q4gVar4;
        int i9;
        z6i z6iVarM3673b;
        r8i r8iVar2;
        boolean z4;
        qq6 qq6VarM30345a;
        boolean zM38034g;
        Object objM38014P;
        boolean z5;
        Object objM38014P2;
        int i10;
        int i11;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1884325601);
        int i12 = i2 & 1;
        if (i12 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                jhdVarM29763a = jhdVar;
                int i13 = weaVar.m38034g(jhdVarM29763a) ? 32 : 16;
                i3 |= i13;
            } else {
                jhdVarM29763a = jhdVar;
            }
            i3 |= i13;
        } else {
            jhdVarM29763a = jhdVar;
        }
        int i14 = i2 & 4;
        if (i14 == 0) {
            if ((i & 384) == 0) {
                v8iVar = r8iVar;
                i3 |= weaVar.m38034g(v8iVar) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    ka1Var2 = ka1Var;
                    int i15 = weaVar.m38034g(ka1Var2) ? 16384 : 8192;
                    i4 |= i15;
                } else {
                    ka1Var2 = ka1Var;
                }
                i4 |= i15;
            } else {
                ka1Var2 = ka1Var;
            }
            i5 = i2 & 32;
            if (i5 != 0) {
                if ((196608 & i) == 0) {
                    interfaceC8230hu2 = interfaceC8230hu;
                    if (weaVar.m38034g(interfaceC8230hu2)) {
                        i6 = Archive.FORMAT_SHAR;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        es9Var2 = es9Var;
                        if (weaVar.m38034g(es9Var2)) {
                            i11 = 1048576;
                        }
                        i4 |= i11;
                    } else {
                        es9Var2 = es9Var;
                    }
                    i11 = Archive.FORMAT_MTREE;
                    i4 |= i11;
                } else {
                    es9Var2 = es9Var;
                }
                i7 = 12582912 | i4;
                if ((i & 100663296) == 0) {
                    i7 = 46137344 | i4;
                }
                if ((805306368 & i) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i7 |= i10;
                }
                if ((306783379 & i7) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i7 & 1, z2)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    w85 w85Var = x85.f97140a;
                    if (i8 != 0 || weaVar.m38000B()) {
                        if (i12 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        }
                        if (i14 != 0) {
                            v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                            ka1Var2 = na1.f62900a;
                        }
                        if (i5 != 0) {
                            interfaceC8230hu2 = C8055du.f24962j;
                        }
                        if ((i2 & 64) != 0) {
                            qq6VarM30345a = n0p.m30345a(weaVar);
                            zM38034g = weaVar.m38034g(qq6VarM30345a);
                            objM38014P = weaVar.m38014P();
                            if (zM38034g || objM38014P == w85Var) {
                                objM38014P = new rv6(qq6VarM30345a);
                                weaVar.m38053p0(objM38014P);
                            }
                            i7 &= -3670017;
                            es9Var2 = (rv6) objM38014P;
                        }
                        es9 es9Var4 = es9Var2;
                        i9 = i7 & (-234881025);
                        es9Var3 = es9Var4;
                        z6iVarM3673b = c7i.m3673b(weaVar);
                        r8iVar2 = v8iVar;
                        z4 = true;
                    } else {
                        weaVar.m38019X();
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            i7 &= -3670017;
                        }
                        z6iVarM3673b = z6iVar;
                        es9Var3 = es9Var2;
                        i9 = i7 & (-234881025);
                        q4gVar4 = q4gVar2;
                        r8iVar2 = v8iVar;
                        z4 = z;
                    }
                    weaVar.m38060t();
                    int i16 = ((i9 >> 3) & 14) | 48;
                    q4g q4gVar5 = q4gVar4;
                    z5 = (((i16 & 14) ^ 6) <= 4 && weaVar.m38034g(jhdVarM29763a)) || (i16 & 6) == 4;
                    objM38014P2 = weaVar.m38014P();
                    if (z5 || objM38014P2 == w85Var) {
                        nfd nfdVar = new nfd();
                        nfdVar.f63168a = jhdVarM29763a;
                        objM38014P2 = new zw6(nfdVar);
                        weaVar.m38053p0(objM38014P2);
                    }
                    ka1 ka1Var3 = ka1Var2;
                    z6i z6iVar3 = z6iVarM3673b;
                    jhd jhdVar2 = jhdVarM29763a;
                    InterfaceC8230hu interfaceC8230hu3 = interfaceC8230hu2;
                    q4gVar3 = q4gVar5;
                    m34425c(q4gVar3, jhdVar2, r8iVar2, ka1Var3, interfaceC8230hu3, es9Var3, z4, z6iVar3, (zw6) objM38014P2, function1, weaVar, 268435454 & i9, (i9 >> 27) & 14);
                    interfaceC8230hu2 = interfaceC8230hu3;
                    jhdVarM29763a = jhdVar2;
                    z3 = z4;
                    v8iVar = r8iVar2;
                    z6iVar2 = z6iVar3;
                    ka1Var2 = ka1Var3;
                } else {
                    weaVar.m38019X();
                    z3 = z;
                    q4gVar3 = q4gVar2;
                    es9Var3 = es9Var2;
                    z6iVar2 = z6iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    o8d o8dVar = new o8d();
                    o8dVar.f65686c = q4gVar3;
                    o8dVar.f65687d = jhdVarM29763a;
                    o8dVar.f65688e = v8iVar;
                    o8dVar.f65689f = ka1Var2;
                    o8dVar.f65690g = interfaceC8230hu2;
                    o8dVar.f65691h = es9Var3;
                    o8dVar.f65692i = z3;
                    o8dVar.f65693j = z6iVar2;
                    o8dVar.f65694k = function1;
                    o8dVar.f65695l = i;
                    o8dVar.f65696m = i2;
                    c9lVarM38062v.f8659d = o8dVar;
                }
            }
            i4 |= Archive.FORMAT_TAR;
            interfaceC8230hu2 = interfaceC8230hu;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    es9Var2 = es9Var;
                    if (weaVar.m38034g(es9Var2)) {
                        i11 = 1048576;
                    }
                    i4 |= i11;
                } else {
                    es9Var2 = es9Var;
                }
                i11 = Archive.FORMAT_MTREE;
                i4 |= i11;
            } else {
                es9Var2 = es9Var;
            }
            i7 = 12582912 | i4;
            if ((i & 100663296) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function1)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i7 |= i10;
            }
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i7 & 1, z2)) {
                weaVar.m38021Z();
                i8 = i & 1;
                w85 w85Var2 = x85.f97140a;
                if (i8 != 0) {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i14 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        ka1Var2 = na1.f62900a;
                    }
                    if (i5 != 0) {
                        interfaceC8230hu2 = C8055du.f24962j;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        i7 &= -3670017;
                        es9Var2 = (rv6) objM38014P;
                    }
                    es9 es9Var5 = es9Var2;
                    i9 = i7 & (-234881025);
                    es9Var3 = es9Var5;
                    z6iVarM3673b = c7i.m3673b(weaVar);
                    r8iVar2 = v8iVar;
                    z4 = true;
                } else {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i14 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        ka1Var2 = na1.f62900a;
                    }
                    if (i5 != 0) {
                        interfaceC8230hu2 = C8055du.f24962j;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        i7 &= -3670017;
                        es9Var2 = (rv6) objM38014P;
                    }
                    es9 es9Var6 = es9Var2;
                    i9 = i7 & (-234881025);
                    es9Var3 = es9Var6;
                    z6iVarM3673b = c7i.m3673b(weaVar);
                    r8iVar2 = v8iVar;
                    z4 = true;
                }
                weaVar.m38060t();
                int i17 = ((i9 >> 3) & 14) | 48;
                q4g q4gVar6 = q4gVar4;
                if (((i17 & 14) ^ 6) <= 4) {
                }
                objM38014P2 = weaVar.m38014P();
                if (z5) {
                    nfd nfdVar2 = new nfd();
                    nfdVar2.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar2);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    nfd nfdVar3 = new nfd();
                    nfdVar3.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar3);
                    weaVar.m38053p0(objM38014P2);
                }
                ka1 ka1Var4 = ka1Var2;
                z6i z6iVar4 = z6iVarM3673b;
                jhd jhdVar3 = jhdVarM29763a;
                InterfaceC8230hu interfaceC8230hu4 = interfaceC8230hu2;
                q4gVar3 = q4gVar6;
                m34425c(q4gVar3, jhdVar3, r8iVar2, ka1Var4, interfaceC8230hu4, es9Var3, z4, z6iVar4, (zw6) objM38014P2, function1, weaVar, 268435454 & i9, (i9 >> 27) & 14);
                interfaceC8230hu2 = interfaceC8230hu4;
                jhdVarM29763a = jhdVar3;
                z3 = z4;
                v8iVar = r8iVar2;
                z6iVar2 = z6iVar4;
                ka1Var2 = ka1Var4;
            } else {
                weaVar.m38019X();
                z3 = z;
                q4gVar3 = q4gVar2;
                es9Var3 = es9Var2;
                z6iVar2 = z6iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                o8d o8dVar2 = new o8d();
                o8dVar2.f65686c = q4gVar3;
                o8dVar2.f65687d = jhdVarM29763a;
                o8dVar2.f65688e = v8iVar;
                o8dVar2.f65689f = ka1Var2;
                o8dVar2.f65690g = interfaceC8230hu2;
                o8dVar2.f65691h = es9Var3;
                o8dVar2.f65692i = z3;
                o8dVar2.f65693j = z6iVar2;
                o8dVar2.f65694k = function1;
                o8dVar2.f65695l = i;
                o8dVar2.f65696m = i2;
                c9lVarM38062v.f8659d = o8dVar2;
            }
        }
        i3 |= 384;
        v8iVar = r8iVar;
        i4 = i3 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                ka1Var2 = ka1Var;
                if (weaVar.m38034g(ka1Var2)) {
                }
                i4 |= i15;
            } else {
                ka1Var2 = ka1Var;
            }
            i4 |= i15;
        } else {
            ka1Var2 = ka1Var;
        }
        i5 = i2 & 32;
        if (i5 != 0) {
            if ((196608 & i) == 0) {
                interfaceC8230hu2 = interfaceC8230hu;
                if (weaVar.m38034g(interfaceC8230hu2)) {
                    i6 = Archive.FORMAT_SHAR;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    es9Var2 = es9Var;
                    if (weaVar.m38034g(es9Var2)) {
                        i11 = 1048576;
                    }
                    i4 |= i11;
                } else {
                    es9Var2 = es9Var;
                }
                i11 = Archive.FORMAT_MTREE;
                i4 |= i11;
            } else {
                es9Var2 = es9Var;
            }
            i7 = 12582912 | i4;
            if ((i & 100663296) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function1)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i7 |= i10;
            }
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i7 & 1, z2)) {
                weaVar.m38021Z();
                i8 = i & 1;
                w85 w85Var3 = x85.f97140a;
                if (i8 != 0) {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i14 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        ka1Var2 = na1.f62900a;
                    }
                    if (i5 != 0) {
                        interfaceC8230hu2 = C8055du.f24962j;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        i7 &= -3670017;
                        es9Var2 = (rv6) objM38014P;
                    }
                    es9 es9Var7 = es9Var2;
                    i9 = i7 & (-234881025);
                    es9Var3 = es9Var7;
                    z6iVarM3673b = c7i.m3673b(weaVar);
                    r8iVar2 = v8iVar;
                    z4 = true;
                } else {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i14 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        ka1Var2 = na1.f62900a;
                    }
                    if (i5 != 0) {
                        interfaceC8230hu2 = C8055du.f24962j;
                    }
                    if ((i2 & 64) != 0) {
                        qq6VarM30345a = n0p.m30345a(weaVar);
                        zM38034g = weaVar.m38034g(qq6VarM30345a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g) {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            objM38014P = new rv6(qq6VarM30345a);
                            weaVar.m38053p0(objM38014P);
                        }
                        i7 &= -3670017;
                        es9Var2 = (rv6) objM38014P;
                    }
                    es9 es9Var8 = es9Var2;
                    i9 = i7 & (-234881025);
                    es9Var3 = es9Var8;
                    z6iVarM3673b = c7i.m3673b(weaVar);
                    r8iVar2 = v8iVar;
                    z4 = true;
                }
                weaVar.m38060t();
                int i18 = ((i9 >> 3) & 14) | 48;
                q4g q4gVar7 = q4gVar4;
                if (((i18 & 14) ^ 6) <= 4) {
                }
                objM38014P2 = weaVar.m38014P();
                if (z5) {
                    nfd nfdVar4 = new nfd();
                    nfdVar4.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar4);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    nfd nfdVar5 = new nfd();
                    nfdVar5.f63168a = jhdVarM29763a;
                    objM38014P2 = new zw6(nfdVar5);
                    weaVar.m38053p0(objM38014P2);
                }
                ka1 ka1Var5 = ka1Var2;
                z6i z6iVar5 = z6iVarM3673b;
                jhd jhdVar4 = jhdVarM29763a;
                InterfaceC8230hu interfaceC8230hu5 = interfaceC8230hu2;
                q4gVar3 = q4gVar7;
                m34425c(q4gVar3, jhdVar4, r8iVar2, ka1Var5, interfaceC8230hu5, es9Var3, z4, z6iVar5, (zw6) objM38014P2, function1, weaVar, 268435454 & i9, (i9 >> 27) & 14);
                interfaceC8230hu2 = interfaceC8230hu5;
                jhdVarM29763a = jhdVar4;
                z3 = z4;
                v8iVar = r8iVar2;
                z6iVar2 = z6iVar5;
                ka1Var2 = ka1Var5;
            } else {
                weaVar.m38019X();
                z3 = z;
                q4gVar3 = q4gVar2;
                es9Var3 = es9Var2;
                z6iVar2 = z6iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                o8d o8dVar3 = new o8d();
                o8dVar3.f65686c = q4gVar3;
                o8dVar3.f65687d = jhdVarM29763a;
                o8dVar3.f65688e = v8iVar;
                o8dVar3.f65689f = ka1Var2;
                o8dVar3.f65690g = interfaceC8230hu2;
                o8dVar3.f65691h = es9Var3;
                o8dVar3.f65692i = z3;
                o8dVar3.f65693j = z6iVar2;
                o8dVar3.f65694k = function1;
                o8dVar3.f65695l = i;
                o8dVar3.f65696m = i2;
                c9lVarM38062v.f8659d = o8dVar3;
            }
        }
        i4 |= Archive.FORMAT_TAR;
        interfaceC8230hu2 = interfaceC8230hu;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                es9Var2 = es9Var;
                if (weaVar.m38034g(es9Var2)) {
                    i11 = 1048576;
                }
                i4 |= i11;
            } else {
                es9Var2 = es9Var;
            }
            i11 = Archive.FORMAT_MTREE;
            i4 |= i11;
        } else {
            es9Var2 = es9Var;
        }
        i7 = 12582912 | i4;
        if ((i & 100663296) == 0) {
            i7 = 46137344 | i4;
        }
        if ((805306368 & i) == 0) {
            if (weaVar.m38038i(function1)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i7 |= i10;
        }
        if ((306783379 & i7) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i7 & 1, z2)) {
            weaVar.m38021Z();
            i8 = i & 1;
            w85 w85Var4 = x85.f97140a;
            if (i8 != 0) {
                if (i12 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                }
                if (i14 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    ka1Var2 = na1.f62900a;
                }
                if (i5 != 0) {
                    interfaceC8230hu2 = C8055du.f24962j;
                }
                if ((i2 & 64) != 0) {
                    qq6VarM30345a = n0p.m30345a(weaVar);
                    zM38034g = weaVar.m38034g(qq6VarM30345a);
                    objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    }
                    i7 &= -3670017;
                    es9Var2 = (rv6) objM38014P;
                }
                es9 es9Var9 = es9Var2;
                i9 = i7 & (-234881025);
                es9Var3 = es9Var9;
                z6iVarM3673b = c7i.m3673b(weaVar);
                r8iVar2 = v8iVar;
                z4 = true;
            } else {
                if (i12 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                }
                if (i14 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    ka1Var2 = na1.f62900a;
                }
                if (i5 != 0) {
                    interfaceC8230hu2 = C8055du.f24962j;
                }
                if ((i2 & 64) != 0) {
                    qq6VarM30345a = n0p.m30345a(weaVar);
                    zM38034g = weaVar.m38034g(qq6VarM30345a);
                    objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = new rv6(qq6VarM30345a);
                        weaVar.m38053p0(objM38014P);
                    }
                    i7 &= -3670017;
                    es9Var2 = (rv6) objM38014P;
                }
                es9 es9Var10 = es9Var2;
                i9 = i7 & (-234881025);
                es9Var3 = es9Var10;
                z6iVarM3673b = c7i.m3673b(weaVar);
                r8iVar2 = v8iVar;
                z4 = true;
            }
            weaVar.m38060t();
            int i19 = ((i9 >> 3) & 14) | 48;
            q4g q4gVar8 = q4gVar4;
            if (((i19 & 14) ^ 6) <= 4) {
            }
            objM38014P2 = weaVar.m38014P();
            if (z5) {
                nfd nfdVar6 = new nfd();
                nfdVar6.f63168a = jhdVarM29763a;
                objM38014P2 = new zw6(nfdVar6);
                weaVar.m38053p0(objM38014P2);
            } else {
                nfd nfdVar7 = new nfd();
                nfdVar7.f63168a = jhdVarM29763a;
                objM38014P2 = new zw6(nfdVar7);
                weaVar.m38053p0(objM38014P2);
            }
            ka1 ka1Var6 = ka1Var2;
            z6i z6iVar6 = z6iVarM3673b;
            jhd jhdVar5 = jhdVarM29763a;
            InterfaceC8230hu interfaceC8230hu6 = interfaceC8230hu2;
            q4gVar3 = q4gVar8;
            m34425c(q4gVar3, jhdVar5, r8iVar2, ka1Var6, interfaceC8230hu6, es9Var3, z4, z6iVar6, (zw6) objM38014P2, function1, weaVar, 268435454 & i9, (i9 >> 27) & 14);
            interfaceC8230hu2 = interfaceC8230hu6;
            jhdVarM29763a = jhdVar5;
            z3 = z4;
            v8iVar = r8iVar2;
            z6iVar2 = z6iVar6;
            ka1Var2 = ka1Var6;
        } else {
            weaVar.m38019X();
            z3 = z;
            q4gVar3 = q4gVar2;
            es9Var3 = es9Var2;
            z6iVar2 = z6iVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o8d o8dVar4 = new o8d();
            o8dVar4.f65686c = q4gVar3;
            o8dVar4.f65687d = jhdVarM29763a;
            o8dVar4.f65688e = v8iVar;
            o8dVar4.f65689f = ka1Var2;
            o8dVar4.f65690g = interfaceC8230hu2;
            o8dVar4.f65691h = es9Var3;
            o8dVar4.f65692i = z3;
            o8dVar4.f65693j = z6iVar2;
            o8dVar4.f65694k = function1;
            o8dVar4.f65695l = i;
            o8dVar4.f65696m = i2;
            c9lVarM38062v.f8659d = o8dVar4;
        }
    }
}
