package p000;

import java.util.List;
import kotlin.KotlinVersion;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xzn {
    /* JADX WARN: Code duplicated, block: B:205:0x0261  */
    /* JADX WARN: Code duplicated, block: B:213:0x0277  */
    /* JADX WARN: Code duplicated, block: B:214:0x027a  */
    /* JADX WARN: Code duplicated, block: B:216:0x027d  */
    /* JADX WARN: Code duplicated, block: B:219:0x0289  */
    /* JADX WARN: Code duplicated, block: B:220:0x028c  */
    /* JADX WARN: Code duplicated, block: B:224:0x029a  */
    /* JADX WARN: Code duplicated, block: B:226:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:228:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:229:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:231:0x02be  */
    /* JADX WARN: Code duplicated, block: B:235:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:236:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:240:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:243:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:244:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:248:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:250:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:252:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:254:0x030c  */
    /* JADX WARN: Code duplicated, block: B:256:0x0310  */
    /* JADX WARN: Code duplicated, block: B:277:0x036e  */
    /* JADX WARN: Code duplicated, block: B:280:0x038a  */
    /* JADX WARN: Code duplicated, block: B:281:0x038c  */
    /* JADX WARN: Code duplicated, block: B:285:0x0395  */
    /* JADX WARN: Code duplicated, block: B:290:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:291:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:295:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:298:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:299:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:303:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:319:0x048c  */
    /* JADX WARN: Code duplicated, block: B:321:0x049c  */
    /* JADX WARN: Code duplicated, block: B:323:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:324:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:328:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:331:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:333:0x0515  */
    /* JADX WARN: Code duplicated, block: B:334:0x0528  */
    /* JADX WARN: Code duplicated, block: B:337:0x0537  */
    /* JADX WARN: Code duplicated, block: B:339:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m39329a(prd prdVar, wmd wmdVar, wmd wmdVar2, Function1 function1, Function1 function2, q4g q4gVar, jhd jhdVar, r8i r8iVar, ind indVar, xmd xmdVar, ax6 ax6Var, rmd rmdVar, lmd lmdVar, eod eodVar, zmd zmdVar, o17 o17Var, s17 s17Var, Function4 function4, String str, z6i z6iVar, y85 y85Var, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        s17 s17Var2;
        int i7;
        Object obj;
        int i8;
        boolean z;
        wmd wmdVar3;
        zmd zmdVar2;
        wea weaVar;
        c9l c9lVarM38062v;
        List listM27447t;
        int i9;
        int i10;
        boolean z2;
        Object objM38014P;
        w85 w85Var;
        int iOrdinal;
        q17 q17Var;
        boolean z3;
        Object objM38014P2;
        boolean z4;
        Object objM38014P3;
        int iOrdinal2;
        r17 r17VarM21454b;
        r17 r17Var;
        boolean zM38034g;
        Object obj2;
        qmd qmdVar;
        boolean z5;
        Object obj3;
        int i11;
        boolean z6;
        Object obj4;
        int i12;
        boolean z7;
        Object obj5;
        int i13;
        int i14;
        w85 w85Var2;
        int i15;
        boolean z8;
        w85 w85Var3;
        Object obj6;
        Object objM38014P4;
        w85 w85Var4;
        Object obj7;
        xmd xmdVar2 = xmdVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1919376111);
        if ((i & 6) == 0) {
            i4 = (weaVar2.m38034g(prdVar) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i16 = i4;
        if ((i & 48) == 0) {
            i5 = i16 | (weaVar2.m38034g(wmdVar) ? 32 : 16);
        } else {
            i5 = i16;
        }
        if ((i & 384) == 0) {
            i5 |= weaVar2.m38034g(wmdVar2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i5 |= weaVar2.m38034g(q4gVar) ? 131072 : 65536;
        }
        int i17 = i & 1572864;
        int i18 = Archive.FORMAT_MTREE;
        if (i17 == 0) {
            i5 |= weaVar2.m38034g(jhdVar) ? 1048576 : 524288;
        }
        int i19 = i5 | 12582912;
        if ((i & 100663296) == 0) {
            i19 |= weaVar2.m38034g(r8iVar) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i19 |= weaVar2.m38034g(indVar) ? 536870912 : 268435456;
        }
        int i20 = i19;
        if ((i2 & 6) == 0) {
            i6 = i2 | (weaVar2.m38034g(xmdVar2) ? 4 : 2);
        } else {
            i6 = i2;
        }
        if ((i2 & 48) == 0) {
            i6 |= weaVar2.m38034g(ax6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= weaVar2.m38030e(rmdVar == null ? -1 : rmdVar.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= weaVar2.m38030e(lmdVar == null ? -1 : lmdVar.ordinal()) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= weaVar2.m38030e(eodVar.ordinal()) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar2.m38030e(zmdVar != null ? zmdVar.ordinal() : -1) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i6 |= weaVar2.m38034g(o17Var) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            s17Var2 = s17Var;
            i6 |= weaVar2.m38034g(s17Var2) ? 8388608 : 4194304;
        } else {
            s17Var2 = s17Var;
        }
        if ((i2 & 100663296) == 0) {
            i6 |= weaVar2.m38038i(null) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i6 |= weaVar2.m38038i(null) ? 536870912 : 268435456;
        }
        int i21 = i6;
        if ((i3 & 6) == 0) {
            i7 = i3 | (weaVar2.m38038i(null) ? 4 : 2);
        } else {
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            i7 |= weaVar2.m38038i(null) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            obj = null;
            i7 |= weaVar2.m38038i(null) ? 256 : 128;
        } else {
            obj = null;
        }
        if ((i3 & 3072) == 0) {
            i7 |= weaVar2.m38038i(obj) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar2.m38038i(function4) ? 16384 : 8192;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i7 |= weaVar2.m38034g(str) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar2.m38034g(z6iVar)) {
                i18 = 1048576;
            }
            i7 |= i18;
        }
        int i22 = i7;
        if ((i20 & 306783379) == 306783378) {
            i8 = i21;
            if ((i8 & 306783379) == 306783378 && (i22 & 599187) == 599186) {
                z = false;
            }
            if (weaVar2.m38016U(i20 & 1, z)) {
                weaVar2.m38021Z();
                if ((i & 1) != 0 && !weaVar2.m38000B()) {
                    weaVar2.m38019X();
                }
                weaVar2.m38060t();
                if (prdVar != null) {
                    listM27447t = prdVar.f73066a;
                } else {
                    listM27447t = null;
                }
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                i9 = i8 & 896;
                i10 = i8;
                if (i9 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM38014P = weaVar2.m38014P();
                List list = listM27447t;
                w85Var = x85.f97140a;
                if (z2 || objM38014P == w85Var) {
                    iOrdinal = rmdVar.ordinal();
                    if (iOrdinal == 0) {
                        objM38014P = gkt.m21453a(null, null, 2047);
                    } else {
                        if (iOrdinal != 1) {
                            khv.m27169a();
                            return;
                        }
                        objM38014P = gkt.m21453a(new v8i(16.0f, 10.0f, 16.0f, 10.0f), new v8i(16.0f, 8.0f, 16.0f, 8.0f), 2040);
                    }
                    weaVar2.m38053p0(objM38014P);
                }
                q17Var = (q17) objM38014P;
                if (i9 == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM38014P2 = weaVar2.m38014P();
                if (z3 || objM38014P2 == w85Var) {
                    rmd rmdVar2 = rmd.f78346c;
                    xmd xmdVar3 = gkt.f32704a;
                    objM38014P2 = new p17();
                    weaVar2.m38053p0(objM38014P2);
                }
                p17 p17Var = (p17) objM38014P2;
                if (i9 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM38014P3 = weaVar2.m38014P();
                if (z4 || objM38014P3 == w85Var) {
                    iOrdinal2 = rmdVar.ordinal();
                    if (iOrdinal2 == 0) {
                        r17VarM21454b = gkt.m21454b(KotlinVersion.MAX_COMPONENT_VALUE);
                    } else if (iOrdinal2 != 1) {
                        khv.m27169a();
                        return;
                    } else {
                        i9m.m22932b(8.0f);
                        r17VarM21454b = gkt.m21454b(253);
                    }
                    objM38014P3 = r17VarM21454b;
                    weaVar2.m38053p0(objM38014P3);
                }
                r17Var = (r17) objM38014P3;
                int i23 = ((i10 >> 15) & 112) | 6 | ((i10 >> 9) & 57344);
                xmd xmdVar4 = gkt.f32704a;
                zM38034g = ((((i23 & 57344) ^ ArchiveEntry.AE_IFBLK) <= 16384 && weaVar2.m38034g(s17Var2)) || (i23 & ArchiveEntry.AE_IFBLK) == 16384) | weaVar2.m38034g(p17Var) | ((((i23 & 112) ^ 48) <= 32 && weaVar2.m38034g(o17Var)) || (i23 & 48) == 32) | weaVar2.m38034g(q17Var) | weaVar2.m38034g(r17Var);
                Object objM38014P5 = weaVar2.m38014P();
                obj2 = objM38014P5;
                if (zM38034g || objM38014P5 == w85Var) {
                    qmd qmdVar2 = new qmd();
                    qmdVar2.f75452a = o17Var;
                    qmdVar2.f75453b = q17Var;
                    qmdVar2.f75454c = s17Var2;
                    qmdVar2.f75455d = r17Var;
                    weaVar2.m38053p0(qmdVar2);
                    obj2 = qmdVar2;
                }
                qmdVar = (qmd) obj2;
                if ((i10 & 234881024) == 67108864) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                Object objM38014P6 = weaVar2.m38014P();
                if (!z5 || objM38014P6 == w85Var) {
                    obj3 = null;
                    weaVar2.m38053p0(null);
                } else {
                    obj3 = objM38014P6;
                }
                Function1 function3 = (Function1) obj3;
                i11 = i20 & 57344;
                if (i11 == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                Object objM38014P7 = weaVar2.m38014P();
                obj4 = objM38014P7;
                if (z6 || objM38014P7 == w85Var) {
                    uzn uznVar = new uzn((byte) 0);
                    uznVar.f90594d = function2;
                    weaVar2.m38053p0(uznVar);
                    obj4 = uznVar;
                }
                Function1 function5 = (Function1) obj4;
                i12 = i20 & 7168;
                if (i12 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                Object objM38014P8 = weaVar2.m38014P();
                obj5 = objM38014P8;
                if (z7 || objM38014P8 == w85Var) {
                    uzn uznVar2 = new uzn((byte) 1);
                    uznVar2.f90594d = function1;
                    weaVar2.m38053p0(uznVar2);
                    obj5 = uznVar2;
                }
                int i24 = i10 << 3;
                i13 = i20 >> 6;
                int i25 = i22 << 6;
                i14 = i10 >> 3;
                pmd.m33172a(list, qmdVar, l52.m28662b(q4gVar, ax6Var.f5036a, xal.f97289a), rmdVar, lmdVar, eodVar, zmdVar, indVar, xmdVar, r8iVar, jhdVar, function3, function5, (Function1) obj5, z6iVar, weaVar2, (4193280 & i24) | (i13 & 29360128) | ((i10 << 24) & 234881024) | ((i20 << 3) & 1879048192), ((i20 >> 18) & 14) | (i25 & 896) | (i25 & 7168) | (i25 & 57344) | (i25 & Archive.FORMAT_AR) | (i14 & 234881024), (i22 >> 18) & 14);
                if (wmdVar != null || function4 == null) {
                    w85Var2 = w85Var;
                    i15 = 16384;
                    weaVar2.m38031e0(-1229710639);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-1229979719);
                    boolean z9 = i12 == 2048;
                    Object objM38014P9 = weaVar2.m38014P();
                    if (z9) {
                        w85Var4 = w85Var;
                    } else {
                        w85Var4 = w85Var;
                        obj7 = objM38014P9;
                        if (objM38014P9 == w85Var4) {
                        }
                        int i26 = (i24 & 896) | ((i20 >> 3) & 14) | ((i22 >> 6) & 7168) | (i22 & 57344);
                        w85Var2 = w85Var4;
                        i15 = 16384;
                        m39331c(wmdVar, qmdVar, ax6Var, str, function4, (Function0) obj7, weaVar2, i26);
                        weaVar2.m38058s(false);
                    }
                    vzn vznVar = new vzn((byte) 0);
                    vznVar.f93343d = function1;
                    weaVar2.m38053p0(vznVar);
                    obj7 = vznVar;
                    int i27 = (i24 & 896) | ((i20 >> 3) & 14) | ((i22 >> 6) & 7168) | (i22 & 57344);
                    w85Var2 = w85Var4;
                    i15 = 16384;
                    m39331c(wmdVar, qmdVar, ax6Var, str, function4, (Function0) obj7, weaVar2, i27);
                    weaVar2.m38058s(false);
                }
                if (wmdVar2 != null) {
                    weaVar2.m38031e0(-1229666960);
                    if (i11 == i15) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    Object objM38014P10 = weaVar2.m38014P();
                    w85Var3 = w85Var2;
                    obj6 = objM38014P10;
                    if (z8 || objM38014P10 == w85Var3) {
                        vzn vznVar2 = new vzn((byte) 1);
                        vznVar2.f93343d = function2;
                        weaVar2.m38053p0(vznVar2);
                        obj6 = vznVar2;
                    }
                    Function0 function0 = (Function0) obj6;
                    weaVar2.m38031e0(-1979321140);
                    objM38014P4 = weaVar2.m38014P();
                    if (objM38014P4 == w85Var3) {
                        objM38014P4 = new i0g((byte) 0);
                        weaVar2.m38053p0(objM38014P4);
                    }
                    x2o x2oVarM33651b = q1o.m33651b(SetsKt.setOf((Object[]) new y3o[]{y3o.f99822c, y3o.f99823d}), (Function1) objM38014P4, weaVar2, 196992, 24);
                    weaVar2.m38058s(false);
                    zmdVar2 = zmdVar;
                    xmdVar2 = xmdVar;
                    kod.m27327b(wmdVar2, function0, qmdVar, null, zmdVar2, xmdVar2, x2oVarM33651b, null, null, weaVar2, (i13 & 14) | (i14 & 57344) | ((i10 << 15) & Archive.FORMAT_AR) | (i10 & 1879048192));
                    wmdVar3 = wmdVar2;
                    wea weaVar3 = weaVar2;
                    weaVar3.m38058s(false);
                    weaVar = weaVar3;
                } else {
                    wmdVar3 = wmdVar2;
                    xmdVar2 = xmdVar;
                    zmdVar2 = zmdVar;
                    weaVar2.m38031e0(-1229296975);
                    weaVar2.m38058s(false);
                    weaVar = weaVar2;
                }
            } else {
                wmdVar3 = wmdVar2;
                zmdVar2 = zmdVar;
                weaVar2.m38019X();
                weaVar = weaVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wzn wznVar = new wzn();
                wznVar.f96300c = prdVar;
                wznVar.f96301d = wmdVar;
                wznVar.f96302e = wmdVar3;
                wznVar.f96303f = function1;
                wznVar.f96304g = function2;
                wznVar.f96305h = q4gVar;
                wznVar.f96306i = jhdVar;
                wznVar.f96307j = r8iVar;
                wznVar.f96308k = indVar;
                wznVar.f96309l = xmdVar2;
                wznVar.f96310m = ax6Var;
                wznVar.f96311n = rmdVar;
                wznVar.f96312o = lmdVar;
                wznVar.f96313p = eodVar;
                wznVar.f96314q = zmdVar2;
                wznVar.f96315r = o17Var;
                wznVar.f96316s = s17Var;
                wznVar.f96317t = function4;
                wznVar.f96318u = str;
                wznVar.f96319v = z6iVar;
                wznVar.f96320w = i;
                wznVar.f96321x = i2;
                wznVar.f96322y = i3;
                c9lVarM38062v.f8659d = wznVar;
            }
        }
        i8 = i21;
        z = true;
        if (weaVar2.m38016U(i20 & 1, z)) {
            weaVar2.m38021Z();
            if ((i & 1) != 0) {
                weaVar2.m38019X();
            }
            weaVar2.m38060t();
            if (prdVar != null) {
                listM27447t = prdVar.f73066a;
            } else {
                listM27447t = null;
            }
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            i9 = i8 & 896;
            i10 = i8;
            if (i9 == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            objM38014P = weaVar2.m38014P();
            List list2 = listM27447t;
            w85Var = x85.f97140a;
            if (z2) {
                iOrdinal = rmdVar.ordinal();
                if (iOrdinal == 0) {
                    objM38014P = gkt.m21453a(null, null, 2047);
                } else {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return;
                    }
                    objM38014P = gkt.m21453a(new v8i(16.0f, 10.0f, 16.0f, 10.0f), new v8i(16.0f, 8.0f, 16.0f, 8.0f), 2040);
                }
                weaVar2.m38053p0(objM38014P);
            } else {
                iOrdinal = rmdVar.ordinal();
                if (iOrdinal == 0) {
                    objM38014P = gkt.m21453a(null, null, 2047);
                } else {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return;
                    }
                    objM38014P = gkt.m21453a(new v8i(16.0f, 10.0f, 16.0f, 10.0f), new v8i(16.0f, 8.0f, 16.0f, 8.0f), 2040);
                }
                weaVar2.m38053p0(objM38014P);
            }
            q17Var = (q17) objM38014P;
            if (i9 == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            objM38014P2 = weaVar2.m38014P();
            if (z3) {
                rmd rmdVar3 = rmd.f78346c;
                xmd xmdVar5 = gkt.f32704a;
                objM38014P2 = new p17();
                weaVar2.m38053p0(objM38014P2);
            } else {
                rmd rmdVar4 = rmd.f78346c;
                xmd xmdVar6 = gkt.f32704a;
                objM38014P2 = new p17();
                weaVar2.m38053p0(objM38014P2);
            }
            p17 p17Var2 = (p17) objM38014P2;
            if (i9 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM38014P3 = weaVar2.m38014P();
            if (z4) {
                iOrdinal2 = rmdVar.ordinal();
                if (iOrdinal2 == 0) {
                    r17VarM21454b = gkt.m21454b(KotlinVersion.MAX_COMPONENT_VALUE);
                } else if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return;
                } else {
                    i9m.m22932b(8.0f);
                    r17VarM21454b = gkt.m21454b(253);
                }
                objM38014P3 = r17VarM21454b;
                weaVar2.m38053p0(objM38014P3);
            } else {
                iOrdinal2 = rmdVar.ordinal();
                if (iOrdinal2 == 0) {
                    r17VarM21454b = gkt.m21454b(KotlinVersion.MAX_COMPONENT_VALUE);
                } else if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return;
                } else {
                    i9m.m22932b(8.0f);
                    r17VarM21454b = gkt.m21454b(253);
                }
                objM38014P3 = r17VarM21454b;
                weaVar2.m38053p0(objM38014P3);
            }
            r17Var = (r17) objM38014P3;
            int i28 = ((i10 >> 15) & 112) | 6 | ((i10 >> 9) & 57344);
            xmd xmdVar7 = gkt.f32704a;
            zM38034g = ((((i28 & 57344) ^ ArchiveEntry.AE_IFBLK) <= 16384 && weaVar2.m38034g(s17Var2)) || (i28 & ArchiveEntry.AE_IFBLK) == 16384) | weaVar2.m38034g(p17Var2) | ((((i28 & 112) ^ 48) <= 32 && weaVar2.m38034g(o17Var)) || (i28 & 48) == 32) | weaVar2.m38034g(q17Var) | weaVar2.m38034g(r17Var);
            Object objM38014P11 = weaVar2.m38014P();
            obj2 = objM38014P11;
            if (zM38034g) {
                qmd qmdVar3 = new qmd();
                qmdVar3.f75452a = o17Var;
                qmdVar3.f75453b = q17Var;
                qmdVar3.f75454c = s17Var2;
                qmdVar3.f75455d = r17Var;
                weaVar2.m38053p0(qmdVar3);
                obj2 = qmdVar3;
            } else {
                qmd qmdVar4 = new qmd();
                qmdVar4.f75452a = o17Var;
                qmdVar4.f75453b = q17Var;
                qmdVar4.f75454c = s17Var2;
                qmdVar4.f75455d = r17Var;
                weaVar2.m38053p0(qmdVar4);
                obj2 = qmdVar4;
            }
            qmdVar = (qmd) obj2;
            if ((i10 & 234881024) == 67108864) {
                z5 = true;
            } else {
                z5 = false;
            }
            Object objM38014P12 = weaVar2.m38014P();
            if (z5) {
                obj3 = null;
                weaVar2.m38053p0(null);
            } else {
                obj3 = null;
                weaVar2.m38053p0(null);
            }
            Function1 function6 = (Function1) obj3;
            i11 = i20 & 57344;
            if (i11 == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            Object objM38014P13 = weaVar2.m38014P();
            obj4 = objM38014P13;
            if (z6) {
                uzn uznVar3 = new uzn((byte) 0);
                uznVar3.f90594d = function2;
                weaVar2.m38053p0(uznVar3);
                obj4 = uznVar3;
            } else {
                uzn uznVar4 = new uzn((byte) 0);
                uznVar4.f90594d = function2;
                weaVar2.m38053p0(uznVar4);
                obj4 = uznVar4;
            }
            Function1 function7 = (Function1) obj4;
            i12 = i20 & 7168;
            if (i12 == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            Object objM38014P14 = weaVar2.m38014P();
            obj5 = objM38014P14;
            if (z7) {
                uzn uznVar5 = new uzn((byte) 1);
                uznVar5.f90594d = function1;
                weaVar2.m38053p0(uznVar5);
                obj5 = uznVar5;
            } else {
                uzn uznVar6 = new uzn((byte) 1);
                uznVar6.f90594d = function1;
                weaVar2.m38053p0(uznVar6);
                obj5 = uznVar6;
            }
            int i29 = i10 << 3;
            i13 = i20 >> 6;
            int i210 = i22 << 6;
            i14 = i10 >> 3;
            pmd.m33172a(list2, qmdVar, l52.m28662b(q4gVar, ax6Var.f5036a, xal.f97289a), rmdVar, lmdVar, eodVar, zmdVar, indVar, xmdVar, r8iVar, jhdVar, function6, function7, (Function1) obj5, z6iVar, weaVar2, (4193280 & i29) | (i13 & 29360128) | ((i10 << 24) & 234881024) | ((i20 << 3) & 1879048192), ((i20 >> 18) & 14) | (i210 & 896) | (i210 & 7168) | (i210 & 57344) | (i210 & Archive.FORMAT_AR) | (i14 & 234881024), (i22 >> 18) & 14);
            if (wmdVar != null) {
                w85Var2 = w85Var;
                i15 = 16384;
                weaVar2.m38031e0(-1229710639);
                weaVar2.m38058s(false);
            } else {
                w85Var2 = w85Var;
                i15 = 16384;
                weaVar2.m38031e0(-1229710639);
                weaVar2.m38058s(false);
            }
            if (wmdVar2 != null) {
                weaVar2.m38031e0(-1229666960);
                if (i11 == i15) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                Object objM38014P15 = weaVar2.m38014P();
                w85Var3 = w85Var2;
                obj6 = objM38014P15;
                if (z8) {
                    vzn vznVar3 = new vzn((byte) 1);
                    vznVar3.f93343d = function2;
                    weaVar2.m38053p0(vznVar3);
                    obj6 = vznVar3;
                } else {
                    vzn vznVar4 = new vzn((byte) 1);
                    vznVar4.f93343d = function2;
                    weaVar2.m38053p0(vznVar4);
                    obj6 = vznVar4;
                }
                Function0 function8 = (Function0) obj6;
                weaVar2.m38031e0(-1979321140);
                objM38014P4 = weaVar2.m38014P();
                if (objM38014P4 == w85Var3) {
                    objM38014P4 = new i0g((byte) 0);
                    weaVar2.m38053p0(objM38014P4);
                }
                x2o x2oVarM33651b2 = q1o.m33651b(SetsKt.setOf((Object[]) new y3o[]{y3o.f99822c, y3o.f99823d}), (Function1) objM38014P4, weaVar2, 196992, 24);
                weaVar2.m38058s(false);
                zmdVar2 = zmdVar;
                xmdVar2 = xmdVar;
                kod.m27327b(wmdVar2, function8, qmdVar, null, zmdVar2, xmdVar2, x2oVarM33651b2, null, null, weaVar2, (i13 & 14) | (i14 & 57344) | ((i10 << 15) & Archive.FORMAT_AR) | (i10 & 1879048192));
                wmdVar3 = wmdVar2;
                wea weaVar4 = weaVar2;
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            } else {
                wmdVar3 = wmdVar2;
                xmdVar2 = xmdVar;
                zmdVar2 = zmdVar;
                weaVar2.m38031e0(-1229296975);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            }
        } else {
            wmdVar3 = wmdVar2;
            zmdVar2 = zmdVar;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wzn wznVar2 = new wzn();
            wznVar2.f96300c = prdVar;
            wznVar2.f96301d = wmdVar;
            wznVar2.f96302e = wmdVar3;
            wznVar2.f96303f = function1;
            wznVar2.f96304g = function2;
            wznVar2.f96305h = q4gVar;
            wznVar2.f96306i = jhdVar;
            wznVar2.f96307j = r8iVar;
            wznVar2.f96308k = indVar;
            wznVar2.f96309l = xmdVar2;
            wznVar2.f96310m = ax6Var;
            wznVar2.f96311n = rmdVar;
            wznVar2.f96312o = lmdVar;
            wznVar2.f96313p = eodVar;
            wznVar2.f96314q = zmdVar2;
            wznVar2.f96315r = o17Var;
            wznVar2.f96316s = s17Var;
            wznVar2.f96317t = function4;
            wznVar2.f96318u = str;
            wznVar2.f96319v = z6iVar;
            wznVar2.f96320w = i;
            wznVar2.f96321x = i2;
            wznVar2.f96322y = i3;
            c9lVarM38062v.f8659d = wznVar2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m39330b(prd prdVar, q4g q4gVar, jhd jhdVar, r8i r8iVar, ind indVar, xmd xmdVar, ax6 ax6Var, rmd rmdVar, lmd lmdVar, eod eodVar, zmd zmdVar, o17 o17Var, s17 s17Var, Function4 function4, String str, z6i z6iVar, y85 y85Var, int i) {
        int i2;
        jhd jhdVar2;
        ind indVar2;
        xmd xmdVar2;
        ax6 ax6Var2;
        rmd rmdVar2;
        lmd lmdVar2;
        zmd zmdVar2;
        o17 o17Var2;
        s17 s17Var2;
        Function4 function5;
        String str2;
        z6i z6iVar2;
        wea weaVar;
        ind indVar3;
        s17 s17Var3;
        Function4 function6;
        z6i z6iVar3;
        String str3;
        int i3;
        Object obj;
        prd prdVar2 = prdVar;
        q4g q4gVar2 = q4gVar;
        r8i r8iVar2 = r8iVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(902590939);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(prdVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(r8iVar2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= Archive.FORMAT_MTREE;
        }
        int i4 = i2 | 113246208;
        if ((805306368 & i) == 0) {
            i4 |= weaVar2.m38030e(eodVar.ordinal()) ? 536870912 : 268435456;
        }
        if (weaVar2.m38016U(i4 & 1, (306783379 & i4) != 306783378)) {
            weaVar2.m38021Z();
            int i5 = i & 1;
            w85 w85Var = x85.f97140a;
            if (i5 == 0 || weaVar2.m38000B()) {
                jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
                xmd xmdVar3 = gkt.f32704a;
                x8p x8pVar = o2f.f65171b;
                long j = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119102n;
                gv4.m21693b(j, weaVar2);
                m39332d(j, weaVar2, 2);
                m39332d(0L, weaVar2, 3);
                long j2 = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119086f;
                gv4.m21693b(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119086f, weaVar2);
                m39332d(j2, weaVar2, 0);
                long jM21693b = gv4.m21693b(j, weaVar2);
                long j3 = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119076a;
                ax6 ax6Var3 = new ax6();
                ax6Var3.f5036a = j;
                ax6Var3.f5037b = j;
                ax6Var3.f5038c = jM21693b;
                ax6Var3.f5039d = j3;
                int i6 = i4 & (-4187009);
                rmd rmdVar3 = rmd.f78346c;
                lmd lmdVar3 = lmd.f58151c;
                zmd zmdVar3 = zmd.f121457c;
                o17 o17VarM18305a = die.m18305a(weaVar2);
                x8p x8pVar2 = o2f.f65171b;
                irr irrVar = ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28490i;
                long jM19704e = esr.m19704e(14);
                c1a c1aVar = c1a.f7991i;
                irr irrVarM25691a = irr.m25691a(irrVar, 0L, jM19704e, c1aVar, null, 0L, 0L, null, null, esr.m19702c(1.2d), null, 16646137);
                irr irrVarM25691a2 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28493l, 0L, esr.m19704e(11), null, null, 0L, 0L, null, null, esr.m19702c(1.25d), null, 16646141);
                irr irrVarM25691a3 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28496o, 0L, esr.m19704e(11), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                irr irrVarM25691a4 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28496o, 0L, esr.m19704e(11), c1aVar, null, 0L, 0L, null, null, 0L, null, 16777209);
                irr irrVarM25691a5 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28493l, 0L, esr.m19704e(12), null, null, 0L, 0L, null, null, esr.m19702c(1.5d), null, 16646141);
                irr irrVarM25691a6 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28488g, 0L, esr.m19704e(20), c1aVar, null, esr.m19703d(-0.2d), 0L, null, null, esr.m19702c(1.1d), null, 16646009);
                irr irrVarM25691a7 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k, 0L, esr.m19704e(13), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                irr irrVarM25691a8 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28495n, 0L, esr.m19704e(11), c1aVar, null, 0L, 0L, null, null, 0L, null, 16777209);
                irr irrVarM25691a9 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28496o, 0L, esr.m19704e(10), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                irr irrVarM25691a10 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28488g, 0L, esr.m19704e(22), c1a.f7992j, null, 0L, 0L, null, null, 0L, dud.f25070d, 15728633);
                irr irrVarM25691a11 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k, 0L, esr.m19704e(13), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                irr irrVarM25691a12 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k, 0L, esr.m19704e(14), null, null, 0L, 0L, null, null, esr.m19702c(1.5d), null, 16646141);
                irr irrVarM25691a13 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28494m, 0L, esr.m19704e(12), c1aVar, null, 0L, 0L, null, null, 0L, null, 16777209);
                irr irrVarM25691a14 = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28494m, 0L, esr.m19704e(12), c1aVar, null, 0L, 0L, null, null, 0L, null, 16777209);
                boolean zM38034g = weaVar2.m38034g(irrVarM25691a) | weaVar2.m38034g(irrVarM25691a2) | weaVar2.m38034g(irrVarM25691a3) | weaVar2.m38034g(irrVarM25691a4) | weaVar2.m38034g(irrVarM25691a5) | weaVar2.m38034g(irrVarM25691a6) | weaVar2.m38034g(irrVarM25691a7) | weaVar2.m38034g(irrVarM25691a8) | weaVar2.m38034g(irrVarM25691a9) | weaVar2.m38034g(irrVarM25691a10) | weaVar2.m38034g(irrVarM25691a11) | weaVar2.m38034g(irrVarM25691a12) | weaVar2.m38034g(irrVarM25691a13) | weaVar2.m38034g(irrVarM25691a14);
                Object objM38014P = weaVar2.m38014P();
                Object obj2 = objM38014P;
                if (zM38034g || objM38014P == w85Var) {
                    s17 s17Var4 = new s17();
                    s17Var4.f81910a = irrVarM25691a;
                    s17Var4.f81911b = irrVarM25691a2;
                    s17Var4.f81912c = irrVarM25691a3;
                    s17Var4.f81913d = irrVarM25691a4;
                    s17Var4.f81914e = irrVarM25691a5;
                    s17Var4.f81915f = irrVarM25691a10;
                    s17Var4.f81916g = irrVarM25691a11;
                    s17Var4.f81917h = irrVarM25691a12;
                    s17Var4.f81918i = irrVarM25691a13;
                    s17Var4.f81919j = irrVarM25691a14;
                    weaVar2.m38053p0(s17Var4);
                    obj2 = s17Var4;
                }
                ozn oznVar = new ozn();
                oznVar.f70484c = ax6Var3;
                k55 k55VarM28694c = l55.m28694c(2010472210, oznVar, weaVar2);
                z6i z6iVarM3673b = c7i.m3673b(weaVar2);
                indVar3 = smd.f83335a;
                xmdVar2 = xmdVar3;
                rmdVar2 = rmdVar3;
                lmdVar2 = lmdVar3;
                zmdVar2 = zmdVar3;
                o17Var2 = o17VarM18305a;
                s17Var3 = (s17) obj2;
                function6 = k55VarM28694c;
                ax6Var2 = ax6Var3;
                z6iVar3 = z6iVarM3673b;
                str3 = "OK";
                i3 = i6;
                jhdVar2 = jhdVarM29763a;
            } else {
                weaVar2.m38019X();
                i3 = i4 & (-4187009);
                jhdVar2 = jhdVar;
                indVar3 = indVar;
                xmdVar2 = xmdVar;
                rmdVar2 = rmdVar;
                lmdVar2 = lmdVar;
                zmdVar2 = zmdVar;
                o17Var2 = o17Var;
                s17Var3 = s17Var;
                function6 = function4;
                str3 = str;
                z6iVar3 = z6iVar;
                ax6Var2 = ax6Var;
            }
            weaVar2.m38060t();
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(null);
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(null);
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar2 = (ckg) objM38014P3;
            wmd wmdVar = (wmd) ckgVar.getValue();
            wmd wmdVar2 = (wmd) ckgVar2.getValue();
            Object objM38014P4 = weaVar2.m38014P();
            if (objM38014P4 == w85Var) {
                szn sznVar = new szn((byte) 0);
                sznVar.f84632d = ckgVar;
                weaVar2.m38053p0(sznVar);
                obj = sznVar;
            } else {
                obj = objM38014P4;
            }
            Function1 function1 = (Function1) obj;
            Object objM38014P5 = weaVar2.m38014P();
            Object obj3 = objM38014P5;
            if (objM38014P5 == w85Var) {
                szn sznVar2 = new szn((byte) 1);
                sznVar2.f84632d = ckgVar2;
                weaVar2.m38053p0(sznVar2);
                obj3 = sznVar2;
            }
            r8iVar2 = r8iVar;
            wea weaVar3 = weaVar2;
            indVar2 = indVar3;
            q4gVar2 = q4gVar;
            prdVar2 = prdVar;
            m39329a(prdVar2, wmdVar, wmdVar2, function1, (Function1) obj3, q4gVar2, jhdVar2, r8iVar2, indVar2, xmdVar2, ax6Var2, rmdVar2, lmdVar2, eodVar, zmdVar2, o17Var2, s17Var3, function6, str3, z6iVar3, weaVar3, (i3 & 14) | 27648 | ((i3 << 12) & Archive.FORMAT_AR) | ((i3 << 15) & 234881024), ((i3 >> 15) & 65534) | 906166272, 224694);
            s17Var2 = s17Var3;
            function5 = function6;
            str2 = str3;
            z6iVar2 = z6iVar3;
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            jhdVar2 = jhdVar;
            indVar2 = indVar;
            xmdVar2 = xmdVar;
            ax6Var2 = ax6Var;
            rmdVar2 = rmdVar;
            lmdVar2 = lmdVar;
            zmdVar2 = zmdVar;
            o17Var2 = o17Var;
            s17Var2 = s17Var;
            function5 = function4;
            str2 = str;
            z6iVar2 = z6iVar;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tzn tznVar = new tzn();
            tznVar.f87736c = prdVar2;
            tznVar.f87737d = q4gVar2;
            tznVar.f87738e = jhdVar2;
            tznVar.f87739f = r8iVar2;
            tznVar.f87740g = indVar2;
            tznVar.f87741h = xmdVar2;
            tznVar.f87742i = ax6Var2;
            tznVar.f87743j = rmdVar2;
            tznVar.f87744k = lmdVar2;
            tznVar.f87745l = eodVar;
            tznVar.f87746m = zmdVar2;
            tznVar.f87747n = o17Var2;
            tznVar.f87748o = s17Var2;
            tznVar.f87749p = function5;
            tznVar.f87750q = str2;
            tznVar.f87751r = z6iVar2;
            tznVar.f87752s = i;
            c9lVarM38062v.f8659d = tznVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m39331c(wmd wmdVar, qmd qmdVar, ax6 ax6Var, String str, Function4 function4, Function0 function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-537064783);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(wmdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(qmdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(ax6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(str) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            itm itmVarM37520a = vsm.m37520a(weaVar);
            ia7 ia7Var = new ia7(false, 3);
            qzn qznVar = new qzn(b);
            qznVar.f76642d = ax6Var;
            qznVar.f76643e = qmdVar;
            qznVar.f76644f = itmVarM37520a;
            qznVar.f76645g = function0;
            qznVar.f76646h = function4;
            qznVar.f76647i = wmdVar;
            qznVar.f76648j = str;
            l40.m28642a(function0, ia7Var, l55.m28694c(1975290362, qznVar, weaVar), weaVar, ((i2 >> 15) & 14) | 432);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pzn pznVar = new pzn();
            pznVar.f73820c = wmdVar;
            pznVar.f73821d = qmdVar;
            pznVar.f73822e = ax6Var;
            pznVar.f73823f = str;
            pznVar.f73824g = function4;
            pznVar.f73825h = function0;
            pznVar.f73826i = i;
            c9lVarM38062v.f8659d = pznVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m39332d(long j, y85 y85Var, int i) {
        if ((i & 1) != 0) {
            j = ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119076a;
        }
        if ((i & 2) != 0) {
            gv4.m21693b(j, y85Var);
        }
    }
}
