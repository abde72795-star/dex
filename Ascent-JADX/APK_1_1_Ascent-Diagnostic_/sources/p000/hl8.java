package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import kotlin.ULong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hl8 {

    /* JADX INFO: renamed from: a */
    public static final vk8 f35531a = new vk8(0);

    /* JADX INFO: renamed from: b */
    public static final vk8 f35532b = new vk8(3);

    /* JADX INFO: renamed from: c */
    public static final i1t f35533c = blt.m3024a(new vk8(5), new vk8(6));

    /* JADX INFO: renamed from: d */
    public static final n2p f35534d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, null, 5);

    /* JADX INFO: renamed from: e */
    public static final n2p f35535e = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, Float.valueOf(0.002f), 1);

    /* JADX INFO: renamed from: f */
    public static final n2p f35536f = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, null, 5);

    /* JADX INFO: renamed from: g */
    public static final n2p f35537g = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, bic.m2901a(4294967297L), 1);

    /* JADX INFO: renamed from: h */
    public static final n2p f35538h = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);

    /* JADX INFO: renamed from: a */
    public static final void m22346a(dqs dqsVar, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1186853286);
        int i2 = i | (weaVar.m38034g(dqsVar) ? 4 : 2) | (weaVar.m38038i(function0) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = dqsVar.f24680d;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = dqsVar.f24679c;
            boolean z = parcelableSnapshotMutableState.getValue() != null;
            if (Intrinsics.areEqual(dqsVar.m18573c(), parcelableSnapshotMutableState2.getValue()) && !z) {
                function0.invoke();
            }
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (objM38014P == w85Var) {
                boolean[] zArr = {z};
                weaVar.m38053p0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new Object[1];
                weaVar.m38053p0(objM38014P2);
            }
            Object[] objArr = (Object[]) objM38014P2;
            if (!Intrinsics.areEqual(objArr[0], parcelableSnapshotMutableState2.getValue())) {
                if (!z && !zArr2[0]) {
                    function0.invoke();
                }
                objArr[0] = parcelableSnapshotMutableState2.getValue();
            }
            zArr2[0] = z;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bl8 bl8Var = new bl8();
            bl8Var.f6774c = dqsVar;
            bl8Var.f6775d = function0;
            c9lVarM38062v.f8659d = bl8Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x029b  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:134:0x02da  */
    /* JADX WARN: Code duplicated, block: B:136:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:138:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:140:0x0318  */
    /* JADX WARN: Code duplicated, block: B:142:0x032a  */
    /* JADX WARN: Code duplicated, block: B:143:0x034a  */
    /* JADX WARN: Code duplicated, block: B:147:0x038c  */
    /* JADX WARN: Code duplicated, block: B:150:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:151:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:155:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:158:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:159:0x03f7  */
    /* JADX INFO: renamed from: b */
    public static final q4g m22347b(dqs dqsVar, ol8 ol8Var, vs8 vs8Var, f0o f0oVar, String str, y85 y85Var, int i, int i2) {
        ol8 ol8VarM22362q;
        vs8 vs8Var2;
        tk8 tk8Var;
        l14 l14Var;
        knt kntVar;
        nps npsVarM28375b;
        nps npsVar;
        nps npsVarM28375b2;
        nps npsVar2;
        nps npsVarM28375b3;
        l14 l14Var2;
        jv4 jv4VarM46947f;
        dqs dqsVar2;
        n4g n4gVar;
        q4g q4gVar;
        boolean z;
        boolean zBooleanValue;
        boolean z2;
        boolean z3;
        nps npsVarM28375b4;
        nps npsVar3;
        boolean z4;
        nps npsVarM28375b5;
        nps npsVar4;
        dqs dqsVar3;
        nps npsVarM28375b6;
        wea weaVar;
        boolean zM38038i;
        Object obj;
        q4g q4gVar2;
        boolean zM38036h;
        Object obj2;
        q4g q4gVar3;
        wea weaVar2;
        Object objM38014P;
        wea weaVar3;
        Object objM38014P2;
        boolean z5 = (i2 & 4) != 0;
        wea weaVar4 = (wea) y85Var;
        Object objM38014P3 = weaVar4.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P3 == w85Var) {
            objM38014P3 = new xk8();
            weaVar4.m38053p0(objM38014P3);
        }
        Function0 function0 = (Function0) objM38014P3;
        f0o f0oVarM22364s = (i2 & 16) != 0 ? null : f0oVar;
        if (z5 || f0oVarM22364s == null) {
            wea weaVar5 = (wea) y85Var;
            weaVar5.m38031e0(1017998816);
            f0oVarM22364s = m22364s(dqsVar, f0oVarM22364s, weaVar5, 64);
            weaVar5.m38058s(false);
        } else {
            wea weaVar6 = (wea) y85Var;
            weaVar6.m38031e0(1018346543);
            weaVar6.m38058s(false);
        }
        f0o f0oVar2 = f0oVarM22364s;
        if (z5) {
            wea weaVar7 = (wea) y85Var;
            weaVar7.m38031e0(1018455074);
            ol8VarM22362q = m22362q(dqsVar, ol8Var, f0oVar2, weaVar7, ConstantsKt.MINIMUM_BLOCK_SIZE);
            weaVar7.m38058s(false);
            weaVar7.m38031e0(1018640485);
            vs8 vs8VarM22363r = m22363r(dqsVar, vs8Var, f0oVar2, weaVar7, ConstantsKt.MINIMUM_BLOCK_SIZE);
            weaVar7.m38058s(false);
            vs8Var2 = vs8VarM22363r;
        } else {
            ol8VarM22362q = ol8Var;
            wea weaVar8 = (wea) y85Var;
            weaVar8.m38031e0(1018554181);
            weaVar8.m38058s(false);
            weaVar8.m38031e0(1018736678);
            weaVar8.m38058s(false);
            vs8Var2 = vs8Var;
        }
        ol8 ol8Var2 = ol8VarM22362q;
        boolean z6 = (ol8Var2.f67841a.f86435e == null && vs8Var2.f92814a.f86435e == null && ULong.m47916equalsimpl0(f0oVar2.f28336e, 0L)) ? false : true;
        tk8 tk8Var2 = ol8Var2.f67841a;
        l14 l14Var3 = tk8Var2.f86433c;
        knt kntVar2 = tk8Var2.f86435e;
        boolean z7 = (tk8Var2.f86432b == null && vs8Var2.f92814a.f86432b == null && bic.m2903c(f0oVar2.f28340i, 0L)) ? false : true;
        boolean z8 = (l14Var3 == null && vs8Var2.f92814a.f86433c == null) ? false : true;
        if (z7) {
            wea weaVar9 = (wea) y85Var;
            weaVar9.m38031e0(1019286587);
            i1t i1tVar = blt.f6818g;
            Object objM38014P4 = weaVar9.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = str.concat(" slide");
                weaVar9.m38053p0(objM38014P4);
            }
            String str2 = (String) objM38014P4;
            tk8Var = tk8Var2;
            l14Var = l14Var3;
            kntVar = kntVar2;
            npsVarM28375b = kqs.m28375b(dqsVar, i1tVar, str2, weaVar9, 384, 0);
            weaVar9.m38058s(false);
        } else {
            tk8Var = tk8Var2;
            l14Var = l14Var3;
            kntVar = kntVar2;
            wea weaVar10 = (wea) y85Var;
            weaVar10.m38031e0(1019392390);
            weaVar10.m38058s(false);
            npsVarM28375b = null;
        }
        if (z8 != 0) {
            wea weaVar11 = (wea) y85Var;
            weaVar11.m38031e0(1019484181);
            nps npsVar5 = npsVarM28375b;
            i1t i1tVar2 = blt.f6819h;
            Object objM38014P5 = weaVar11.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = str.concat(" shrink/expand");
                weaVar11.m38053p0(objM38014P5);
            }
            npsVar = npsVar5;
            npsVarM28375b2 = kqs.m28375b(dqsVar, i1tVar2, (String) objM38014P5, weaVar11, 384, 0);
            weaVar11.m38058s(false);
        } else {
            npsVar = npsVarM28375b;
            wea weaVar12 = (wea) y85Var;
            weaVar12.m38031e0(1019595005);
            weaVar12.m38058s(false);
            npsVarM28375b2 = null;
        }
        if (z8 != 0) {
            wea weaVar13 = (wea) y85Var;
            weaVar13.m38031e0(1019668631);
            nps npsVar6 = npsVarM28375b2;
            i1t i1tVar3 = blt.f6818g;
            Object objM38014P6 = weaVar13.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = str.concat(" InterruptionHandlingOffset");
                weaVar13.m38053p0(objM38014P6);
            }
            npsVar2 = npsVar6;
            npsVarM28375b3 = kqs.m28375b(dqsVar, i1tVar3, (String) objM38014P6, weaVar13, 384, 0);
            weaVar13.m38058s(false);
        } else {
            npsVar2 = npsVarM28375b2;
            wea weaVar14 = (wea) y85Var;
            weaVar14.m38031e0(1019839037);
            weaVar14.m38058s(false);
            npsVarM28375b3 = null;
        }
        boolean z9 = ((l14Var == null || l14Var.f56294d) && ((l14Var2 = vs8Var2.f92814a.f86433c) == null || l14Var2.f56294d) && z8) ? false : true;
        if (kntVar == null || (jv4VarM46947f = zs4.m46947f(kntVar.f48206a)) == null) {
            if (kntVar != null) {
                jv4VarM46947f = zs4.m46947f(kntVar.f48207b);
            } else {
                knt kntVar3 = vs8Var2.f92814a.f86435e;
                jv4VarM46947f = kntVar3 != null ? zs4.m46947f(kntVar3.f48206a) : null;
                if (jv4VarM46947f == null) {
                    knt kntVar4 = vs8Var2.f92814a.f86435e;
                    jv4VarM46947f = kntVar4 != null ? zs4.m46947f(kntVar4.f48207b) : null;
                    if (jv4VarM46947f == null) {
                        jv4VarM46947f = rv4.f79244e;
                    }
                }
            }
        }
        n4g n4gVar2 = n4g.f62469c;
        if (z6) {
            wea weaVar15 = (wea) y85Var;
            weaVar15.m38031e0(1020378035);
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            i1t i1tVarM3024a = blt.m3024a(tw4.f87429c, uw4Var);
            Object objM38014P7 = weaVar15.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = str.concat(" veil");
                weaVar15.m38053p0(objM38014P7);
            }
            n4gVar = n4gVar2;
            dqsVar2 = dqsVar;
            nps npsVarM28375b7 = kqs.m28375b(dqsVar2, i1tVarM3024a, (String) objM38014P7, weaVar15, 384, 0);
            lnt lntVar = new lnt();
            lntVar.f58273c = dqsVar2;
            lntVar.f58274d = npsVarM28375b7;
            lntVar.f58275e = ol8Var2;
            lntVar.f58276f = vs8Var2;
            lntVar.f58277g = f0oVar2;
            weaVar15.m38058s(false);
            q4gVar = lntVar;
        } else {
            dqsVar2 = dqsVar;
            n4gVar = n4gVar2;
            wea weaVar16 = (wea) y85Var;
            weaVar16.m38031e0(1020676162);
            weaVar16.m38058s(false);
            q4gVar = n4gVar;
        }
        if (kntVar != null) {
            zBooleanValue = kntVar.f48209d;
        } else {
            knt kntVar5 = vs8Var2.f92814a.f86435e;
            if (kntVar5 == null) {
                Boolean bool = f0oVar2.f28333b != null ? Boolean.FALSE : null;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    z = false;
                }
                if (tk8Var.f86431a != null && vs8Var2.f92814a.f86431a == null && f0oVar2.f28337f == 1.0f) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (tk8Var.f86434d != null && vs8Var2.f92814a.f86434d == null && f0oVar2.f28338g == 1.0f) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (z2) {
                    weaVar3 = (wea) y85Var;
                    weaVar3.m38031e0(-1511857635);
                    i1t i1tVar4 = blt.f6812a;
                    objM38014P2 = weaVar3.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = str.concat(" alpha");
                        weaVar3.m38053p0(objM38014P2);
                    }
                    npsVarM28375b4 = kqs.m28375b(dqsVar2, i1tVar4, (String) objM38014P2, weaVar3, 384, 0);
                    weaVar3.m38058s(false);
                } else {
                    wea weaVar17 = (wea) y85Var;
                    weaVar17.m38031e0(-1511688190);
                    weaVar17.m38058s(false);
                    npsVarM28375b4 = null;
                }
                if (z3) {
                    weaVar2 = (wea) y85Var;
                    weaVar2.m38031e0(-1511620547);
                    nps npsVar7 = npsVarM28375b4;
                    i1t i1tVar5 = blt.f6812a;
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = str.concat(" scale");
                        weaVar2.m38053p0(objM38014P);
                    }
                    npsVar3 = npsVar7;
                    npsVarM28375b5 = kqs.m28375b(dqsVar, i1tVar5, (String) objM38014P, weaVar2, 384, 0);
                    z4 = false;
                    weaVar2.m38058s(false);
                } else {
                    npsVar3 = npsVarM28375b4;
                    z4 = false;
                    wea weaVar18 = (wea) y85Var;
                    weaVar18.m38031e0(-1511451102);
                    weaVar18.m38058s(false);
                    npsVarM28375b5 = null;
                }
                if (z3) {
                    wea weaVar19 = (wea) y85Var;
                    weaVar19.m38031e0(-1511373446);
                    npsVar4 = npsVarM28375b5;
                    boolean z10 = z4;
                    dqsVar3 = dqsVar;
                    npsVarM28375b6 = kqs.m28375b(dqsVar3, f35533c, "TransformOriginInterruptionHandling", weaVar19, 384, 0);
                    weaVar19.m38058s(z10);
                } else {
                    npsVar4 = npsVarM28375b5;
                    boolean z11 = z4;
                    dqsVar3 = dqsVar;
                    wea weaVar20 = (wea) y85Var;
                    weaVar20.m38031e0(-1511201118);
                    weaVar20.m38058s(z11);
                    npsVarM28375b6 = null;
                }
                weaVar = (wea) y85Var;
                zM38038i = weaVar.m38038i(npsVar3) | weaVar.m38034g(ol8Var2) | weaVar.m38034g(vs8Var2) | weaVar.m38038i(f0oVar2) | weaVar.m38038i(npsVar4) | weaVar.m38034g(dqsVar3) | weaVar.m38038i(npsVarM28375b6);
                Object objM38014P8 = weaVar.m38014P();
                obj = objM38014P8;
                if (zM38038i || objM38014P8 == w85Var) {
                    al8 al8Var = new al8();
                    al8Var.f2677a = npsVar3;
                    al8Var.f2678b = f0oVar2;
                    al8Var.f2679c = npsVar4;
                    al8Var.f2680d = dqsVar3;
                    al8Var.f2681e = ol8Var2;
                    al8Var.f2682f = vs8Var2;
                    al8Var.f2683g = npsVarM28375b6;
                    weaVar.m38053p0(al8Var);
                    obj = al8Var;
                }
                al8 al8Var2 = (al8) obj;
                if (z != 0) {
                    q4gVar2 = q4gVar;
                } else {
                    q4gVar2 = n4gVar;
                }
                zM38036h = weaVar.m38036h(z9) | weaVar.m38034g(function0);
                Object objM38014P9 = weaVar.m38014P();
                obj2 = objM38014P9;
                if (zM38036h || objM38014P9 == w85Var) {
                    yk8 yk8Var = new yk8();
                    yk8Var.f118321c = z9;
                    yk8Var.f118322d = function0;
                    weaVar.m38053p0(yk8Var);
                    obj2 = yk8Var;
                }
                q4g q4gVarThen = q4gVar2.then(hta.m22520a(n4gVar, (Function1) obj2));
                uk8 uk8Var = new uk8();
                uk8Var.f89324c = dqsVar3;
                uk8Var.f89325d = npsVar2;
                uk8Var.f89326e = npsVarM28375b3;
                uk8Var.f89327f = npsVar;
                uk8Var.f89328g = ol8Var2;
                uk8Var.f89329h = vs8Var2;
                uk8Var.f89330i = f0oVar2;
                uk8Var.f89331j = function0;
                uk8Var.f89332k = al8Var2;
                q4g q4gVarThen2 = q4gVarThen.then(uk8Var);
                if (z) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar;
                }
                return q4gVarThen2.then(q4gVar3);
            }
            zBooleanValue = kntVar5.f48209d;
        }
        z = zBooleanValue;
        if (tk8Var.f86431a != null) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (tk8Var.f86434d != null) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (z2) {
            weaVar3 = (wea) y85Var;
            weaVar3.m38031e0(-1511857635);
            i1t i1tVar6 = blt.f6812a;
            objM38014P2 = weaVar3.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = str.concat(" alpha");
                weaVar3.m38053p0(objM38014P2);
            }
            npsVarM28375b4 = kqs.m28375b(dqsVar2, i1tVar6, (String) objM38014P2, weaVar3, 384, 0);
            weaVar3.m38058s(false);
        } else {
            wea weaVar110 = (wea) y85Var;
            weaVar110.m38031e0(-1511688190);
            weaVar110.m38058s(false);
            npsVarM28375b4 = null;
        }
        if (z3) {
            weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-1511620547);
            nps npsVar8 = npsVarM28375b4;
            i1t i1tVar7 = blt.f6812a;
            objM38014P = weaVar2.m38014P();
            if (objM38014P == w85Var) {
                objM38014P = str.concat(" scale");
                weaVar2.m38053p0(objM38014P);
            }
            npsVar3 = npsVar8;
            npsVarM28375b5 = kqs.m28375b(dqsVar, i1tVar7, (String) objM38014P, weaVar2, 384, 0);
            z4 = false;
            weaVar2.m38058s(false);
        } else {
            npsVar3 = npsVarM28375b4;
            z4 = false;
            wea weaVar111 = (wea) y85Var;
            weaVar111.m38031e0(-1511451102);
            weaVar111.m38058s(false);
            npsVarM28375b5 = null;
        }
        if (z3) {
            wea weaVar112 = (wea) y85Var;
            weaVar112.m38031e0(-1511373446);
            npsVar4 = npsVarM28375b5;
            boolean z12 = z4;
            dqsVar3 = dqsVar;
            npsVarM28375b6 = kqs.m28375b(dqsVar3, f35533c, "TransformOriginInterruptionHandling", weaVar112, 384, 0);
            weaVar112.m38058s(z12);
        } else {
            npsVar4 = npsVarM28375b5;
            boolean z13 = z4;
            dqsVar3 = dqsVar;
            wea weaVar21 = (wea) y85Var;
            weaVar21.m38031e0(-1511201118);
            weaVar21.m38058s(z13);
            npsVarM28375b6 = null;
        }
        weaVar = (wea) y85Var;
        zM38038i = weaVar.m38038i(npsVar3) | weaVar.m38034g(ol8Var2) | weaVar.m38034g(vs8Var2) | weaVar.m38038i(f0oVar2) | weaVar.m38038i(npsVar4) | weaVar.m38034g(dqsVar3) | weaVar.m38038i(npsVarM28375b6);
        Object objM38014P10 = weaVar.m38014P();
        obj = objM38014P10;
        if (zM38038i) {
            al8 al8Var3 = new al8();
            al8Var3.f2677a = npsVar3;
            al8Var3.f2678b = f0oVar2;
            al8Var3.f2679c = npsVar4;
            al8Var3.f2680d = dqsVar3;
            al8Var3.f2681e = ol8Var2;
            al8Var3.f2682f = vs8Var2;
            al8Var3.f2683g = npsVarM28375b6;
            weaVar.m38053p0(al8Var3);
            obj = al8Var3;
        } else {
            al8 al8Var4 = new al8();
            al8Var4.f2677a = npsVar3;
            al8Var4.f2678b = f0oVar2;
            al8Var4.f2679c = npsVar4;
            al8Var4.f2680d = dqsVar3;
            al8Var4.f2681e = ol8Var2;
            al8Var4.f2682f = vs8Var2;
            al8Var4.f2683g = npsVarM28375b6;
            weaVar.m38053p0(al8Var4);
            obj = al8Var4;
        }
        al8 al8Var5 = (al8) obj;
        if (z != 0) {
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = n4gVar;
        }
        zM38036h = weaVar.m38036h(z9) | weaVar.m38034g(function0);
        Object objM38014P11 = weaVar.m38014P();
        obj2 = objM38014P11;
        if (zM38036h) {
            yk8 yk8Var2 = new yk8();
            yk8Var2.f118321c = z9;
            yk8Var2.f118322d = function0;
            weaVar.m38053p0(yk8Var2);
            obj2 = yk8Var2;
        } else {
            yk8 yk8Var3 = new yk8();
            yk8Var3.f118321c = z9;
            yk8Var3.f118322d = function0;
            weaVar.m38053p0(yk8Var3);
            obj2 = yk8Var3;
        }
        q4g q4gVarThen3 = q4gVar2.then(hta.m22520a(n4gVar, (Function1) obj2));
        uk8 uk8Var2 = new uk8();
        uk8Var2.f89324c = dqsVar3;
        uk8Var2.f89325d = npsVar2;
        uk8Var2.f89326e = npsVarM28375b3;
        uk8Var2.f89327f = npsVar;
        uk8Var2.f89328g = ol8Var2;
        uk8Var2.f89329h = vs8Var2;
        uk8Var2.f89330i = f0oVar2;
        uk8Var2.f89331j = function0;
        uk8Var2.f89332k = al8Var5;
        q4g q4gVarThen4 = q4gVarThen3.then(uk8Var2);
        if (z) {
            q4gVar3 = q4gVar;
        } else {
            q4gVar3 = n4gVar;
        }
        return q4gVarThen4.then(q4gVar3);
    }

    /* JADX INFO: renamed from: c */
    public static ol8 m22348c(wm9 wm9Var, qm2 qm2Var, int i) {
        sm2 sm2Var;
        if ((i & 1) != 0) {
            wm9Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);
        }
        byte b = 2;
        int i2 = i & 2;
        qm2 qm2Var2 = C8055du.f24967o;
        if (i2 != 0) {
            qm2Var = qm2Var2;
        }
        vk8 vk8Var = new vk8(b);
        if (Intrinsics.areEqual(qm2Var, C8055du.f24965m)) {
            sm2Var = C8055du.f24956d;
        } else {
            sm2Var = Intrinsics.areEqual(qm2Var, qm2Var2) ? C8055du.f24958f : C8055du.f24957e;
        }
        wk8 wk8Var = new wk8((byte) 3);
        wk8Var.f94946d = vk8Var;
        return m22349d(wm9Var, sm2Var, wk8Var);
    }

    /* JADX INFO: renamed from: d */
    public static final ol8 m22349d(wm9 wm9Var, sm2 sm2Var, Function1 function1) {
        return new ol8(new tk8((oa9) null, (zjo) null, new l14(sm2Var, function1, wm9Var, true), (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
    }

    /* JADX INFO: renamed from: e */
    public static ol8 m22350e(wm9 wm9Var, rm2 rm2Var, int i) {
        sm2 sm2Var;
        if ((i & 1) != 0) {
            wm9Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);
        }
        int i2 = i & 2;
        rm2 rm2Var2 = C8055du.f24964l;
        if (i2 != 0) {
            rm2Var = rm2Var2;
        }
        vk8 vk8Var = new vk8((byte) 8);
        if (Intrinsics.areEqual(rm2Var, C8055du.f24962j)) {
            sm2Var = C8055du.f24954b;
        } else {
            sm2Var = Intrinsics.areEqual(rm2Var, rm2Var2) ? C8055du.f24960h : C8055du.f24957e;
        }
        wk8 wk8Var = new wk8((byte) 0);
        wk8Var.f94946d = vk8Var;
        return m22349d(wm9Var, sm2Var, wk8Var);
    }

    /* JADX INFO: renamed from: f */
    public static final ol8 m22351f(float f, wm9 wm9Var) {
        return new ol8(new tk8(new oa9(f, wm9Var), (zjo) null, (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, 126));
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ ol8 m22352g(wm9 wm9Var, float f, int i) {
        if ((i & 1) != 0) {
            wm9Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return m22351f(f, wm9Var);
    }

    /* JADX INFO: renamed from: h */
    public static vs8 m22353h(wm9 wm9Var, float f, int i) {
        if ((i & 1) != 0) {
            wm9Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return new vs8(new tk8(new oa9(f, wm9Var), (zjo) null, (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, 126));
    }

    /* JADX INFO: renamed from: i */
    public static ol8 m22354i(p0t p0tVar, float f, int i) {
        wm9 wm9Var = p0tVar;
        if ((i & 1) != 0) {
            wm9Var = f35535e;
        }
        return new ol8(new tk8((oa9) null, (zjo) null, (l14) null, new amm(f, pos.m33321a(0.5f, 0.5f), wm9Var), (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE));
    }

    /* JADX INFO: renamed from: j */
    public static vs8 m22355j(wm9 wm9Var, qm2 qm2Var, int i) {
        sm2 sm2Var;
        byte b = 1;
        if ((i & 1) != 0) {
            wm9Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);
        }
        byte b2 = 2;
        int i2 = i & 2;
        qm2 qm2Var2 = C8055du.f24967o;
        if (i2 != 0) {
            qm2Var = qm2Var2;
        }
        vk8 vk8Var = new vk8(b);
        if (Intrinsics.areEqual(qm2Var, C8055du.f24965m)) {
            sm2Var = C8055du.f24956d;
        } else {
            sm2Var = Intrinsics.areEqual(qm2Var, qm2Var2) ? C8055du.f24958f : C8055du.f24957e;
        }
        wk8 wk8Var = new wk8(b2);
        wk8Var.f94946d = vk8Var;
        return m22356k(wm9Var, sm2Var, wk8Var);
    }

    /* JADX INFO: renamed from: k */
    public static final vs8 m22356k(wm9 wm9Var, sm2 sm2Var, Function1 function1) {
        return new vs8(new tk8((oa9) null, (zjo) null, new l14(sm2Var, function1, wm9Var, true), (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
    }

    /* JADX INFO: renamed from: l */
    public static vs8 m22357l(wm9 wm9Var, rm2 rm2Var, int i) {
        sm2 sm2Var;
        byte b = 1;
        if ((i & 1) != 0) {
            wm9Var = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);
        }
        int i2 = i & 2;
        rm2 rm2Var2 = C8055du.f24964l;
        if (i2 != 0) {
            rm2Var = rm2Var2;
        }
        vk8 vk8Var = new vk8((byte) 7);
        if (Intrinsics.areEqual(rm2Var, C8055du.f24962j)) {
            sm2Var = C8055du.f24954b;
        } else {
            sm2Var = Intrinsics.areEqual(rm2Var, rm2Var2) ? C8055du.f24960h : C8055du.f24957e;
        }
        wk8 wk8Var = new wk8(b);
        wk8Var.f94946d = vk8Var;
        return m22356k(wm9Var, sm2Var, wk8Var);
    }

    /* JADX INFO: renamed from: m */
    public static final ol8 m22358m(wm9 wm9Var, Function1 function1) {
        fl8 fl8Var = new fl8((byte) 0);
        fl8Var.f29779d = function1;
        return new ol8(new tk8((oa9) null, new zjo(wm9Var, fl8Var), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
    }

    /* JADX INFO: renamed from: o */
    public static final vs8 m22360o(wm9 wm9Var, Function1 function1) {
        fl8 fl8Var = new fl8((byte) 3);
        fl8Var.f29779d = function1;
        return new vs8(new tk8((oa9) null, new zjo(wm9Var, fl8Var), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
    }

    /* JADX INFO: renamed from: q */
    public static final ol8 m22362q(dqs dqsVar, ol8 ol8Var, f0o f0oVar, y85 y85Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(dqsVar)) || (i & 6) == 4;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            objM38014P = zro.m46932b(ol8Var);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object objM18573c = dqsVar.m18573c();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = dqsVar.f24679c;
        if (objM18573c == parcelableSnapshotMutableState.getValue() && dqsVar.m18573c() == sk8.f83166d) {
            if (dqsVar.m18579i()) {
                ckgVar.setValue(ol8Var);
            } else {
                ckgVar.setValue(ol8.f67840b);
            }
        } else if (parcelableSnapshotMutableState.getValue() != sk8.f83167e) {
            ikk ikkVar = g27.f31270a;
            ol8 ol8Var2 = ol8.f67840b;
            if (ol8Var2 == null) {
                ol8Var2 = ol8.f67840b;
            }
            ckgVar.setValue(((ol8) ckgVar.getValue()).m31608a(ol8Var2.m31608a(ol8Var)));
        }
        return (ol8) ckgVar.getValue();
    }

    /* JADX INFO: renamed from: r */
    public static final vs8 m22363r(dqs dqsVar, vs8 vs8Var, f0o f0oVar, y85 y85Var, int i) {
        l14 l14Var;
        knt kntVar;
        vs8 vs8Var2;
        boolean z = (((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(dqsVar)) || (i & 6) == 4;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            objM38014P = zro.m46932b(vs8Var);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object objM18573c = dqsVar.m18573c();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = dqsVar.f24679c;
        if (objM18573c == parcelableSnapshotMutableState.getValue() && dqsVar.m18573c() == sk8.f83166d) {
            if (dqsVar.m18579i()) {
                ckgVar.setValue(vs8Var);
            } else {
                ckgVar.setValue(vs8.f92812b);
            }
        } else if (parcelableSnapshotMutableState.getValue() != sk8.f83166d) {
            if (f0oVar.m20089c()) {
                vs8Var2 = (vs8) ckgVar.getValue();
            } else {
                tk8 tk8Var = ((vs8) ckgVar.getValue()).f92814a;
                oa9 oa9Var = ((vs8) ckgVar.getValue()).f92814a.f86431a;
                oa9 oa9Var2 = oa9Var != null ? new oa9(1.0f, oa9Var.f65776b) : null;
                amm ammVar = ((vs8) ckgVar.getValue()).f92814a.f86434d;
                amm ammVar2 = ammVar != null ? new amm(1.0f, ammVar.f2768b, ammVar.f2769c) : null;
                zjo zjoVar = ((vs8) ckgVar.getValue()).f92814a.f86432b;
                zjo zjoVar2 = zjoVar != null ? new zjo(zjoVar.f121242b, f35531a) : null;
                l14 l14Var2 = ((vs8) ckgVar.getValue()).f92814a.f86433c;
                if (l14Var2 != null) {
                    l14Var = new l14(l14Var2.f56291a, f35532b, l14Var2.f56293c, l14Var2.f56294d);
                } else {
                    l14Var = null;
                }
                knt kntVar2 = ((vs8) ckgVar.getValue()).f92814a.f86435e;
                if (kntVar2 != null) {
                    long j = kntVar2.f48206a;
                    wm9 wm9Var = kntVar2.f48208c;
                    boolean z2 = kntVar2.f48209d;
                    knt kntVar3 = new knt();
                    kntVar3.f48206a = j;
                    kntVar3.f48207b = j;
                    kntVar3.f48208c = wm9Var;
                    kntVar3.f48209d = z2;
                    kntVar = kntVar3;
                } else {
                    kntVar = null;
                }
                vs8Var2 = new vs8(new tk8(oa9Var2, zjoVar2, l14Var, ammVar2, kntVar, tk8Var.f86436f, tk8Var.f86437g));
            }
            ikk ikkVar = g27.f31270a;
            vs8 vs8Var3 = vs8.f92812b;
            if (vs8Var3 == null) {
                vs8Var3 = vs8.f92812b;
            }
            ckgVar.setValue(vs8Var2.m37516a(vs8Var3).m37516a(vs8Var));
        }
        return (vs8) ckgVar.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
    /* JADX INFO: renamed from: s */
    public static final f0o m22364s(dqs dqsVar, f0o f0oVar, y85 y85Var, int i) {
        float fFloatValue;
        w85 w85Var = x85.f97140a;
        if (f0oVar == null) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-968938819);
            boolean zM38034g = weaVar.m38034g(dqsVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = new f0o();
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            f0oVar = (f0o) objM38014P;
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-31257052);
            weaVar2.m38058s(false);
        }
        boolean z = (dqsVar.f24680d.getValue() == null || f0oVar.f28333b == null) ? false : true;
        boolean z2 = dqsVar.m18573c() == dqsVar.f24679c.getValue();
        okg okgVarM20087a = f0oVar.m20087a();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = f0oVar.f28332a;
        if (z) {
            if (okgVarM20087a == okg.f66539c || okgVarM20087a == okg.f66543g) {
                f0oVar.f28334c.m34059d();
                parcelableSnapshotMutableState.setValue(z2 ? okg.f66542f : okg.f66540d);
                f0oVar.f28356y = null;
                f0oVar.f28357z = null;
            }
        } else if (okgVarM20087a == okg.f66540d || okgVarM20087a == okg.f66541e || okgVarM20087a == okg.f66542f) {
            parcelableSnapshotMutableState.setValue(okg.f66543g);
            unt untVar = f0oVar.f28355x;
            float fFloatValue2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (untVar != null) {
                float fM33240c = pnt.m33240c(untVar.m36798a(qnt.m34039a(Float.MAX_VALUE, Float.MAX_VALUE)));
                Float fValueOf = Float.valueOf(fM33240c);
                if (Float.isNaN(fM33240c)) {
                    fValueOf = null;
                }
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
            } else {
                fFloatValue = 0.0f;
            }
            f0oVar.f28356y = new zn0(fFloatValue);
            float fM33240c2 = pnt.m33240c(0L);
            Float fValueOf2 = Float.valueOf(fM33240c2);
            if (Float.isNaN(fM33240c2)) {
                fValueOf2 = null;
            }
            float fFloatValue3 = fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
            float fM33241d = pnt.m33241d(0L);
            Float fValueOf3 = Float.valueOf(fM33241d);
            if (Float.isNaN(fM33241d)) {
                fValueOf3 = null;
            }
            if (fValueOf3 != null) {
                fFloatValue2 = fValueOf3.floatValue();
            }
            f0oVar.f28357z = new ao0(fFloatValue3, fFloatValue2);
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        wea weaVar3 = (wea) y85Var;
        boolean zM38036h = weaVar3.m38036h(z) | weaVar3.m38036h(z2) | weaVar3.m38038i(f0oVar);
        Object objM38014P2 = weaVar3.m38014P();
        if (zM38036h || objM38014P2 == w85Var) {
            objM38014P2 = new gl8(z, z2, f0oVar, null);
            weaVar3.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar3, boolValueOf, (Function2) objM38014P2);
        boolean zM38038i = weaVar3.m38038i(f0oVar);
        Object objM38014P3 = weaVar3.m38014P();
        Object obj = objM38014P3;
        if (zM38038i || objM38014P3 == w85Var) {
            zk8 zk8Var = new zk8();
            zk8Var.f121285c = f0oVar;
            weaVar3.m38053p0(zk8Var);
            obj = zk8Var;
        }
        m22346a(dqsVar, (Function0) obj, weaVar3, 0);
        return f0oVar;
    }
}
