package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ddl {
    /* JADX INFO: renamed from: a */
    public static final void m18176a(long j, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1818799797);
        int i2 = i | (weaVar.m38032f(j) ? 4 : 2) | (weaVar.m38028d(14.0f) ? 32 : 16) | (weaVar.m38038i(function0) ? 256 : 128);
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            q4g q4gVarM22308m = hjo.m22308m(n4g.f62469c, 14.0f);
            boolean z = (i2 & 896) == 256;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z || objM38014P == w85Var) {
                ycl yclVar = new ycl((byte) 1);
                yclVar.f117773d = function0;
                weaVar.m38053p0(yclVar);
                obj = yclVar;
            }
            q4g q4gVarM22520a = hta.m22520a(q4gVarM22308m, (Function1) obj);
            boolean z2 = (i2 & 14) == 4;
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (z2 || objM38014P2 == w85Var) {
                bdl bdlVar = new bdl();
                bdlVar.f6213c = j;
                weaVar.m38053p0(bdlVar);
                obj2 = bdlVar;
            }
            pu3.m33470a(q4gVarM22520a, (Function1) obj2, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cdl cdlVar = new cdl();
            cdlVar.f8932c = j;
            cdlVar.f8933d = function0;
            c9lVarM38062v.f8659d = cdlVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:104:0x025e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0262  */
    /* JADX WARN: Code duplicated, block: B:108:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:109:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:113:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:116:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:120:0x030a  */
    /* JADX WARN: Code duplicated, block: B:132:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:134:0x03db  */
    /* JADX WARN: Code duplicated, block: B:138:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:143:0x0405  */
    /* JADX WARN: Code duplicated, block: B:148:0x041c  */
    /* JADX WARN: Code duplicated, block: B:150:0x045d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0461  */
    /* JADX WARN: Code duplicated, block: B:154:0x0472  */
    /* JADX WARN: Code duplicated, block: B:156:0x047f  */
    /* JADX WARN: Code duplicated, block: B:158:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:159:0x050e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0510  */
    /* JADX WARN: Code duplicated, block: B:162:0x0514  */
    /* JADX WARN: Code duplicated, block: B:165:0x052c  */
    /* JADX WARN: Code duplicated, block: B:167:0x0536  */
    /* JADX WARN: Code duplicated, block: B:168:0x053a  */
    /* JADX WARN: Code duplicated, block: B:171:0x0571  */
    /* JADX WARN: Code duplicated, block: B:174:0x0588  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d0  */
    /* JADX INFO: renamed from: b */
    public static final void m18177b(wmd wmdVar, boolean z, Function0 function0, lmd lmdVar, ind indVar, qmd qmdVar, q4g q4gVar, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        wea weaVar;
        String str;
        String str2;
        r8i r8iVar;
        float f;
        float f2;
        boolean zM38034g;
        Object objM38014P;
        float f3;
        n4g n4gVar;
        boolean zM38034g2;
        int i3;
        Object obj;
        boolean z2;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        ga1 ga1Var;
        rm2 rm2Var;
        float f4;
        long jM46944c;
        String str3;
        String str4;
        String str5;
        long j;
        boolean zM38034g3;
        Object objM38014P2;
        Object obj2;
        String strM31177a;
        String str6;
        String str7;
        String str8;
        long j2;
        long j3;
        boolean z3;
        wea weaVar2;
        wea weaVar3;
        boolean z4;
        boolean z5;
        long j4;
        wea weaVar4;
        wea weaVar5;
        wmd wmdVar2 = wmdVar;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        s17 s17Var = qmdVar.f75454c;
        irr irrVar = s17Var.f81911b;
        wea weaVar6 = (wea) y85Var;
        weaVar6.m38035g0(964769586);
        if ((i & 6) == 0) {
            i2 = (weaVar6.m38034g(wmdVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar6.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar6.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar6.m38030e(lmdVar.ordinal()) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar6.m38034g(indVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar6.m38034g(qmdVar) ? Archive.FORMAT_SHAR : 65536;
        }
        int i4 = i2 | 1572864;
        if (weaVar6.m38016U(i4 & 1, (599187 & i4) != 599186)) {
            o17 o17Var = qmdVar.f75452a;
            Set set = wmdVar2.f95117i;
            boolean zM38034g4 = weaVar6.m38034g(set);
            Object objM38014P3 = weaVar6.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g4 || objM38014P3 == w85Var) {
                objM38014P3 = (srd) CollectionsKt.firstOrNull(set);
                weaVar6.m38053p0(objM38014P3);
            }
            srd srdVar = (srd) objM38014P3;
            trd trdVar = o17Var.f65061n;
            boolean zM38034g5 = weaVar6.m38034g(set) | weaVar6.m38034g(trdVar);
            Object objM38014P4 = weaVar6.m38014P();
            if (zM38034g5 || objM38014P4 == w85Var) {
                if (srdVar == null || (str2 = srdVar.f83757d) == null || (objM38014P4 = trdVar.mo23215a(str2)) == null) {
                    objM38014P4 = (srdVar == null || (str = srdVar.f83754a) == null) ? null : trdVar.mo23215a(str);
                }
                weaVar6.m38053p0(objM38014P4);
            }
            zs4 zs4Var = (zs4) objM38014P4;
            dk0 dk0VarM19289a = ego.m19289a(z ? emc.m19527a(o17Var.f65049b, 0L) : emc.m19527a(o17Var.f65048a, 0L), vn0.m37387e(200, 0, null, 6), "rowBackground", weaVar6, 432, 8);
            dk0 dk0VarM20564b = fk0.m20564b(z ? 180.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, vn0.m37387e(200, 0, null, 6), null, weaVar6, 48, 28);
            long jM19527a = emc.m19527a(o17Var.f65050c, -72057594037927936L);
            long jM19527a2 = emc.m19527a(o17Var.f65051d, zs4.m46944c(jM19527a, 0.6f));
            y3d y3dVar = (y3d) weaVar6.m38042k(ra5.f77505k);
            q17 q17Var = qmdVar.f75453b;
            int iOrdinal = lmdVar.ordinal();
            if (iOrdinal == 0) {
                r8iVar = q17Var.f73911a;
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return;
                }
                r8iVar = q17Var.f73912b;
            }
            boolean zM38034g6 = weaVar6.m38034g(r8iVar) | weaVar6.m38030e(y3dVar.ordinal()) | weaVar6.m38028d(8.0f);
            Object objM38014P5 = weaVar6.m38014P();
            if (zM38034g6) {
                f = 10.0f;
            } else {
                f = 10.0f;
                if (objM38014P5 == w85Var) {
                }
                f2 = ((eu7) objM38014P5).f27867c;
                zM38034g = weaVar6.m38034g(r8iVar) | weaVar6.m38030e(y3dVar.ordinal());
                objM38014P = weaVar6.m38014P();
                if (zM38034g || objM38014P == w85Var) {
                    objM38014P = eu7.m19838a(m8i.m29619c(r8iVar, y3dVar));
                    weaVar6.m38053p0(objM38014P);
                }
                f3 = ((eu7) objM38014P).f27867c;
                n4gVar = n4g.f62469c;
                r8i r8iVar2 = r8iVar;
                q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                zM38034g2 = weaVar6.m38034g(dk0VarM19289a);
                Object objM38014P6 = weaVar6.m38014P();
                if (!zM38034g2 || objM38014P6 == w85Var) {
                    i3 = 0;
                    ycl yclVar = new ycl((byte) 0);
                    yclVar.f117773d = dk0VarM19289a;
                    weaVar6.m38053p0(yclVar);
                    obj = yclVar;
                } else {
                    i3 = 0;
                    obj = objM38014P6;
                }
                q4g q4gVarM36052b = tn4.m36052b(wy7.m38682a(q4gVarM22299d, (Function1) obj), false, null, null, function0, 15);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar6, i3);
                int iHashCode = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n = weaVar6.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar6, q4gVarM36052b);
                d85.f23388V8.getClass();
                weaVar6.m38039i0();
                z2 = weaVar6.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar6.m38046m(m5dVar);
                } else {
                    weaVar6.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar6, dx4VarM3336a, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar6, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar6, numValueOf, a85Var3);
                uat.m36533a(weaVar6);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar6, q4gVarM35839c, a85Var4);
                q4g q4gVarM29621e = m8i.m29621e(hjo.m22299d(n4gVar, 1.0f), r8iVar2);
                ga1Var = na1.f62900a;
                rm2Var = C8055du.f24963k;
                ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, weaVar6, 48);
                int iHashCode2 = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n2 = weaVar6.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar6, q4gVarM29621e);
                weaVar6.m38039i0();
                if (weaVar6.f94544T) {
                    weaVar6.m38046m(m5dVar);
                } else {
                    weaVar6.m38059s0();
                }
                uat.m36534b(weaVar6, hamVarM20323b, a85Var);
                uat.m36534b(weaVar6, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar6, a85Var3, weaVar6);
                uat.m36534b(weaVar6, q4gVarM35839c2, a85Var4);
                q4g q4gVarM36073a = to4.m36073a(hjo.m22308m(n4gVar, 8.0f), i9m.f37582a);
                if (zs4Var != null) {
                    jM46944c = zs4Var.f121885a;
                } else {
                    if (o17Var.f65062o == vr5.f92723d) {
                        f4 = 0.7f;
                    } else {
                        f4 = 0.4f;
                    }
                    jM46944c = zs4.m46944c(jM19527a2, f4);
                }
                w83.m37877a(l52.m28662b(q4gVarM36073a, jM46944c, xal.f97289a), weaVar6, 0);
                lwo.m29291a(weaVar6, hjo.m22312q(n4gVar, 10.0f));
                wmdVar2 = wmdVar;
                str3 = wmdVar2.f95111c;
                if (1.0f > 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                mj2.m29812b(str3, new f8d(fCoerceAtMost, true), irr.m25691a(s17Var.f81910a, jM19527a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar6, 1597440, 936);
                str4 = wmdVar2.f95110b;
                if (str4 != null || StringsKt.isBlank(str4)) {
                    j = jM19527a2;
                    weaVar6.m38031e0(-1507083062);
                    weaVar6.m38058s(false);
                } else {
                    weaVar6.m38031e0(-1507394426);
                    lwo.m29291a(weaVar6, hjo.m22312q(n4gVar, 8.0f));
                    j = jM19527a2;
                    mj2.m29812b(str4, null, irr.m25691a(s17Var.f81912c, jM19527a2, 0L, null, tz9.f87698d, 0L, 0L, null, null, 0L, null, 16777182), null, 0, false, 1, 0, null, null, weaVar6, 1572864, 954);
                    weaVar6.m38058s(false);
                    str5 = "invalid weight; must be greater than zero";
                }
                lwo.m29291a(weaVar6, hjo.m22312q(n4gVar, 8.0f));
                zM38034g3 = weaVar6.m38034g(dk0VarM20564b);
                objM38014P2 = weaVar6.m38014P();
                if (zM38034g3) {
                    zcl zclVar = new zcl();
                    zclVar.f120691c = dk0VarM20564b;
                    weaVar6.m38053p0(zclVar);
                    obj2 = zclVar;
                } else {
                    obj2 = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        zcl zclVar2 = new zcl();
                        zclVar2.f120691c = dk0VarM20564b;
                        weaVar6.m38053p0(zclVar2);
                        obj2 = zclVar2;
                    }
                }
                m18176a(j, (Function0) obj2, weaVar6, 0);
                weaVar6.m38058s(true);
                strM31177a = o29.m31177a(wmdVar2);
                if (StringsKt.isBlank(strM31177a)) {
                    strM31177a = null;
                }
                if (srdVar != null || (str6 = srdVar.f83754a) == null) {
                    str6 = null;
                }
                if (strM31177a == null || str6 != null) {
                    weaVar6.m38031e0(1593576540);
                    q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 8.0f, 2);
                    str7 = strM31177a;
                    str8 = str6;
                    ham hamVarM20323b2 = fam.m20323b(ga1Var, rm2Var, weaVar6, 48);
                    int iHashCode3 = Long.hashCode(weaVar6.f94545U);
                    mhj mhjVarM38048n3 = weaVar6.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar6, q4gVarM29626j);
                    weaVar6.m38039i0();
                    j2 = j;
                    if (weaVar6.f94544T) {
                        weaVar6.m38046m(m5dVar);
                    } else {
                        weaVar6.m38059s0();
                    }
                    uat.m36534b(weaVar6, hamVarM20323b2, a85Var);
                    uat.m36534b(weaVar6, mhjVarM38048n3, a85Var2);
                    dm4.m18448u(iHashCode3, weaVar6, a85Var3, weaVar6);
                    uat.m36534b(weaVar6, q4gVarM35839c3, a85Var4);
                    if (str7 != null) {
                        weaVar6.m38031e0(2032641021);
                        if (1.0f <= 0.0d) {
                            jac.m26114a(str5);
                            throw null;
                        }
                        weaVar4 = weaVar6;
                        j3 = j2;
                        mj2.m29812b(str7, new f8d(fCoerceAtMost, false), irr.m25691a(irrVar, j2, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar4, 1597440, 936);
                        weaVar4.m38058s(false);
                        if (str8 != null) {
                            weaVar4.m38031e0(2033044269);
                            mj2.m29812b(" · ", null, irr.m25691a(irrVar, zs4.m46944c(j3, 0.5f), 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar4, 6, 1018);
                            weaVar4.m38058s(false);
                            weaVar3 = weaVar4;
                        } else {
                            z3 = false;
                            weaVar2 = weaVar4;
                        }
                        if (str8 != null) {
                            weaVar3.m38031e0(2033301445);
                            irr irrVar2 = s17Var.f81913d;
                            if (zs4Var != null) {
                                j4 = zs4Var.f121885a;
                            } else {
                                j4 = j3;
                            }
                            mj2.m29812b(str8, null, irr.m25691a(irrVar2, j4, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 1, 0, null, null, weaVar3, 1572864, 954);
                            z4 = false;
                            weaVar3.m38058s(false);
                        } else {
                            z4 = false;
                            weaVar3.m38031e0(2033547461);
                            weaVar3.m38058s(false);
                        }
                        z5 = true;
                        weaVar3.m38058s(true);
                        weaVar3.m38058s(z4);
                        weaVar5 = weaVar3;
                    } else {
                        wea weaVar7 = weaVar6;
                        j3 = j2;
                        z3 = false;
                        weaVar7.m38031e0(2032974085);
                        weaVar7.m38058s(false);
                        weaVar2 = weaVar7;
                    }
                    weaVar2.m38031e0(2033251845);
                    weaVar2.m38058s(z3);
                    weaVar3 = weaVar2;
                    if (str8 != null) {
                        weaVar3.m38031e0(2033301445);
                        irr irrVar3 = s17Var.f81913d;
                        if (zs4Var != null) {
                            j4 = zs4Var.f121885a;
                        } else {
                            j4 = j3;
                        }
                        mj2.m29812b(str8, null, irr.m25691a(irrVar3, j4, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 1, 0, null, null, weaVar3, 1572864, 954);
                        z4 = false;
                        weaVar3.m38058s(false);
                    } else {
                        z4 = false;
                        weaVar3.m38031e0(2033547461);
                        weaVar3.m38058s(false);
                    }
                    z5 = true;
                    weaVar3.m38058s(true);
                    weaVar3.m38058s(z4);
                    weaVar5 = weaVar3;
                } else {
                    weaVar6.m38031e0(1594785478);
                    weaVar6.m38058s(false);
                    weaVar5 = weaVar6;
                    z5 = true;
                }
                weaVar5.m38058s(z5);
                q4gVar2 = n4gVar;
                weaVar = weaVar5;
            }
            objM38014P5 = eu7.m19838a(m8i.m29620d(r8iVar, y3dVar) + 8.0f + f);
            weaVar6.m38053p0(objM38014P5);
            f2 = ((eu7) objM38014P5).f27867c;
            zM38034g = weaVar6.m38034g(r8iVar) | weaVar6.m38030e(y3dVar.ordinal());
            objM38014P = weaVar6.m38014P();
            if (zM38034g) {
                objM38014P = eu7.m19838a(m8i.m29619c(r8iVar, y3dVar));
                weaVar6.m38053p0(objM38014P);
            } else {
                objM38014P = eu7.m19838a(m8i.m29619c(r8iVar, y3dVar));
                weaVar6.m38053p0(objM38014P);
            }
            f3 = ((eu7) objM38014P).f27867c;
            n4gVar = n4g.f62469c;
            r8i r8iVar3 = r8iVar;
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
            zM38034g2 = weaVar6.m38034g(dk0VarM19289a);
            Object objM38014P7 = weaVar6.m38014P();
            if (zM38034g2) {
                i3 = 0;
                ycl yclVar2 = new ycl((byte) 0);
                yclVar2.f117773d = dk0VarM19289a;
                weaVar6.m38053p0(yclVar2);
                obj = yclVar2;
            } else {
                i3 = 0;
                ycl yclVar3 = new ycl((byte) 0);
                yclVar3.f117773d = dk0VarM19289a;
                weaVar6.m38053p0(yclVar3);
                obj = yclVar3;
            }
            q4g q4gVarM36052b2 = tn4.m36052b(wy7.m38682a(q4gVarM22299d2, (Function1) obj), false, null, null, function0, 15);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar6, i3);
            int iHashCode4 = Long.hashCode(weaVar6.f94545U);
            mhj mhjVarM38048n4 = weaVar6.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar6, q4gVarM36052b2);
            d85.f23388V8.getClass();
            weaVar6.m38039i0();
            z2 = weaVar6.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar6.m38046m(m5dVar);
            } else {
                weaVar6.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar6, dx4VarM3336a2, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar6, mhjVarM38048n4, a85Var2);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85Var3 = c85.f8541f;
            uat.m36534b(weaVar6, numValueOf2, a85Var3);
            uat.m36533a(weaVar6);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar6, q4gVarM35839c4, a85Var4);
            q4g q4gVarM29621e2 = m8i.m29621e(hjo.m22299d(n4gVar, 1.0f), r8iVar3);
            ga1Var = na1.f62900a;
            rm2Var = C8055du.f24963k;
            ham hamVarM20323b3 = fam.m20323b(ga1Var, rm2Var, weaVar6, 48);
            int iHashCode5 = Long.hashCode(weaVar6.f94545U);
            mhj mhjVarM38048n5 = weaVar6.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar6, q4gVarM29621e2);
            weaVar6.m38039i0();
            if (weaVar6.f94544T) {
                weaVar6.m38046m(m5dVar);
            } else {
                weaVar6.m38059s0();
            }
            uat.m36534b(weaVar6, hamVarM20323b3, a85Var);
            uat.m36534b(weaVar6, mhjVarM38048n5, a85Var2);
            dm4.m18448u(iHashCode5, weaVar6, a85Var3, weaVar6);
            uat.m36534b(weaVar6, q4gVarM35839c5, a85Var4);
            q4g q4gVarM36073a2 = to4.m36073a(hjo.m22308m(n4gVar, 8.0f), i9m.f37582a);
            if (zs4Var != null) {
                jM46944c = zs4Var.f121885a;
            } else {
                if (o17Var.f65062o == vr5.f92723d) {
                    f4 = 0.7f;
                } else {
                    f4 = 0.4f;
                }
                jM46944c = zs4.m46944c(jM19527a2, f4);
            }
            w83.m37877a(l52.m28662b(q4gVarM36073a2, jM46944c, xal.f97289a), weaVar6, 0);
            lwo.m29291a(weaVar6, hjo.m22312q(n4gVar, 10.0f));
            wmdVar2 = wmdVar;
            str3 = wmdVar2.f95111c;
            if (1.0f > 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            mj2.m29812b(str3, new f8d(fCoerceAtMost, true), irr.m25691a(s17Var.f81910a, jM19527a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar6, 1597440, 936);
            str4 = wmdVar2.f95110b;
            str5 = str4 != null ? "invalid weight; must be greater than zero" : "invalid weight; must be greater than zero";
            j = jM19527a2;
            weaVar6.m38031e0(-1507083062);
            weaVar6.m38058s(false);
            lwo.m29291a(weaVar6, hjo.m22312q(n4gVar, 8.0f));
            zM38034g3 = weaVar6.m38034g(dk0VarM20564b);
            objM38014P2 = weaVar6.m38014P();
            if (zM38034g3) {
                obj2 = objM38014P2;
                if (objM38014P2 == w85Var) {
                    zcl zclVar3 = new zcl();
                    zclVar3.f120691c = dk0VarM20564b;
                    weaVar6.m38053p0(zclVar3);
                    obj2 = zclVar3;
                }
            } else {
                zcl zclVar4 = new zcl();
                zclVar4.f120691c = dk0VarM20564b;
                weaVar6.m38053p0(zclVar4);
                obj2 = zclVar4;
            }
            m18176a(j, (Function0) obj2, weaVar6, 0);
            weaVar6.m38058s(true);
            strM31177a = o29.m31177a(wmdVar2);
            if (StringsKt.isBlank(strM31177a)) {
                strM31177a = null;
            }
            if (srdVar != null) {
                str6 = null;
            } else {
                str6 = null;
            }
            if (strM31177a == null) {
                weaVar6.m38031e0(1593576540);
                q4g q4gVarM29626j2 = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 8.0f, 2);
                str7 = strM31177a;
                str8 = str6;
                ham hamVarM20323b4 = fam.m20323b(ga1Var, rm2Var, weaVar6, 48);
                int iHashCode6 = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n6 = weaVar6.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar6, q4gVarM29626j2);
                weaVar6.m38039i0();
                j2 = j;
                if (weaVar6.f94544T) {
                    weaVar6.m38046m(m5dVar);
                } else {
                    weaVar6.m38059s0();
                }
                uat.m36534b(weaVar6, hamVarM20323b4, a85Var);
                uat.m36534b(weaVar6, mhjVarM38048n6, a85Var2);
                dm4.m18448u(iHashCode6, weaVar6, a85Var3, weaVar6);
                uat.m36534b(weaVar6, q4gVarM35839c6, a85Var4);
                if (str7 != null) {
                    weaVar6.m38031e0(2032641021);
                    if (1.0f <= 0.0d) {
                        jac.m26114a(str5);
                        throw null;
                    }
                    weaVar4 = weaVar6;
                    j3 = j2;
                    mj2.m29812b(str7, new f8d(fCoerceAtMost, false), irr.m25691a(irrVar, j2, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar4, 1597440, 936);
                    weaVar4.m38058s(false);
                    if (str8 != null) {
                        weaVar4.m38031e0(2033044269);
                        mj2.m29812b(" · ", null, irr.m25691a(irrVar, zs4.m46944c(j3, 0.5f), 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar4, 6, 1018);
                        weaVar4.m38058s(false);
                        weaVar3 = weaVar4;
                    } else {
                        z3 = false;
                        weaVar2 = weaVar4;
                    }
                    if (str8 != null) {
                        weaVar3.m38031e0(2033301445);
                        irr irrVar4 = s17Var.f81913d;
                        if (zs4Var != null) {
                            j4 = zs4Var.f121885a;
                        } else {
                            j4 = j3;
                        }
                        mj2.m29812b(str8, null, irr.m25691a(irrVar4, j4, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 1, 0, null, null, weaVar3, 1572864, 954);
                        z4 = false;
                        weaVar3.m38058s(false);
                    } else {
                        z4 = false;
                        weaVar3.m38031e0(2033547461);
                        weaVar3.m38058s(false);
                    }
                    z5 = true;
                    weaVar3.m38058s(true);
                    weaVar3.m38058s(z4);
                    weaVar5 = weaVar3;
                } else {
                    wea weaVar8 = weaVar6;
                    j3 = j2;
                    z3 = false;
                    weaVar8.m38031e0(2032974085);
                    weaVar8.m38058s(false);
                    weaVar2 = weaVar8;
                }
                weaVar2.m38031e0(2033251845);
                weaVar2.m38058s(z3);
                weaVar3 = weaVar2;
                if (str8 != null) {
                    weaVar3.m38031e0(2033301445);
                    irr irrVar5 = s17Var.f81913d;
                    if (zs4Var != null) {
                        j4 = zs4Var.f121885a;
                    } else {
                        j4 = j3;
                    }
                    mj2.m29812b(str8, null, irr.m25691a(irrVar5, j4, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 1, 0, null, null, weaVar3, 1572864, 954);
                    z4 = false;
                    weaVar3.m38058s(false);
                } else {
                    z4 = false;
                    weaVar3.m38031e0(2033547461);
                    weaVar3.m38058s(false);
                }
                z5 = true;
                weaVar3.m38058s(true);
                weaVar3.m38058s(z4);
                weaVar5 = weaVar3;
            } else {
                weaVar6.m38031e0(1593576540);
                q4g q4gVarM29626j3 = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 8.0f, 2);
                str7 = strM31177a;
                str8 = str6;
                ham hamVarM20323b5 = fam.m20323b(ga1Var, rm2Var, weaVar6, 48);
                int iHashCode7 = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n7 = weaVar6.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar6, q4gVarM29626j3);
                weaVar6.m38039i0();
                j2 = j;
                if (weaVar6.f94544T) {
                    weaVar6.m38046m(m5dVar);
                } else {
                    weaVar6.m38059s0();
                }
                uat.m36534b(weaVar6, hamVarM20323b5, a85Var);
                uat.m36534b(weaVar6, mhjVarM38048n7, a85Var2);
                dm4.m18448u(iHashCode7, weaVar6, a85Var3, weaVar6);
                uat.m36534b(weaVar6, q4gVarM35839c7, a85Var4);
                if (str7 != null) {
                    weaVar6.m38031e0(2032641021);
                    if (1.0f <= 0.0d) {
                        jac.m26114a(str5);
                        throw null;
                    }
                    weaVar4 = weaVar6;
                    j3 = j2;
                    mj2.m29812b(str7, new f8d(fCoerceAtMost, false), irr.m25691a(irrVar, j2, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar4, 1597440, 936);
                    weaVar4.m38058s(false);
                    if (str8 != null) {
                        weaVar4.m38031e0(2033044269);
                        mj2.m29812b(" · ", null, irr.m25691a(irrVar, zs4.m46944c(j3, 0.5f), 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar4, 6, 1018);
                        weaVar4.m38058s(false);
                        weaVar3 = weaVar4;
                    } else {
                        z3 = false;
                        weaVar2 = weaVar4;
                    }
                    if (str8 != null) {
                        weaVar3.m38031e0(2033301445);
                        irr irrVar6 = s17Var.f81913d;
                        if (zs4Var != null) {
                            j4 = zs4Var.f121885a;
                        } else {
                            j4 = j3;
                        }
                        mj2.m29812b(str8, null, irr.m25691a(irrVar6, j4, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 1, 0, null, null, weaVar3, 1572864, 954);
                        z4 = false;
                        weaVar3.m38058s(false);
                    } else {
                        z4 = false;
                        weaVar3.m38031e0(2033547461);
                        weaVar3.m38058s(false);
                    }
                    z5 = true;
                    weaVar3.m38058s(true);
                    weaVar3.m38058s(z4);
                    weaVar5 = weaVar3;
                } else {
                    wea weaVar9 = weaVar6;
                    j3 = j2;
                    z3 = false;
                    weaVar9.m38031e0(2032974085);
                    weaVar9.m38058s(false);
                    weaVar2 = weaVar9;
                }
                weaVar2.m38031e0(2033251845);
                weaVar2.m38058s(z3);
                weaVar3 = weaVar2;
                if (str8 != null) {
                    weaVar3.m38031e0(2033301445);
                    irr irrVar7 = s17Var.f81913d;
                    if (zs4Var != null) {
                        j4 = zs4Var.f121885a;
                    } else {
                        j4 = j3;
                    }
                    mj2.m29812b(str8, null, irr.m25691a(irrVar7, j4, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 1, 0, null, null, weaVar3, 1572864, 954);
                    z4 = false;
                    weaVar3.m38058s(false);
                } else {
                    z4 = false;
                    weaVar3.m38031e0(2033547461);
                    weaVar3.m38058s(false);
                }
                z5 = true;
                weaVar3.m38058s(true);
                weaVar3.m38058s(z4);
                weaVar5 = weaVar3;
            }
            weaVar5.m38058s(z5);
            q4gVar2 = n4gVar;
            weaVar = weaVar5;
        } else {
            wea weaVar10 = weaVar6;
            weaVar10.m38019X();
            q4gVar2 = q4gVar;
            weaVar = weaVar10;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            adl adlVar = new adl();
            adlVar.f2002c = wmdVar2;
            adlVar.f2003d = z;
            adlVar.f2004e = function0;
            adlVar.f2005f = lmdVar;
            adlVar.f2006g = indVar;
            adlVar.f2007h = qmdVar;
            adlVar.f2008i = q4gVar2;
            adlVar.f2009j = i;
            c9lVarM38062v.f8659d = adlVar;
        }
    }
}
