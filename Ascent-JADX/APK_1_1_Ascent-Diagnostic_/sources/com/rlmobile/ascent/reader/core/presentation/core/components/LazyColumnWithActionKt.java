package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.f8d;
import p000.g2f;
import p000.hjo;
import p000.i8d;
import p000.j8d;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.rj7;
import p000.sgd;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aZ\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00050\u000b¢\u0006\u0002\b\rH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lr8i;", "contentPadding", "", "actionLabel", "Lkotlin/Function0;", "", "onClickAction", "Lq4g;", "modifier", "", "actionEnabled", "Lkotlin/Function1;", "Lsgd;", "Lkotlin/ExtensionFunctionType;", "content", "LazyColumnWithAction", "(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LazyColumnWithActionKt {
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00de  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:71:0x017c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0187  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public static final void LazyColumnWithAction(r8i r8iVar, String str, Function0<Unit> function0, q4g q4gVar, boolean z, Function1<? super sgd, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z4;
        int i7;
        Function0<Unit> function2 = function0;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1080522298);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(r8iVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar2.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((196608 & i) == 0) {
                    if (weaVar2.m38038i(function1)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i6 = i3;
                if ((i6 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i6 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    q4g q4gVarThen = m8i.m29621e(q4gVar3, r8iVar).then(hjo.f35407c);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarThen);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                    r8d.m34424b(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), null, null, false, null, null, null, false, null, function1, weaVar2, (i6 << 12) & 1879048192, 510);
                    rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar2, null);
                    q4g q4gVarM22299d = hjo.m22299d(m8i.m29623g(n4gVar, 16.0f, 8.0f), 1.0f);
                    i8d i8dVar = new i8d();
                    i8dVar.f37538c = str;
                    k55 k55VarM28694c = l55.m28694c(-1733108180, i8dVar, weaVar2);
                    int i9 = i6 >> 6;
                    int i10 = (i9 & 14) | 805306416 | (i9 & 896);
                    function2 = function0;
                    boolean z5 = z4;
                    ck3.m4055a(function2, q4gVarM22299d, z5, null, null, null, null, null, k55VarM28694c, weaVar2, i10, 504);
                    weaVar = weaVar2;
                    weaVar.m38058s(true);
                    z2 = z5;
                    q4gVar2 = q4gVar3;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    j8d j8dVar = new j8d();
                    j8dVar.f44277c = r8iVar;
                    j8dVar.f44278d = str;
                    j8dVar.f44279e = function2;
                    j8dVar.f44280f = q4gVar2;
                    j8dVar.f44281g = z2;
                    j8dVar.f44282h = function1;
                    j8dVar.f44283i = i;
                    j8dVar.f44284j = i2;
                    c9lVarM38062v.f8659d = j8dVar;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            if ((196608 & i) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i6 = i3;
            if ((i6 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i6 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                q4g q4gVarThen2 = m8i.m29621e(q4gVar3, r8iVar).then(hjo.f35407c);
                dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarThen2);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a2, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                r8d.m34424b(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), null, null, false, null, null, null, false, null, function1, weaVar2, (i6 << 12) & 1879048192, 510);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar2, null);
                q4g q4gVarM22299d2 = hjo.m22299d(m8i.m29623g(n4gVar, 16.0f, 8.0f), 1.0f);
                i8d i8dVar2 = new i8d();
                i8dVar2.f37538c = str;
                k55 k55VarM28694c2 = l55.m28694c(-1733108180, i8dVar2, weaVar2);
                int i11 = i6 >> 6;
                int i12 = (i11 & 14) | 805306416 | (i11 & 896);
                function2 = function0;
                boolean z6 = z4;
                ck3.m4055a(function2, q4gVarM22299d2, z6, null, null, null, null, null, k55VarM28694c2, weaVar2, i12, 504);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                z2 = z6;
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                j8d j8dVar2 = new j8d();
                j8dVar2.f44277c = r8iVar;
                j8dVar2.f44278d = str;
                j8dVar2.f44279e = function2;
                j8dVar2.f44280f = q4gVar2;
                j8dVar2.f44281g = z2;
                j8dVar2.f44282h = function1;
                j8dVar2.f44283i = i;
                j8dVar2.f44284j = i2;
                c9lVarM38062v.f8659d = j8dVar2;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar2.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((196608 & i) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i6 = i3;
            if ((i6 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i6 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                q4g q4gVarThen3 = m8i.m29621e(q4gVar3, r8iVar).then(hjo.f35407c);
                dx4 dx4VarM3336a3 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarThen3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a3, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                r8d.m34424b(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), null, null, false, null, null, null, false, null, function1, weaVar2, (i6 << 12) & 1879048192, 510);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar2, null);
                q4g q4gVarM22299d3 = hjo.m22299d(m8i.m29623g(n4gVar, 16.0f, 8.0f), 1.0f);
                i8d i8dVar3 = new i8d();
                i8dVar3.f37538c = str;
                k55 k55VarM28694c3 = l55.m28694c(-1733108180, i8dVar3, weaVar2);
                int i13 = i6 >> 6;
                int i14 = (i13 & 14) | 805306416 | (i13 & 896);
                function2 = function0;
                boolean z7 = z4;
                ck3.m4055a(function2, q4gVarM22299d3, z7, null, null, null, null, null, k55VarM28694c3, weaVar2, i14, 504);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                z2 = z7;
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                j8d j8dVar3 = new j8d();
                j8dVar3.f44277c = r8iVar;
                j8dVar3.f44278d = str;
                j8dVar3.f44279e = function2;
                j8dVar3.f44280f = q4gVar2;
                j8dVar3.f44281g = z2;
                j8dVar3.f44282h = function1;
                j8dVar3.f44283i = i;
                j8dVar3.f44284j = i2;
                c9lVarM38062v.f8659d = j8dVar3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        if ((196608 & i) == 0) {
            if (weaVar2.m38038i(function1)) {
                i7 = Archive.FORMAT_SHAR;
            } else {
                i7 = 65536;
            }
            i3 |= i7;
        }
        i6 = i3;
        if ((i6 & 74899) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i6 & 1, z3)) {
            n4gVar = n4g.f62469c;
            if (i8 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            q4g q4gVarThen4 = m8i.m29621e(q4gVar3, r8iVar).then(hjo.f35407c);
            dx4 dx4VarM3336a4 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarThen4);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a4, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
            r8d.m34424b(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), null, null, false, null, null, null, false, null, function1, weaVar2, (i6 << 12) & 1879048192, 510);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar2, null);
            q4g q4gVarM22299d4 = hjo.m22299d(m8i.m29623g(n4gVar, 16.0f, 8.0f), 1.0f);
            i8d i8dVar4 = new i8d();
            i8dVar4.f37538c = str;
            k55 k55VarM28694c4 = l55.m28694c(-1733108180, i8dVar4, weaVar2);
            int i15 = i6 >> 6;
            int i16 = (i15 & 14) | 805306416 | (i15 & 896);
            function2 = function0;
            boolean z8 = z4;
            ck3.m4055a(function2, q4gVarM22299d4, z8, null, null, null, null, null, k55VarM28694c4, weaVar2, i16, 504);
            weaVar = weaVar2;
            weaVar.m38058s(true);
            z2 = z8;
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j8d j8dVar4 = new j8d();
            j8dVar4.f44277c = r8iVar;
            j8dVar4.f44278d = str;
            j8dVar4.f44279e = function2;
            j8dVar4.f44280f = q4gVar2;
            j8dVar4.f44281g = z2;
            j8dVar4.f44282h = function1;
            j8dVar4.f44283i = i;
            j8dVar4.f44284j = i2;
            c9lVarM38062v.f8659d = j8dVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyColumnWithAction$lambda$0$0(String str, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(str, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119078b, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262138);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyColumnWithAction$lambda$1(r8i r8iVar, String str, Function0 function0, q4g q4gVar, boolean z, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        LazyColumnWithAction(r8iVar, str, function0, q4gVar, z, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
