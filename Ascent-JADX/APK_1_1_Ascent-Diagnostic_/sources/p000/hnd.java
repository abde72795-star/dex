package p000;

import android.graphics.BlendModeColorFilter;
import com.unity3d.services.UnityAdsConstants;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hnd {
    /* JADX INFO: renamed from: a */
    public static final void m22378a(String str, boolean z, qmd qmdVar, Function0 function0, y85 y85Var, int i) {
        int i2;
        long jM19527a;
        long jM19527a2;
        long jM19527a3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1395697474);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(qmdVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            o17 o17Var = qmdVar.f75452a;
            fun funVar = qmdVar.f75455d.f76768b;
            if (z) {
                jM19527a3 = emc.m19527a(o17Var.f65052e, 0L);
                jM19527a = emc.m19527a(o17Var.f65053f, -72057594037927936L);
                jM19527a2 = 0;
            } else {
                jM19527a = emc.m19527a(o17Var.f65055h, -72057594037927936L);
                jM19527a2 = emc.m19527a(o17Var.f65054g, zs4.m46944c(jM19527a, 0.4f));
                jM19527a3 = 0;
            }
            long j = jM19527a;
            q4g q4gVarM29621e = m8i.m29621e(tn4.m36052b(v23.m37121a(l52.m28662b(to4.m36073a(n4g.f62469c, funVar), jM19527a3, xal.f97289a), z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f, jM19527a2, funVar), false, null, c6m.m3650a(0), function0, 11), qmdVar.f75453b.f73914d);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            weaVar = weaVar;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            mj2.m29812b(str, null, irr.m25691a(qmdVar.f75454c.f81919j, j, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar, (i3 & 14) | 1597440, 938);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            end endVar = new end();
            endVar.f27348c = str;
            endVar.f27349d = z;
            endVar.f27350e = qmdVar;
            endVar.f27351f = function0;
            endVar.f27352g = i;
            c9lVarM38062v.f8659d = endVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00bb  */
    /* JADX INFO: renamed from: b */
    public static final void m22379b(ntb ntbVar, String str, qmd qmdVar, Function0 function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        Function0 function1 = function0;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-624292015);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(ntbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(qmdVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            o17 o17Var = qmdVar.f75452a;
            long j = o17Var.f65054g;
            long j2 = o17Var.f65055h;
            long jM19527a = emc.m19527a(j, zs4.m46944c(emc.m19527a(j2, -72057594037927936L), 0.4f));
            long jM19527a2 = emc.m19527a(j2, -72057594037927936L);
            fun funVar = qmdVar.f75455d.f76769c;
            n4g n4gVar = n4g.f62469c;
            function1 = function0;
            q4g q4gVarM36052b = tn4.m36052b(v23.m37121a(to4.m36073a(hjo.m22308m(n4gVar, 32.0f), funVar), 1.0f, jM19527a, funVar), false, null, c6m.m3650a(0), function1, 11);
            boolean z = (i3 & 112) == 32;
            Object objM38014P = weaVar2.m38014P();
            if (z) {
                cnd cndVar = new cnd();
                cndVar.f9714c = str;
                weaVar2.m38053p0(cndVar);
                obj = cndVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    cnd cndVar2 = new cnd();
                    cndVar2.f9714c = str;
                    weaVar2.m38053p0(cndVar2);
                    obj = cndVar2;
                }
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM36052b, false, (Function1) obj);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM37934c);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            rlt rltVarM46101f = ylt.m46101f(ntbVar, weaVar2);
            BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(jM19527a2), t00.m35632a(5));
            wq2 wq2Var = new wq2();
            wq2Var.f95515a = blendModeColorFilter;
            wq2Var.f95516b = jM19527a2;
            wq2Var.f95517c = 5;
            yqb.m46159b(rltVarM46101f, null, hjo.m22308m(n4gVar, 16.0f), null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, wq2Var, weaVar2, 56, 56);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dnd dndVar = new dnd();
            dndVar.f24418c = ntbVar;
            dndVar.f24419d = str;
            dndVar.f24420e = qmdVar;
            dndVar.f24421f = function1;
            dndVar.f24422g = i;
            c9lVarM38062v.f8659d = dndVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m22380c(String str, qmd qmdVar, Function0 function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-496722444);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(qmdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            q4g q4gVarM36052b = tn4.m36052b(n4g.f62469c, false, null, c6m.m3650a(0), function0, 11);
            irr irrVar = qmdVar.f75454c.f81918i;
            o17 o17Var = qmdVar.f75452a;
            mj2.m29812b(str, q4gVarM36052b, irr.m25691a(irrVar, emc.m19527a(o17Var.f65056i, emc.m19527a(o17Var.f65050c, -72057594037927936L)), 0L, null, null, 0L, 0L, null, null, 0L, null, 16773118), null, 2, false, 1, 0, null, null, weaVar, (i3 & 14) | 1597440, 936);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fnd fndVar = new fnd();
            fndVar.f29954c = str;
            fndVar.f29955d = qmdVar;
            fndVar.f29956e = function0;
            fndVar.f29957f = i;
            c9lVarM38062v.f8659d = fndVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m22381d(wmd wmdVar, zmd zmdVar, qmd qmdVar, q4g q4gVar, xmd xmdVar, Function1 function1, y85 y85Var, int i, int i2) {
        int i3;
        Function1 function2;
        q4g q4gVar2;
        String str;
        String str2;
        int i4;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        n4g n4gVar;
        xmd xmdVar2;
        int i5;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object obj;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        qmd qmdVar2 = qmdVar;
        xmdVar = xmdVar;
        Set set = wmdVar.f95117i;
        String str3 = xmdVar.f98276g;
        String str4 = xmdVar.f98274e;
        String str5 = xmdVar.f98272c;
        String str6 = xmdVar.f98270a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1674630063);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(wmdVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38030e(zmdVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(qmdVar2) ? 256 : 128;
        }
        int i6 = i3 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= weaVar.m38034g(xmdVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i6 |= weaVar.m38038i(null) ? Archive.FORMAT_SHAR : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i6 |= 1572864;
            function2 = function1;
        } else {
            function2 = function1;
            if ((i & 1572864) == 0) {
                i6 |= weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
            }
        }
        if (weaVar.m38016U(i6 & 1, (i6 & 599187) != 599186)) {
            if (i7 != 0) {
                function2 = null;
            }
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            oom oomVar = wmdVar.f95116h;
            if (oomVar == null || (str = oomVar.f68143c) == null) {
                str = null;
            }
            String str7 = wmdVar.f95113e;
            if (str7 == null) {
                str7 = null;
            }
            bba bbaVar = (bba) CollectionsKt.firstOrNull(wmdVar.f95118j);
            if (bbaVar == null || (str2 = bbaVar.f6057b) == null) {
                str2 = null;
            }
            Set set2 = set;
            srd srdVar = (srd) CollectionsKt.firstOrNull(set2);
            String str8 = srdVar != null ? srdVar.f83755b : null;
            boolean z13 = CollectionsKt.firstOrNull(set2) != null;
            int i8 = i6;
            boolean zM38034g = ((i6 & 14) == 4) | ((i8 & Archive.FORMAT_AR) == 131072) | ((i8 & 3670016) == 1048576) | weaVar.m38034g(idtVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                and andVar = new and();
                andVar.f2832c = wmdVar;
                andVar.f2833d = function2;
                andVar.f2834e = idtVar;
                weaVar.m38053p0(andVar);
                obj2 = andVar;
            }
            Function2 function3 = (Function2) obj2;
            int iOrdinal = zmdVar.ordinal();
            Function1 function4 = function2;
            a85 a85Var = c85.f8538c;
            a85 a85Var2 = c85.f8541f;
            a85 a85Var3 = c85.f8539d;
            a85 a85Var4 = c85.f8540e;
            String str9 = str8;
            m5d m5dVar = u5d.f88199U;
            rm2 rm2Var = C8055du.f24963k;
            String str10 = str2;
            n4g n4gVar2 = n4g.f62469c;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    n4gVar = n4gVar2;
                    weaVar.m38031e0(-1293186242);
                    ham hamVarM20323b = fam.m20323b(na1.m30539f(6.0f), rm2Var, weaVar, 54);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b, a85Var4);
                    uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
                    dm4.m18448u(iHashCode, weaVar, a85Var2, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, a85Var);
                    if (str == null || StringsKt.isBlank(str)) {
                        xmdVar2 = xmdVar;
                        i5 = i8;
                        z5 = false;
                        weaVar.m38031e0(1918192238);
                    } else {
                        weaVar.m38031e0(-907957628);
                        xmdVar2 = xmdVar;
                        ntb ntbVar = xmdVar2.f98271b;
                        boolean zM38034g2 = weaVar.m38034g(function3) | weaVar.m38034g(str);
                        Object objM38014P2 = weaVar.m38014P();
                        Object obj3 = objM38014P2;
                        if (zM38034g2 || objM38014P2 == w85Var) {
                            bnd bndVar = new bnd((byte) 11);
                            bndVar.f6951d = function3;
                            bndVar.f6952e = str;
                            weaVar.m38053p0(bndVar);
                            obj3 = bndVar;
                        }
                        i5 = i8;
                        m22379b(ntbVar, str6, qmdVar, (Function0) obj3, weaVar, i8 & 896);
                        z5 = false;
                    }
                    weaVar.m38058s(z5);
                    if (str7 == null || StringsKt.isBlank(str7)) {
                        z6 = false;
                        weaVar.m38031e0(1918349966);
                    } else {
                        weaVar.m38031e0(-907952664);
                        ntb ntbVar2 = xmdVar2.f98273d;
                        boolean zM38034g3 = weaVar.m38034g(function3) | weaVar.m38034g(str7);
                        Object objM38014P3 = weaVar.m38014P();
                        if (zM38034g3 || objM38014P3 == w85Var) {
                            z6 = false;
                            bnd bndVar2 = new bnd((byte) 0);
                            bndVar2.f6951d = function3;
                            bndVar2.f6952e = str7;
                            weaVar.m38053p0(bndVar2);
                            obj = bndVar2;
                        } else {
                            z6 = false;
                            obj = objM38014P3;
                        }
                        m22379b(ntbVar2, str5, qmdVar, (Function0) obj, weaVar, i5 & 896);
                    }
                    weaVar.m38058s(z6);
                    if (str10 == 0 || StringsKt.isBlank(str10)) {
                        z7 = false;
                        weaVar.m38031e0(1918507694);
                    } else {
                        weaVar.m38031e0(-907947576);
                        ntb ntbVar3 = xmdVar2.f98275f;
                        boolean zM38034g4 = weaVar.m38034g(function3) | weaVar.m38034g(str10);
                        Object objM38014P4 = weaVar.m38014P();
                        Object obj4 = objM38014P4;
                        if (zM38034g4 || objM38014P4 == w85Var) {
                            bnd bndVar3 = new bnd((byte) 1);
                            bndVar3.f6951d = function3;
                            bndVar3.f6952e = str10;
                            weaVar.m38053p0(bndVar3);
                            obj4 = bndVar3;
                        }
                        m22379b(ntbVar3, str4, qmdVar, (Function0) obj4, weaVar, i5 & 896);
                        z7 = false;
                    }
                    weaVar.m38058s(z7);
                    if (z13) {
                        weaVar.m38031e0(-907942797);
                        ntb ntbVar4 = xmdVar2.f98277h;
                        boolean zM38034g5 = weaVar.m38034g(function3) | weaVar.m38034g(str9);
                        Object objM38014P5 = weaVar.m38014P();
                        Object obj5 = objM38014P5;
                        if (zM38034g5 || objM38014P5 == w85Var) {
                            bnd bndVar4 = new bnd((byte) 2);
                            bndVar4.f6951d = function3;
                            bndVar4.f6952e = str9;
                            weaVar.m38053p0(bndVar4);
                            obj5 = bndVar4;
                        }
                        m22379b(ntbVar4, str3, qmdVar, (Function0) obj5, weaVar, i5 & 896);
                        z8 = false;
                    } else {
                        z8 = false;
                        weaVar.m38031e0(1918666414);
                    }
                    weaVar.m38058s(z8);
                    weaVar.m38058s(true);
                    weaVar.m38058s(z8);
                    qmdVar2 = qmdVar;
                    xmdVar = xmdVar2;
                } else {
                    if (iOrdinal != 2) {
                        throw u3a.m36360w(weaVar, -1293211497, false);
                    }
                    weaVar.m38031e0(-1293159082);
                    ham hamVarM20323b2 = fam.m20323b(na1.m30539f(16.0f), rm2Var, weaVar, 48);
                    int iHashCode2 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n2 = weaVar.m38048n();
                    String str11 = str7;
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar2);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    n4gVar = n4gVar2;
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b2, a85Var4);
                    uat.m36534b(weaVar, mhjVarM38048n2, a85Var3);
                    dm4.m18448u(iHashCode2, weaVar, a85Var2, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c2, a85Var);
                    if (str == null || StringsKt.isBlank(str)) {
                        z9 = false;
                        weaVar.m38031e0(-1091743281);
                    } else {
                        weaVar.m38031e0(241874628);
                        boolean zM38034g6 = weaVar.m38034g(function3) | weaVar.m38034g(str);
                        Object objM38014P6 = weaVar.m38014P();
                        Object obj6 = objM38014P6;
                        if (zM38034g6 || objM38014P6 == w85Var) {
                            bnd bndVar5 = new bnd((byte) 3);
                            bndVar5.f6951d = function3;
                            bndVar5.f6952e = str;
                            weaVar.m38053p0(bndVar5);
                            obj6 = bndVar5;
                        }
                        m22380c(str6, qmdVar2, (Function0) obj6, weaVar, (i8 >> 3) & 112);
                        z9 = false;
                    }
                    weaVar.m38058s(z9);
                    if (str11 == null || StringsKt.isBlank(str11)) {
                        z10 = false;
                        weaVar.m38031e0(-1091617297);
                    } else {
                        weaVar.m38031e0(241878599);
                        boolean zM38034g7 = weaVar.m38034g(function3) | weaVar.m38034g(str11);
                        Object objM38014P7 = weaVar.m38014P();
                        Object obj7 = objM38014P7;
                        if (zM38034g7 || objM38014P7 == w85Var) {
                            bnd bndVar6 = new bnd((byte) 4);
                            bndVar6.f6951d = function3;
                            bndVar6.f6952e = str11;
                            weaVar.m38053p0(bndVar6);
                            obj7 = bndVar6;
                        }
                        m22380c(str5, qmdVar2, (Function0) obj7, weaVar, (i8 >> 3) & 112);
                        z10 = false;
                    }
                    weaVar.m38058s(z10);
                    if (str10 == null || StringsKt.isBlank(str10)) {
                        z11 = false;
                        weaVar.m38031e0(-1091491313);
                    } else {
                        weaVar.m38031e0(241882663);
                        boolean zM38034g8 = weaVar.m38034g(function3) | weaVar.m38034g(str10);
                        Object objM38014P8 = weaVar.m38014P();
                        Object obj8 = objM38014P8;
                        if (zM38034g8 || objM38014P8 == w85Var) {
                            bnd bndVar7 = new bnd((byte) 5);
                            bndVar7.f6951d = function3;
                            bndVar7.f6952e = str10;
                            weaVar.m38053p0(bndVar7);
                            obj8 = bndVar7;
                        }
                        m22380c(str4, qmdVar2, (Function0) obj8, weaVar, (i8 >> 3) & 112);
                        z11 = false;
                    }
                    weaVar.m38058s(z11);
                    if (z13) {
                        weaVar.m38031e0(241886414);
                        boolean zM38034g9 = weaVar.m38034g(function3) | weaVar.m38034g(str9);
                        Object objM38014P9 = weaVar.m38014P();
                        Object obj9 = objM38014P9;
                        if (zM38034g9 || objM38014P9 == w85Var) {
                            bnd bndVar8 = new bnd((byte) 6);
                            bndVar8.f6951d = function3;
                            bndVar8.f6952e = str9;
                            weaVar.m38053p0(bndVar8);
                            obj9 = bndVar8;
                        }
                        m22380c(str3, qmdVar2, (Function0) obj9, weaVar, (i8 >> 3) & 112);
                        z12 = false;
                    } else {
                        z12 = false;
                        weaVar.m38031e0(-1091368305);
                    }
                    weaVar.m38058s(z12);
                    weaVar.m38058s(true);
                    weaVar.m38058s(z12);
                    xmdVar = xmdVar;
                }
                q4gVar2 = n4gVar;
            } else {
                weaVar.m38031e0(-1293211398);
                ham hamVarM20323b3 = fam.m20323b(na1.m30539f(8.0f), rm2Var, weaVar, 54);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, n4gVar2);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                q4gVar2 = n4gVar2;
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b3, a85Var4);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var3);
                dm4.m18448u(iHashCode3, weaVar, a85Var2, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var);
                if (str == null || StringsKt.isBlank(str)) {
                    i4 = i8;
                    z = false;
                    weaVar.m38031e0(-882484201);
                } else {
                    weaVar.m38031e0(-721206900);
                    boolean zM38034g10 = weaVar.m38034g(function3) | weaVar.m38034g(str);
                    Object objM38014P10 = weaVar.m38014P();
                    Object obj10 = objM38014P10;
                    if (zM38034g10 || objM38014P10 == w85Var) {
                        bnd bndVar9 = new bnd((byte) 7);
                        bndVar9.f6951d = function3;
                        bndVar9.f6952e = str;
                        weaVar.m38053p0(bndVar9);
                        obj10 = bndVar9;
                    }
                    i4 = i8;
                    m22378a(str6, false, qmdVar, (Function0) obj10, weaVar, (i8 & 896) | 48);
                    z = false;
                }
                weaVar.m38058s(z);
                if (str7 == null || StringsKt.isBlank(str7)) {
                    z2 = false;
                    weaVar.m38031e0(-882342345);
                } else {
                    weaVar.m38031e0(-721202417);
                    boolean zM38034g11 = weaVar.m38034g(function3) | weaVar.m38034g(str7);
                    Object objM38014P11 = weaVar.m38014P();
                    Object obj11 = objM38014P11;
                    if (zM38034g11 || objM38014P11 == w85Var) {
                        bnd bndVar10 = new bnd((byte) 8);
                        bndVar10.f6951d = function3;
                        bndVar10.f6952e = str7;
                        weaVar.m38053p0(bndVar10);
                        obj11 = bndVar10;
                    }
                    m22378a(str5, false, qmdVar, (Function0) obj11, weaVar, (i4 & 896) | 48);
                    z2 = false;
                }
                weaVar.m38058s(z2);
                if (str10 == 0 || StringsKt.isBlank(str10)) {
                    z3 = false;
                    weaVar.m38031e0(-882200489);
                } else {
                    weaVar.m38031e0(-721197841);
                    boolean zM38034g12 = weaVar.m38034g(function3) | weaVar.m38034g(str10);
                    Object objM38014P12 = weaVar.m38014P();
                    Object obj12 = objM38014P12;
                    if (zM38034g12 || objM38014P12 == r3) {
                        bnd bndVar11 = new bnd((byte) 9);
                        bndVar11.f6951d = function3;
                        bndVar11.f6952e = str10;
                        weaVar.m38053p0(bndVar11);
                        obj12 = bndVar11;
                    }
                    m22378a(str4, false, qmdVar, (Function0) obj12, weaVar, (i4 & 896) | 48);
                    z3 = false;
                }
                weaVar.m38058s(z3);
                if (z13) {
                    weaVar.m38031e0(-721193579);
                    boolean zM38034g13 = weaVar.m38034g(function3) | weaVar.m38034g(str9);
                    Object objM38014P13 = weaVar.m38014P();
                    Object obj13 = objM38014P13;
                    if (zM38034g13 || objM38014P13 == r3) {
                        bnd bndVar12 = new bnd((byte) 10);
                        bndVar12.f6951d = function3;
                        bndVar12.f6952e = str9;
                        weaVar.m38053p0(bndVar12);
                        obj13 = bndVar12;
                    }
                    qmdVar2 = qmdVar;
                    m22378a(str3, true, qmdVar2, (Function0) obj13, weaVar, (i4 & 896) | 48);
                    z4 = false;
                } else {
                    qmdVar2 = qmdVar;
                    z4 = false;
                    weaVar.m38031e0(-882062601);
                }
                weaVar.m38058s(z4);
                weaVar.m38058s(true);
                weaVar.m38058s(z4);
            }
            function2 = function4;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gnd gndVar = new gnd();
            gndVar.f32966c = wmdVar;
            gndVar.f32967d = zmdVar;
            gndVar.f32968e = qmdVar2;
            gndVar.f32969f = q4gVar2;
            gndVar.f32970g = xmdVar;
            gndVar.f32971h = function2;
            gndVar.f32972i = i;
            gndVar.f32973j = i2;
            c9lVarM38062v.f8659d = gndVar;
        }
    }
}
