package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.g2f;
import p000.gmk;
import p000.hmk;
import p000.imk;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.o2f;
import p000.q4g;
import p000.r8i;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.w83;
import p000.wea;
import p000.wlk;
import p000.x85;
import p000.x8p;
import p000.xfl;
import p000.xkm;
import p000.y85;
import p000.zmk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aO\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"", "refreshing", "enabled", "Lkotlin/Function0;", "", "onRefresh", "Lq4g;", "modifier", "Lr8i;", "indicatorPadding", "content", "PullRefresh", "(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PullRefreshKt {
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x0108  */
    /* JADX WARN: Code duplicated, block: B:72:0x010e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0182  */
    /* JADX WARN: Code duplicated, block: B:77:0x018b  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void PullRefresh(boolean z, boolean z2, Function0<Unit> function0, q4g q4gVar, r8i r8iVar, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        r8i r8iVar2;
        int i5;
        boolean z3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        r8i v8iVar;
        Object objM38014P;
        int i6;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1034074488);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    r8iVar2 = r8iVar;
                    if (weaVar.m38034g(r8iVar2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((196608 & i) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i6 = Archive.FORMAT_SHAR;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i7 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    Object[] objArr = new Object[0];
                    xkm xkmVar = zmk.f121474b;
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new imk();
                        weaVar.m38053p0(objM38014P);
                    }
                    zmk zmkVar = (zmk) xfl.m38948b(objArr, xkmVar, (Function0) objM38014P, weaVar, 384);
                    float f = gmk.f32882c;
                    hmk hmkVar = new hmk();
                    hmkVar.f35651c = z;
                    hmkVar.f35652d = function0;
                    hmkVar.f35653e = z2;
                    hmkVar.f35654f = zmkVar;
                    hmkVar.f35655g = f;
                    q4g q4gVarThen = q4gVar3.then(hmkVar);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int i8 = i3;
                    q4g q4gVar4 = q4gVar3;
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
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
                    function2.invoke(weaVar, Integer.valueOf((i8 >> 15) & 14));
                    gmk gmkVar = gmk.f32880a;
                    q4g q4gVarM29621e = m8i.m29621e(c93.f8622a.mo2595a(n4gVar, C8055du.f24954b), v8iVar);
                    x8p x8pVar = o2f.f65171b;
                    r8i r8iVar3 = v8iVar;
                    gmkVar.m21487a(zmkVar, z, q4gVarM29621e, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119110r, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, ((i8 << 3) & 112) | 1572864);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar4;
                    r8iVar2 = r8iVar3;
                } else {
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wlk wlkVar = new wlk();
                    wlkVar.f95049c = z;
                    wlkVar.f95050d = z2;
                    wlkVar.f95051e = function0;
                    wlkVar.f95052f = q4gVar2;
                    wlkVar.f95053g = r8iVar2;
                    wlkVar.f95054h = function2;
                    wlkVar.f95055i = i;
                    wlkVar.f95056j = i2;
                    c9lVarM38062v.f8659d = wlkVar;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            r8iVar2 = r8iVar;
            if ((196608 & i) == 0) {
                if (weaVar.m38038i(function2)) {
                    i6 = Archive.FORMAT_SHAR;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i7 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                Object[] objArr2 = new Object[0];
                xkm xkmVar2 = zmk.f121474b;
                objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new imk();
                    weaVar.m38053p0(objM38014P);
                }
                zmk zmkVar2 = (zmk) xfl.m38948b(objArr2, xkmVar2, (Function0) objM38014P, weaVar, 384);
                float f2 = gmk.f32882c;
                hmk hmkVar2 = new hmk();
                hmkVar2.f35651c = z;
                hmkVar2.f35652d = function0;
                hmkVar2.f35653e = z2;
                hmkVar2.f35654f = zmkVar2;
                hmkVar2.f35655g = f2;
                q4g q4gVarThen2 = q4gVar3.then(hmkVar2);
                m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
                int i9 = i3;
                q4g q4gVar5 = q4gVar3;
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarThen2);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                function2.invoke(weaVar, Integer.valueOf((i9 >> 15) & 14));
                gmk gmkVar2 = gmk.f32880a;
                q4g q4gVarM29621e2 = m8i.m29621e(c93.f8622a.mo2595a(n4gVar, C8055du.f24954b), v8iVar);
                x8p x8pVar2 = o2f.f65171b;
                r8i r8iVar4 = v8iVar;
                gmkVar2.m21487a(zmkVar2, z, q4gVarM29621e2, ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119110r, ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119112s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, ((i9 << 3) & 112) | 1572864);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar5;
                r8iVar2 = r8iVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wlk wlkVar2 = new wlk();
                wlkVar2.f95049c = z;
                wlkVar2.f95050d = z2;
                wlkVar2.f95051e = function0;
                wlkVar2.f95052f = q4gVar2;
                wlkVar2.f95053g = r8iVar2;
                wlkVar2.f95054h = function2;
                wlkVar2.f95055i = i;
                wlkVar2.f95056j = i2;
                c9lVarM38062v.f8659d = wlkVar2;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                r8iVar2 = r8iVar;
                if (weaVar.m38034g(r8iVar2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((196608 & i) == 0) {
                if (weaVar.m38038i(function2)) {
                    i6 = Archive.FORMAT_SHAR;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i7 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                Object[] objArr3 = new Object[0];
                xkm xkmVar3 = zmk.f121474b;
                objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new imk();
                    weaVar.m38053p0(objM38014P);
                }
                zmk zmkVar3 = (zmk) xfl.m38948b(objArr3, xkmVar3, (Function0) objM38014P, weaVar, 384);
                float f3 = gmk.f32882c;
                hmk hmkVar3 = new hmk();
                hmkVar3.f35651c = z;
                hmkVar3.f35652d = function0;
                hmkVar3.f35653e = z2;
                hmkVar3.f35654f = zmkVar3;
                hmkVar3.f35655g = f3;
                q4g q4gVarThen3 = q4gVar3.then(hmkVar3);
                m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24953a, false);
                int i10 = i3;
                q4g q4gVar6 = q4gVar3;
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarThen3);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c3, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                function2.invoke(weaVar, Integer.valueOf((i10 >> 15) & 14));
                gmk gmkVar3 = gmk.f32880a;
                q4g q4gVarM29621e3 = m8i.m29621e(c93.f8622a.mo2595a(n4gVar, C8055du.f24954b), v8iVar);
                x8p x8pVar3 = o2f.f65171b;
                r8i r8iVar5 = v8iVar;
                gmkVar3.m21487a(zmkVar3, z, q4gVarM29621e3, ((g2f) weaVar.m38042k(x8pVar3)).f31277a.f119110r, ((g2f) weaVar.m38042k(x8pVar3)).f31277a.f119112s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, ((i10 << 3) & 112) | 1572864);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar6;
                r8iVar2 = r8iVar5;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wlk wlkVar3 = new wlk();
                wlkVar3.f95049c = z;
                wlkVar3.f95050d = z2;
                wlkVar3.f95051e = function0;
                wlkVar3.f95052f = q4gVar2;
                wlkVar3.f95053g = r8iVar2;
                wlkVar3.f95054h = function2;
                wlkVar3.f95055i = i;
                wlkVar3.f95056j = i2;
                c9lVarM38062v.f8659d = wlkVar3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        r8iVar2 = r8iVar;
        if ((196608 & i) == 0) {
            if (weaVar.m38038i(function2)) {
                i6 = Archive.FORMAT_SHAR;
            } else {
                i6 = 65536;
            }
            i3 |= i6;
        }
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            n4gVar = n4g.f62469c;
            if (i7 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                v8iVar = r8iVar2;
            }
            Object[] objArr4 = new Object[0];
            xkm xkmVar4 = zmk.f121474b;
            objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new imk();
                weaVar.m38053p0(objM38014P);
            }
            zmk zmkVar4 = (zmk) xfl.m38948b(objArr4, xkmVar4, (Function0) objM38014P, weaVar, 384);
            float f4 = gmk.f32882c;
            hmk hmkVar4 = new hmk();
            hmkVar4.f35651c = z;
            hmkVar4.f35652d = function0;
            hmkVar4.f35653e = z2;
            hmkVar4.f35654f = zmkVar4;
            hmkVar4.f35655g = f4;
            q4g q4gVarThen4 = q4gVar3.then(hmkVar4);
            m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24953a, false);
            int i11 = i3;
            q4g q4gVar7 = q4gVar3;
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarThen4);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c4, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
            function2.invoke(weaVar, Integer.valueOf((i11 >> 15) & 14));
            gmk gmkVar4 = gmk.f32880a;
            q4g q4gVarM29621e4 = m8i.m29621e(c93.f8622a.mo2595a(n4gVar, C8055du.f24954b), v8iVar);
            x8p x8pVar4 = o2f.f65171b;
            r8i r8iVar6 = v8iVar;
            gmkVar4.m21487a(zmkVar4, z, q4gVarM29621e4, ((g2f) weaVar.m38042k(x8pVar4)).f31277a.f119110r, ((g2f) weaVar.m38042k(x8pVar4)).f31277a.f119112s, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, ((i11 << 3) & 112) | 1572864);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar7;
            r8iVar2 = r8iVar6;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wlk wlkVar4 = new wlk();
            wlkVar4.f95049c = z;
            wlkVar4.f95050d = z2;
            wlkVar4.f95051e = function0;
            wlkVar4.f95052f = q4gVar2;
            wlkVar4.f95053g = r8iVar2;
            wlkVar4.f95054h = function2;
            wlkVar4.f95055i = i;
            wlkVar4.f95056j = i2;
            c9lVarM38062v.f8659d = wlkVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PullRefresh$lambda$1(boolean z, boolean z2, Function0 function0, q4g q4gVar, r8i r8iVar, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        PullRefresh(z, z2, function0, q4gVar, r8iVar, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
