package com.rlmobile.ascent.reader.core.presentation.core.components;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC0164az;
import p000.AbstractC10330ny;
import p000.AbstractC8124fw;
import p000.C10269kz;
import p000.C10283ln;
import p000.C10303mn;
import p000.C10323nn;
import p000.C10381on;
import p000.C10520pn;
import p000.C10547qz;
import p000.C10892sn;
import p000.C8055du;
import p000.C8206gn;
import p000.C8245in;
import p000.C9711iz;
import p000.C9725jn;
import p000.C9745kn;
import p000.a85;
import p000.aru;
import p000.b42;
import p000.bic;
import p000.bru;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.dk0;
import p000.dm4;
import p000.dru;
import p000.dx4;
import p000.f7p;
import p000.fk0;
import p000.fru;
import p000.fwh;
import p000.g2f;
import p000.g9m;
import p000.gd8;
import p000.ha5;
import p000.hjo;
import p000.hrh;
import p000.i9m;
import p000.iu5;
import p000.jvg;
import p000.k2i;
import p000.l52;
import p000.l55;
import p000.lic;
import p000.m47;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.n4g;
import p000.na1;
import p000.nig;
import p000.npp;
import p000.nx7;
import p000.o2f;
import p000.p0t;
import p000.pnt;
import p000.pvg;
import p000.q4g;
import p000.qu6;
import p000.ra5;
import p000.rro;
import p000.t57;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.vn0;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xfl;
import p000.xkm;
import p000.xpo;
import p000.y85;
import p000.ykm;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000E\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001\u0013\u001aE\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0007¢\u0006\u0004\b\t\u0010\n\u001aB\u0010\u0014\u001a\u00020\u0013\"\u0004\b\u0000\u0010\u000b*\b\u0012\u0004\u0012\u00028\u00000\f2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u000e¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00040\rH\u0002¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0016\u0010\u0017\"\u001a\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001d¨\u0006 ²\u0006\u000e\u0010\u001e\u001a\u00020\u000e8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u001f\u001a\u00020\u000e8\nX\u008a\u0084\u0002"}, m27349d2 = {"", "isTabletUi", "enableImplicitDismiss", "Lkotlin/Function0;", "", "onDismissRequest", "Lq4g;", "modifier", "content", "AdaptiveSheet", "(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V", "T", "Lqz;", "Lkotlin/Function1;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "velocity", "onFling", "com/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1", "preUpPostDownNestedScrollConnection", "(Lqz;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;", "SheetHandle", "(Ly85;I)V", "Lp0t;", "sheetAnimationSpec", "Lp0t;", "Lg9m;", "SheetShape", "Lg9m;", "targetAlpha", "alpha", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AdaptiveSheetKt {
    private static final p0t sheetAnimationSpec = vn0.m37387e(350, 0, null, 6);
    private static final g9m SheetShape = i9m.m22934d(28.0f, 28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);

    /* JADX WARN: Code duplicated, block: B:101:0x0332  */
    /* JADX WARN: Code duplicated, block: B:104:0x034f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0365  */
    /* JADX WARN: Code duplicated, block: B:111:0x0384  */
    /* JADX WARN: Code duplicated, block: B:115:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:118:0x0426  */
    /* JADX WARN: Code duplicated, block: B:119:0x0428  */
    /* JADX WARN: Code duplicated, block: B:125:0x0436  */
    /* JADX WARN: Code duplicated, block: B:127:0x044e  */
    /* JADX WARN: Code duplicated, block: B:130:0x045a  */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00be  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:66:0x0104  */
    /* JADX WARN: Code duplicated, block: B:69:0x0163  */
    /* JADX WARN: Code duplicated, block: B:70:0x0169  */
    /* JADX WARN: Code duplicated, block: B:73:0x0182  */
    /* JADX WARN: Code duplicated, block: B:76:0x020b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0226  */
    /* JADX WARN: Code duplicated, block: B:80:0x0255  */
    /* JADX WARN: Code duplicated, block: B:84:0x0277  */
    /* JADX WARN: Code duplicated, block: B:88:0x029d  */
    /* JADX WARN: Code duplicated, block: B:94:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:97:0x0311  */
    /* JADX WARN: Code duplicated, block: B:98:0x0315  */
    public static final void AdaptiveSheet(boolean z, boolean z2, Function0<Unit> function0, q4g q4gVar, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        final byte b;
        boolean z3;
        Function0<Unit> function1;
        Function2<? super y85, ? super Integer, Unit> function3;
        q4g q4gVar3;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        m47 m47Var;
        Object objM38014P;
        w85 w85Var;
        CoroutineScope coroutineScope;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        m5d m5dVar;
        Object objM38014P2;
        C10547qz c10547qz;
        boolean zM38034g;
        Object obj;
        boolean zM38034g2;
        Object obj2;
        int i4;
        q4g q4gVar4;
        boolean zM38034g3;
        Object obj3;
        Object objM38014P3;
        CoroutineScope coroutineScope2;
        Continuation continuation;
        boolean zM38034g4;
        Object obj4;
        Continuation continuation2;
        wea weaVar2;
        boolean z4;
        boolean z5;
        Object objM38014P4;
        boolean zM38034g5;
        Object objM38014P5;
        Object objM38014P6;
        nig nigVar;
        boolean z6;
        boolean z7;
        Object obj5;
        Object objM38014P7;
        wea weaVar3;
        Object objM38014P8;
        int i5;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(1719024822);
        if ((i & 6) == 0) {
            i3 = (weaVar4.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar4.m38036h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar4.m38038i(function0) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar4.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar4.m38038i(function2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            b = 1;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar4.m38016U(i3 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i6 != 0) {
                    q4gVar2 = n4gVar;
                }
                m47Var = (m47) weaVar4.m38042k(ra5.f77500f);
                objM38014P = weaVar4.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar4);
                    weaVar4.m38053p0(objM38014P);
                }
                coroutineScope = (CoroutineScope) objM38014P;
                a85Var = c85.f8538c;
                a85Var2 = c85.f8541f;
                a85Var3 = c85.f8539d;
                a85Var4 = c85.f8540e;
                m5dVar = u5d.f88199U;
                if (z) {
                    weaVar4.m38031e0(-1721210970);
                    objM38014P6 = weaVar4.m38014P();
                    if (objM38014P6 == w85Var) {
                        objM38014P6 = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        weaVar4.m38053p0(objM38014P6);
                    }
                    nigVar = (nig) objM38014P6;
                    dk0 dk0VarM20564b = fk0.m20564b(AdaptiveSheet$lambda$1(nigVar), sheetAnimationSpec, "alpha", weaVar4, 3120, 20);
                    boolean zM38038i = weaVar4.m38038i(coroutineScope);
                    if ((i3 & 896) == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zM38038i;
                    Object objM38014P9 = weaVar4.m38014P();
                    obj5 = objM38014P9;
                    if (z7 || objM38014P9 == w85Var) {
                        C8206gn c8206gn = new C8206gn();
                        c8206gn.f32905c = coroutineScope;
                        c8206gn.f32906d = function0;
                        c8206gn.f32907e = nigVar;
                        weaVar4.m38053p0(c8206gn);
                        obj5 = c8206gn;
                    }
                    Function0 function4 = (Function0) obj5;
                    q4g q4gVar5 = q4gVar2;
                    q4g q4gVarM20873a = AbstractC8124fw.m20873a(tn4.m36051a(n4gVar, null, null, z2, null, function4, 24).then(hjo.f35407c), AdaptiveSheet$lambda$3(dk0VarM20564b));
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode = Long.hashCode(weaVar4.f94545U);
                    mhj mhjVarM38048n = weaVar4.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarM20873a);
                    d85.f23388V8.getClass();
                    weaVar4.m38039i0();
                    if (weaVar4.f94544T) {
                        weaVar4.m38046m(m5dVar);
                    } else {
                        weaVar4.m38059s0();
                    }
                    uat.m36534b(weaVar4, m4fVarM37879c, a85Var4);
                    uat.m36534b(weaVar4, mhjVarM38048n, a85Var3);
                    dm4.m18448u(iHashCode, weaVar4, a85Var2, weaVar4);
                    uat.m36534b(weaVar4, q4gVarM35839c, a85Var);
                    q4g q4gVarM22307l = hjo.m22307l();
                    objM38014P7 = weaVar4.m38014P();
                    if (objM38014P7 == w85Var) {
                        final byte b2 = 0;
                        objM38014P7 = new Function0() { // from class: rn
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b2) {
                                    case 0:
                                        return Unit.INSTANCE;
                                    case 1:
                                        return AdaptiveSheetKt.AdaptiveSheet$lambda$6$0();
                                    default:
                                        return Unit.INSTANCE;
                                }
                            }
                        };
                        weaVar4.m38053p0(objM38014P7);
                    }
                    q4g q4gVarM36051a = tn4.m36051a(q4gVarM22307l, null, null, false, null, (Function0) objM38014P7, 28);
                    WeakHashMap weakHashMap = bru.f7272w;
                    q4g q4gVarThen = m8i.m29624h(dru.m18607c(q4gVarM36051a, cru.m17382d(aru.m1987a(weaVar4).f7279g, aru.m1987a(weaVar4).f7275c)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1).then(q4gVar5);
                    x8p x8pVar = o2f.f65171b;
                    iu5 iu5Var = ((g2f) weaVar4.m38042k(x8pVar)).f31279c.f73560e;
                    long j = ((g2f) weaVar4.m38042k(x8pVar)).f31277a.f119056G;
                    C10381on c10381on = new C10381on((byte) 1);
                    c10381on.f67989d = z2;
                    c10381on.f67990e = function4;
                    c10381on.f67992g = dk0VarM20564b;
                    c10381on.f67991f = function2;
                    npp.m30871a(q4gVarThen, iu5Var, j, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-1531124038, c10381on, weaVar4), weaVar4, 12582912, 120);
                    weaVar3 = weaVar4;
                    Unit unit = Unit.INSTANCE;
                    objM38014P8 = weaVar3.m38014P();
                    if (objM38014P8 == w85Var) {
                        objM38014P8 = new AdaptiveSheetKt$AdaptiveSheet$1$3$1(nigVar, null);
                        weaVar3.m38053p0(objM38014P8);
                    }
                    gd8.m21312c(weaVar3, unit, (Function2) objM38014P8);
                    weaVar3.m38058s(true);
                    weaVar3.m38058s(false);
                    q4gVar3 = q4gVar5;
                    function3 = function2;
                    function1 = function0;
                    weaVar = weaVar3;
                } else {
                    q4g q4gVar6 = q4gVar2;
                    weaVar4.m38031e0(-1718967748);
                    Object[] objArr = new Object[0];
                    xkm xkmVarM46083a = ykm.m46083a(new C10269kz(), new C9711iz((byte) 1));
                    objM38014P2 = weaVar4.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new Function0() { // from class: rn
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        return Unit.INSTANCE;
                                    case 1:
                                        return AdaptiveSheetKt.AdaptiveSheet$lambda$6$0();
                                    default:
                                        return Unit.INSTANCE;
                                }
                            }
                        };
                        weaVar4.m38053p0(objM38014P2);
                    }
                    c10547qz = (C10547qz) xfl.m38948b(objArr, xkmVarM46083a, (Function0) objM38014P2, weaVar4, 384);
                    p0t p0tVar = AbstractC10330ny.f64783a;
                    zM38034g = weaVar4.m38034g(m47Var);
                    Object objM38014P10 = weaVar4.m38014P();
                    obj = objM38014P10;
                    if (zM38034g || objM38014P10 == w85Var) {
                        C9745kn c9745kn = new C9745kn((byte) 1);
                        c9745kn.f48137d = m47Var;
                        weaVar4.m38053p0(c9745kn);
                        obj = c9745kn;
                    }
                    xpo xpoVarM31057a = AbstractC10330ny.m31057a(c10547qz, (Function1) obj, sheetAnimationSpec, weaVar4, 3456);
                    zM38034g2 = weaVar4.m38034g(c10547qz) | weaVar4.m38038i(coroutineScope);
                    Object objM38014P11 = weaVar4.m38014P();
                    obj2 = objM38014P11;
                    if (zM38034g2 || objM38014P11 == w85Var) {
                        C10892sn c10892sn = new C10892sn();
                        c10892sn.f83366c = c10547qz;
                        c10892sn.f83367d = coroutineScope;
                        weaVar4.m38053p0(c10892sn);
                        obj2 = c10892sn;
                    }
                    Function0 function5 = (Function0) obj2;
                    i4 = i3;
                    q4gVar4 = n4gVar;
                    q4g q4gVarThen2 = tn4.m36051a(n4gVar, null, null, false, null, function5, 28).then(hjo.f35407c);
                    zM38034g3 = weaVar4.m38034g(c10547qz);
                    Object objM38014P12 = weaVar4.m38014P();
                    if (!zM38034g3 || objM38014P12 == w85Var) {
                        C9725jn c9725jn = new C9725jn((byte) 1);
                        c9725jn.f45476d = c10547qz;
                        weaVar4.m38053p0(c9725jn);
                        obj3 = c9725jn;
                    } else {
                        obj3 = objM38014P12;
                    }
                    q4g q4gVarM20883a = fwh.m20883a(q4gVarThen2, (Function1) obj3);
                    m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24960h, false);
                    int iHashCode2 = Long.hashCode(weaVar4.f94545U);
                    mhj mhjVarM38048n2 = weaVar4.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar4, q4gVarM20883a);
                    d85.f23388V8.getClass();
                    weaVar4.m38039i0();
                    if (weaVar4.f94544T) {
                        weaVar4.m38046m(m5dVar);
                    } else {
                        weaVar4.m38059s0();
                    }
                    uat.m36534b(weaVar4, m4fVarM37879c2, a85Var4);
                    uat.m36534b(weaVar4, mhjVarM38048n2, a85Var3);
                    dm4.m18448u(iHashCode2, weaVar4, a85Var2, weaVar4);
                    uat.m36534b(weaVar4, q4gVarM35839c2, a85Var);
                    q4g q4gVarM22313r = hjo.m22313r(q4gVar4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 460.0f, 1);
                    objM38014P3 = weaVar4.m38014P();
                    if (objM38014P3 == w85Var) {
                        final byte b3 = 2;
                        objM38014P3 = new Function0() { // from class: rn
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b3) {
                                    case 0:
                                        return Unit.INSTANCE;
                                    case 1:
                                        return AdaptiveSheetKt.AdaptiveSheet$lambda$6$0();
                                    default:
                                        return Unit.INSTANCE;
                                }
                            }
                        };
                        weaVar4.m38053p0(objM38014P3);
                    }
                    q4g q4gVarM36051a2 = tn4.m36051a(q4gVarM22313r, null, null, false, null, (Function0) objM38014P3, 28);
                    if (z2) {
                        weaVar4.m38031e0(-2047613742);
                        zM38034g5 = weaVar4.m38034g(c10547qz);
                        objM38014P5 = weaVar4.m38014P();
                        if (!zM38034g5 || objM38014P5 == w85Var) {
                            C8245in c8245in = new C8245in();
                            coroutineScope2 = coroutineScope;
                            c8245in.f38582c = coroutineScope2;
                            c8245in.f38583d = c10547qz;
                            objM38014P5 = preUpPostDownNestedScrollConnection(c10547qz, c8245in);
                            weaVar4.m38053p0(objM38014P5);
                        } else {
                            coroutineScope2 = coroutineScope;
                        }
                        continuation = null;
                        q4g q4gVarM33512a = pvg.m33512a(q4gVar4, (C70101) objM38014P5, null);
                        weaVar4.m38058s(false);
                        q4gVar4 = q4gVarM33512a;
                    } else {
                        coroutineScope2 = coroutineScope;
                        continuation = null;
                        weaVar4.m38031e0(-2047171434);
                        weaVar4.m38058s(false);
                    }
                    q4gVar3 = q4gVar6;
                    q4g q4gVarThen3 = q4gVarM36051a2.then(q4gVar4).then(q4gVar3);
                    zM38034g4 = weaVar4.m38034g(c10547qz);
                    Object objM38014P13 = weaVar4.m38014P();
                    obj4 = objM38014P13;
                    if (zM38034g4 || objM38014P13 == w85Var) {
                        C9725jn c9725jn2 = new C9725jn((byte) 0);
                        c9725jn2.f45476d = c10547qz;
                        weaVar4.m38053p0(c9725jn2);
                        obj4 = c9725jn2;
                    }
                    q4g q4gVarM22495b = hrh.m22495b(q4gVarThen3, (Function1) obj4);
                    k2i k2iVar = k2i.f46789c;
                    q4g q4gVarM2216a = AbstractC0164az.m2216a(q4gVarM22495b, c10547qz, z2, xpoVarM31057a);
                    WeakHashMap weakHashMap2 = bru.f7272w;
                    q4g q4gVarM20756a = fru.m20756a(dru.m18607c(q4gVarM2216a, cru.m17381c(aru.m1987a(weaVar4).f7277e, 15)), fru.f30396b);
                    g9m g9mVar = SheetShape;
                    long j2 = ((g2f) weaVar4.m38042k(o2f.f65171b)).f31277a.f119056G;
                    C10381on c10381on2 = new C10381on((byte) 0);
                    c10381on2.f67989d = z2;
                    c10381on2.f67992g = c10547qz;
                    c10381on2.f67990e = function5;
                    function3 = function2;
                    c10381on2.f67991f = function3;
                    continuation2 = continuation;
                    npp.m30871a(q4gVarM20756a, g9mVar, j2, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-2139218159, c10381on2, weaVar4), weaVar4, 12582960, 120);
                    weaVar2 = weaVar4;
                    boolean zM38038i2 = weaVar2.m38038i(coroutineScope2) | weaVar2.m38034g(c10547qz);
                    if ((i4 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = zM38038i2 | z4;
                    objM38014P4 = weaVar2.m38014P();
                    if (!z5 || objM38014P4 == w85Var) {
                        function1 = function0;
                        objM38014P4 = new AdaptiveSheetKt$AdaptiveSheet$3$5$1(coroutineScope2, c10547qz, function1, continuation2);
                        weaVar2.m38053p0(objM38014P4);
                    } else {
                        function1 = function0;
                    }
                    gd8.m21312c(weaVar2, c10547qz, (Function2) objM38014P4);
                    weaVar2.m38058s(true);
                    weaVar2.m38058s(false);
                    weaVar = weaVar2;
                }
            } else {
                function1 = function0;
                function3 = function2;
                weaVar4.m38019X();
                q4gVar3 = q4gVar2;
                weaVar = weaVar4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                C10520pn c10520pn = new C10520pn();
                c10520pn.f72646c = z;
                c10520pn.f72647d = z2;
                c10520pn.f72648e = function1;
                c10520pn.f72649f = q4gVar3;
                c10520pn.f72650g = function3;
                c10520pn.f72651h = i;
                c10520pn.f72652i = i2;
                c9lVarM38062v.f8659d = c10520pn;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if (weaVar4.m38038i(function2)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        b = 1;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar4.m38016U(i3 & 1, z3)) {
            n4gVar = n4g.f62469c;
            if (i6 != 0) {
                q4gVar2 = n4gVar;
            }
            m47Var = (m47) weaVar4.m38042k(ra5.f77500f);
            objM38014P = weaVar4.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar4);
                weaVar4.m38053p0(objM38014P);
            }
            coroutineScope = (CoroutineScope) objM38014P;
            a85Var = c85.f8538c;
            a85Var2 = c85.f8541f;
            a85Var3 = c85.f8539d;
            a85Var4 = c85.f8540e;
            m5dVar = u5d.f88199U;
            if (z) {
                weaVar4.m38031e0(-1721210970);
                objM38014P6 = weaVar4.m38014P();
                if (objM38014P6 == w85Var) {
                    objM38014P6 = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    weaVar4.m38053p0(objM38014P6);
                }
                nigVar = (nig) objM38014P6;
                dk0 dk0VarM20564b2 = fk0.m20564b(AdaptiveSheet$lambda$1(nigVar), sheetAnimationSpec, "alpha", weaVar4, 3120, 20);
                boolean zM38038i3 = weaVar4.m38038i(coroutineScope);
                if ((i3 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | zM38038i3;
                Object objM38014P14 = weaVar4.m38014P();
                obj5 = objM38014P14;
                if (z7) {
                    C8206gn c8206gn2 = new C8206gn();
                    c8206gn2.f32905c = coroutineScope;
                    c8206gn2.f32906d = function0;
                    c8206gn2.f32907e = nigVar;
                    weaVar4.m38053p0(c8206gn2);
                    obj5 = c8206gn2;
                } else {
                    C8206gn c8206gn3 = new C8206gn();
                    c8206gn3.f32905c = coroutineScope;
                    c8206gn3.f32906d = function0;
                    c8206gn3.f32907e = nigVar;
                    weaVar4.m38053p0(c8206gn3);
                    obj5 = c8206gn3;
                }
                Function0 function6 = (Function0) obj5;
                q4g q4gVar7 = q4gVar2;
                q4g q4gVarM20873a2 = AbstractC8124fw.m20873a(tn4.m36051a(n4gVar, null, null, z2, null, function6, 24).then(hjo.f35407c), AdaptiveSheet$lambda$3(dk0VarM20564b2));
                m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode3 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n3 = weaVar4.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar4, q4gVarM20873a2);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, m4fVarM37879c3, a85Var4);
                uat.m36534b(weaVar4, mhjVarM38048n3, a85Var3);
                dm4.m18448u(iHashCode3, weaVar4, a85Var2, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c3, a85Var);
                q4g q4gVarM22307l2 = hjo.m22307l();
                objM38014P7 = weaVar4.m38014P();
                if (objM38014P7 == w85Var) {
                    final byte b4 = 0;
                    objM38014P7 = new Function0() { // from class: rn
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b4) {
                                case 0:
                                    return Unit.INSTANCE;
                                case 1:
                                    return AdaptiveSheetKt.AdaptiveSheet$lambda$6$0();
                                default:
                                    return Unit.INSTANCE;
                            }
                        }
                    };
                    weaVar4.m38053p0(objM38014P7);
                }
                q4g q4gVarM36051a3 = tn4.m36051a(q4gVarM22307l2, null, null, false, null, (Function0) objM38014P7, 28);
                WeakHashMap weakHashMap3 = bru.f7272w;
                q4g q4gVarThen4 = m8i.m29624h(dru.m18607c(q4gVarM36051a3, cru.m17382d(aru.m1987a(weaVar4).f7279g, aru.m1987a(weaVar4).f7275c)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1).then(q4gVar7);
                x8p x8pVar2 = o2f.f65171b;
                iu5 iu5Var2 = ((g2f) weaVar4.m38042k(x8pVar2)).f31279c.f73560e;
                long j3 = ((g2f) weaVar4.m38042k(x8pVar2)).f31277a.f119056G;
                C10381on c10381on3 = new C10381on((byte) 1);
                c10381on3.f67989d = z2;
                c10381on3.f67990e = function6;
                c10381on3.f67992g = dk0VarM20564b2;
                c10381on3.f67991f = function2;
                npp.m30871a(q4gVarThen4, iu5Var2, j3, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-1531124038, c10381on3, weaVar4), weaVar4, 12582912, 120);
                weaVar3 = weaVar4;
                Unit unit2 = Unit.INSTANCE;
                objM38014P8 = weaVar3.m38014P();
                if (objM38014P8 == w85Var) {
                    objM38014P8 = new AdaptiveSheetKt$AdaptiveSheet$1$3$1(nigVar, null);
                    weaVar3.m38053p0(objM38014P8);
                }
                gd8.m21312c(weaVar3, unit2, (Function2) objM38014P8);
                weaVar3.m38058s(true);
                weaVar3.m38058s(false);
                q4gVar3 = q4gVar7;
                function3 = function2;
                function1 = function0;
                weaVar = weaVar3;
            } else {
                q4g q4gVar8 = q4gVar2;
                weaVar4.m38031e0(-1718967748);
                Object[] objArr2 = new Object[0];
                xkm xkmVarM46083a2 = ykm.m46083a(new C10269kz(), new C9711iz((byte) 1));
                objM38014P2 = weaVar4.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new Function0() { // from class: rn
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b) {
                                case 0:
                                    return Unit.INSTANCE;
                                case 1:
                                    return AdaptiveSheetKt.AdaptiveSheet$lambda$6$0();
                                default:
                                    return Unit.INSTANCE;
                            }
                        }
                    };
                    weaVar4.m38053p0(objM38014P2);
                }
                c10547qz = (C10547qz) xfl.m38948b(objArr2, xkmVarM46083a2, (Function0) objM38014P2, weaVar4, 384);
                p0t p0tVar2 = AbstractC10330ny.f64783a;
                zM38034g = weaVar4.m38034g(m47Var);
                Object objM38014P15 = weaVar4.m38014P();
                obj = objM38014P15;
                if (zM38034g) {
                    C9745kn c9745kn2 = new C9745kn((byte) 1);
                    c9745kn2.f48137d = m47Var;
                    weaVar4.m38053p0(c9745kn2);
                    obj = c9745kn2;
                } else {
                    C9745kn c9745kn3 = new C9745kn((byte) 1);
                    c9745kn3.f48137d = m47Var;
                    weaVar4.m38053p0(c9745kn3);
                    obj = c9745kn3;
                }
                xpo xpoVarM31057a2 = AbstractC10330ny.m31057a(c10547qz, (Function1) obj, sheetAnimationSpec, weaVar4, 3456);
                zM38034g2 = weaVar4.m38034g(c10547qz) | weaVar4.m38038i(coroutineScope);
                Object objM38014P16 = weaVar4.m38014P();
                obj2 = objM38014P16;
                if (zM38034g2) {
                    C10892sn c10892sn2 = new C10892sn();
                    c10892sn2.f83366c = c10547qz;
                    c10892sn2.f83367d = coroutineScope;
                    weaVar4.m38053p0(c10892sn2);
                    obj2 = c10892sn2;
                } else {
                    C10892sn c10892sn3 = new C10892sn();
                    c10892sn3.f83366c = c10547qz;
                    c10892sn3.f83367d = coroutineScope;
                    weaVar4.m38053p0(c10892sn3);
                    obj2 = c10892sn3;
                }
                Function0 function7 = (Function0) obj2;
                i4 = i3;
                q4gVar4 = n4gVar;
                q4g q4gVarThen5 = tn4.m36051a(n4gVar, null, null, false, null, function7, 28).then(hjo.f35407c);
                zM38034g3 = weaVar4.m38034g(c10547qz);
                Object objM38014P17 = weaVar4.m38014P();
                if (zM38034g3) {
                    C9725jn c9725jn3 = new C9725jn((byte) 1);
                    c9725jn3.f45476d = c10547qz;
                    weaVar4.m38053p0(c9725jn3);
                    obj3 = c9725jn3;
                } else {
                    C9725jn c9725jn4 = new C9725jn((byte) 1);
                    c9725jn4.f45476d = c10547qz;
                    weaVar4.m38053p0(c9725jn4);
                    obj3 = c9725jn4;
                }
                q4g q4gVarM20883a2 = fwh.m20883a(q4gVarThen5, (Function1) obj3);
                m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24960h, false);
                int iHashCode4 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n4 = weaVar4.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar4, q4gVarM20883a2);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, m4fVarM37879c4, a85Var4);
                uat.m36534b(weaVar4, mhjVarM38048n4, a85Var3);
                dm4.m18448u(iHashCode4, weaVar4, a85Var2, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c4, a85Var);
                q4g q4gVarM22313r2 = hjo.m22313r(q4gVar4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 460.0f, 1);
                objM38014P3 = weaVar4.m38014P();
                if (objM38014P3 == w85Var) {
                    final byte b5 = 2;
                    objM38014P3 = new Function0() { // from class: rn
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b5) {
                                case 0:
                                    return Unit.INSTANCE;
                                case 1:
                                    return AdaptiveSheetKt.AdaptiveSheet$lambda$6$0();
                                default:
                                    return Unit.INSTANCE;
                            }
                        }
                    };
                    weaVar4.m38053p0(objM38014P3);
                }
                q4g q4gVarM36051a4 = tn4.m36051a(q4gVarM22313r2, null, null, false, null, (Function0) objM38014P3, 28);
                if (z2) {
                    weaVar4.m38031e0(-2047613742);
                    zM38034g5 = weaVar4.m38034g(c10547qz);
                    objM38014P5 = weaVar4.m38014P();
                    if (zM38034g5) {
                        C8245in c8245in2 = new C8245in();
                        coroutineScope2 = coroutineScope;
                        c8245in2.f38582c = coroutineScope2;
                        c8245in2.f38583d = c10547qz;
                        objM38014P5 = preUpPostDownNestedScrollConnection(c10547qz, c8245in2);
                        weaVar4.m38053p0(objM38014P5);
                    } else {
                        C8245in c8245in3 = new C8245in();
                        coroutineScope2 = coroutineScope;
                        c8245in3.f38582c = coroutineScope2;
                        c8245in3.f38583d = c10547qz;
                        objM38014P5 = preUpPostDownNestedScrollConnection(c10547qz, c8245in3);
                        weaVar4.m38053p0(objM38014P5);
                    }
                    continuation = null;
                    q4g q4gVarM33512a2 = pvg.m33512a(q4gVar4, (C70101) objM38014P5, null);
                    weaVar4.m38058s(false);
                    q4gVar4 = q4gVarM33512a2;
                } else {
                    coroutineScope2 = coroutineScope;
                    continuation = null;
                    weaVar4.m38031e0(-2047171434);
                    weaVar4.m38058s(false);
                }
                q4gVar3 = q4gVar8;
                q4g q4gVarThen6 = q4gVarM36051a4.then(q4gVar4).then(q4gVar3);
                zM38034g4 = weaVar4.m38034g(c10547qz);
                Object objM38014P18 = weaVar4.m38014P();
                obj4 = objM38014P18;
                if (zM38034g4) {
                    C9725jn c9725jn5 = new C9725jn((byte) 0);
                    c9725jn5.f45476d = c10547qz;
                    weaVar4.m38053p0(c9725jn5);
                    obj4 = c9725jn5;
                } else {
                    C9725jn c9725jn6 = new C9725jn((byte) 0);
                    c9725jn6.f45476d = c10547qz;
                    weaVar4.m38053p0(c9725jn6);
                    obj4 = c9725jn6;
                }
                q4g q4gVarM22495b2 = hrh.m22495b(q4gVarThen6, (Function1) obj4);
                k2i k2iVar2 = k2i.f46789c;
                q4g q4gVarM2216a2 = AbstractC0164az.m2216a(q4gVarM22495b2, c10547qz, z2, xpoVarM31057a2);
                WeakHashMap weakHashMap4 = bru.f7272w;
                q4g q4gVarM20756a2 = fru.m20756a(dru.m18607c(q4gVarM2216a2, cru.m17381c(aru.m1987a(weaVar4).f7277e, 15)), fru.f30396b);
                g9m g9mVar2 = SheetShape;
                long j4 = ((g2f) weaVar4.m38042k(o2f.f65171b)).f31277a.f119056G;
                C10381on c10381on4 = new C10381on((byte) 0);
                c10381on4.f67989d = z2;
                c10381on4.f67992g = c10547qz;
                c10381on4.f67990e = function7;
                function3 = function2;
                c10381on4.f67991f = function3;
                continuation2 = continuation;
                npp.m30871a(q4gVarM20756a2, g9mVar2, j4, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-2139218159, c10381on4, weaVar4), weaVar4, 12582960, 120);
                weaVar2 = weaVar4;
                boolean zM38038i4 = weaVar2.m38038i(coroutineScope2) | weaVar2.m38034g(c10547qz);
                if ((i4 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zM38038i4 | z4;
                objM38014P4 = weaVar2.m38014P();
                if (z5) {
                    function1 = function0;
                    objM38014P4 = new AdaptiveSheetKt$AdaptiveSheet$3$5$1(coroutineScope2, c10547qz, function1, continuation2);
                    weaVar2.m38053p0(objM38014P4);
                } else {
                    function1 = function0;
                    objM38014P4 = new AdaptiveSheetKt$AdaptiveSheet$3$5$1(coroutineScope2, c10547qz, function1, continuation2);
                    weaVar2.m38053p0(objM38014P4);
                }
                gd8.m21312c(weaVar2, c10547qz, (Function2) objM38014P4);
                weaVar2.m38058s(true);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            }
        } else {
            function1 = function0;
            function3 = function2;
            weaVar4.m38019X();
            q4gVar3 = q4gVar2;
            weaVar = weaVar4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10520pn c10520pn2 = new C10520pn();
            c10520pn2.f72646c = z;
            c10520pn2.f72647d = z2;
            c10520pn2.f72648e = function1;
            c10520pn2.f72649f = q4gVar3;
            c10520pn2.f72650g = function3;
            c10520pn2.f72651h = i;
            c10520pn2.f72652i = i2;
            c9lVarM38062v.f8659d = c10520pn2;
        }
    }

    private static final float AdaptiveSheet$lambda$1(nig nigVar) {
        return ((ParcelableSnapshotMutableFloatState) nigVar).m1038i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$10$1$0(CoroutineScope coroutineScope, C10547qz c10547qz, float f) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AdaptiveSheetKt$AdaptiveSheet$3$2$1$1(c10547qz, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final bic AdaptiveSheet$lambda$10$2$0(C10547qz c10547qz, m47 m47Var) {
        float fM1038i = c10547qz.f76594f.m1038i();
        Float fValueOf = Float.valueOf(fM1038i);
        if (Math.abs(fM1038i) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        return bic.m2901a(((long) (fValueOf != null ? MathKt.roundToInt(fValueOf.floatValue()) : 0)) & 4294967295L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$10$3(boolean z, C10547qz c10547qz, Function0 function0, Function2 function2, y85 y85Var, int i) {
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            b42.m2415a(function0, z && ((Number) c10547qz.f76593e.getValue()).intValue() == 0, weaVar, 0);
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(n4g.f62469c, cru.m17381c(cru.m17382d(aru.m1987a(weaVar).f7277e, aru.m1987a(weaVar).f7275c), 32));
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM18607c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (z) {
                weaVar.m38031e0(1414254422);
                SheetHandle(weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1414320731);
                weaVar.m38058s(false);
            }
            mkk mkkVarMo20295a = GlassKt.getLocalGlassBackdrop().mo20295a(null);
            C10303mn c10303mn = new C10303mn(b);
            c10303mn.f60966d = function2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1184446919, c10303mn, weaVar), weaVar, 56);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$10$3$0$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$11(boolean z, boolean z2, Function0 function0, q4g q4gVar, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        AdaptiveSheet(z, z2, function0, q4gVar, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AdaptiveSheet$lambda$2(nig nigVar, float f) {
        ((ParcelableSnapshotMutableFloatState) nigVar).m1039j(f);
    }

    private static final float AdaptiveSheet$lambda$3(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$4$0(CoroutineScope coroutineScope, Function0 function0, nig nigVar) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$1$1$1(function0, nigVar, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$5$1(boolean z, Function0 function0, f7p f7pVar, Function2 function2, y85 y85Var, int i) {
        boolean zBooleanValue;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            if (z) {
                weaVar.m38031e0(1763586399);
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    C10283ln c10283ln = new C10283ln();
                    c10283ln.f58204c = f7pVar;
                    objM38014P = rro.m34745a(c10283ln);
                    weaVar.m38053p0(objM38014P);
                }
                zBooleanValue = ((Boolean) ((f7p) objM38014P).getValue()).booleanValue();
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1163395242);
                weaVar.m38058s(false);
                zBooleanValue = false;
            }
            b42.m2415a(function0, zBooleanValue, weaVar, 0);
            mkk mkkVarMo20295a = GlassKt.getLocalGlassBackdrop().mo20295a(null);
            C10303mn c10303mn = new C10303mn(b);
            c10303mn.f60966d = function2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1135035526, c10303mn, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AdaptiveSheet$lambda$5$1$0$0(f7p f7pVar) {
        return AdaptiveSheet$lambda$3(f7pVar) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$5$1$1(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C10547qz AdaptiveSheet$lambda$6$0() {
        return new C10547qz(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float AdaptiveSheet$lambda$7$0(m47 m47Var, float f) {
        return m47Var.mo19014z0(56.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$8$0(C10547qz c10547qz, CoroutineScope coroutineScope) {
        if (((Number) c10547qz.f76592d.getValue()).intValue() == 0) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1(c10547qz, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$9$0(C10547qz c10547qz, lic licVar) {
        Object value;
        nx7 nx7Var = new nx7();
        nx7Var.f64739a = new ArrayList();
        float[] fArr = new float[5];
        for (int i = 0; i < 5; i++) {
            fArr[i] = Float.NaN;
        }
        nx7Var.f64740b = fArr;
        AdaptiveSheet$lambda$9$0$0(licVar, nx7Var);
        ArrayList arrayList = nx7Var.f64739a;
        qu6 qu6Var = new qu6(arrayList, ArraysKt___ArraysJvmKt.copyOfRange(nx7Var.f64740b, 0, arrayList.size()));
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = c10547qz.f76594f;
        t57 t57Var = c10547qz.f76593e;
        if (Float.isNaN(parcelableSnapshotMutableFloatState.m1038i()) || (value = qu6Var.m34135a(c10547qz.f76594f.m1038i())) == null) {
            value = t57Var.getValue();
        }
        c10547qz.m34248g(qu6Var, value);
        return Unit.INSTANCE;
    }

    private static final Unit AdaptiveSheet$lambda$9$0$0(lic licVar, nx7 nx7Var) {
        nx7Var.m31044a(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        nx7Var.m31044a(1, (int) (licVar.f57907a & 4294967295L));
        return Unit.INSTANCE;
    }

    private static final void SheetHandle(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1452730586);
        if (weaVar.m38016U(i & 1, i != 0)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f, 5);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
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
            w83.m37877a(l52.m28662b(to4.m36073a(hjo.m22309n(n4gVar, 36.0f, 4.0f), i9m.m22931a(50)), zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s, 0.4f), xal.f97289a), weaVar, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10323nn c10323nn = new C10323nn();
            c10323nn.f63823c = i;
            c9lVarM38062v.f8659d = c10323nn;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SheetHandle$lambda$1(int i, y85 y85Var, int i2) {
        SheetHandle(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1] */
    private static final <T> C70101 preUpPostDownNestedScrollConnection(final C10547qz c10547qz, final Function1<? super Float, Unit> function1) {
        return new jvg() { // from class: com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt.preUpPostDownNestedScrollConnection.1
            private final float offsetToFloat(long j) {
                return Float.intBitsToFloat((int) (j & 4294967295L));
            }

            private final long toOffset(float f) {
                return ((long) Float.floatToRawIntBits(f)) & 4294967295L;
            }

            private final float velocityToFloat(long j) {
                return pnt.m33241d(j);
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
            public Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation<? super pnt> continuation) {
                function1.invoke(Boxing.boxFloat(velocityToFloat(j2)));
                if (Intrinsics.areEqual(c10547qz.f76593e.getValue(), c10547qz.f76592d.getValue())) {
                    j2 = 0;
                }
                return pnt.m33238a(j2);
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
            public long mo47592onPostScrollDzOQY0M(long consumed, long available, int source) {
                if (source == 1) {
                    return toOffset(c10547qz.m34244c(offsetToFloat(available)));
                }
                return 0L;
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPreFling-QWom1Mo */
            public Object mo47593onPreFlingQWom1Mo(long j, Continuation<? super pnt> continuation) {
                float fVelocityToFloat = velocityToFloat(j);
                if (fVelocityToFloat >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || c10547qz.f76594f.m1038i() <= ((qu6) c10547qz.m34245d()).m34139e()) {
                    j = 0;
                } else {
                    function1.invoke(Boxing.boxFloat(fVelocityToFloat));
                }
                return pnt.m33238a(j);
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
            public long mo47594onPreScrollOzD1aCk(long available, int source) {
                float fOffsetToFloat = offsetToFloat(available);
                if (fOffsetToFloat >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || source != 1) {
                    return 0L;
                }
                return toOffset(c10547qz.m34244c(fOffsetToFloat));
            }
        };
    }
}
