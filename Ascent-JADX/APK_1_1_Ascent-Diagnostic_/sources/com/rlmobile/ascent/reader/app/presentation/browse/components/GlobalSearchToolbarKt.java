package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SourceFilter;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.fam;
import p000.gpa;
import p000.h2f;
import p000.ham;
import p000.hgk;
import p000.hjo;
import p000.hpa;
import p000.ik9;
import p000.ipa;
import p000.l52;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.rj7;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.vbs;
import p000.vsm;
import p000.w83;
import p000.w85;
import p000.wal;
import p000.wea;
import p000.x85;
import p000.xal;
import p000.y85;
import p000.z84;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a£\u0001\u0010\u0014\u001a\u00020\u00062\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00060\b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0010\u001a\u00020\u000b2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0007¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"", "searchQuery", "", "progress", "total", "Lkotlin/Function0;", "", "navigateUp", "Lkotlin/Function1;", "onChangeSearchQuery", "onSearch", "", "hideSourceFilter", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "sourceFilter", "onChangeSearchFilter", "onlyShowHasResults", "onToggleResults", "Lvbs;", "scrollBehavior", "GlobalSearchToolbar", "(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchToolbarKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r13v7, types: [wea] */
    /* JADX WARN: Type inference failed for: r13v8, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r5v10, types: [y85] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    public static final void GlobalSearchToolbar(String str, int i, int i2, Function0<Unit> function0, Function1<? super String, Unit> function1, Function1<? super String, Unit> function2, boolean z, SourceFilter sourceFilter, Function1<? super SourceFilter, Unit> function3, boolean z2, Function0<Unit> function4, vbs vbsVar, y85 y85Var, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        ?? r13;
        ?? r0;
        wea weaVar;
        w85 w85Var;
        ?? r15;
        ?? r14;
        Object obj;
        Object obj2;
        w85 w85Var2;
        byte b;
        Object obj3;
        boolean z3 = z2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(32403974);
        if ((i3 & 6) == 0) {
            i5 = (weaVar2.m38034g(str) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i8 = i5;
        if ((i3 & 48) == 0) {
            i6 = i8 | (weaVar2.m38030e(i) ? 32 : 16);
        } else {
            i6 = i8;
        }
        if ((i3 & 384) == 0) {
            i6 |= weaVar2.m38030e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= weaVar2.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i6 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i3) == 0) {
            i6 |= weaVar2.m38036h(z) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i3) == 0) {
            i6 |= weaVar2.m38030e(sourceFilter.ordinal()) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i6 |= weaVar2.m38038i(function3) ? 67108864 : 33554432;
        }
        if ((805306368 & i3) == 0) {
            i6 |= weaVar2.m38036h(z3) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i7 = i4 | (weaVar2.m38038i(function4) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= weaVar2.m38034g(vbsVar) ? 32 : 16;
        }
        int i9 = i7;
        if (weaVar2.m38016U(i6 & 1, ((i6 & 306783379) == 306783378 && (i9 & 19) == 18) ? false : true)) {
            long j = h2f.m21908a(weaVar2).f119106p;
            wal walVar = xal.f97289a;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM28662b = l52.m28662b(n4gVar, j, walVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM28662b);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z4 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z4) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
            int i10 = i6;
            AppBarKt.m47414SearchToolbard8Lwe9I(str, function1, null, null, function0, false, null, function2, function0, null, vbsVar, null, null, null, weaVar2, (i6 & 14) | ((i6 >> 9) & 112) | ((i6 << 3) & 57344) | (29360128 & (i6 << 6)) | ((i6 << 15) & 234881024), (i9 >> 3) & 14, 14956);
            w85 w85Var3 = x85.f97140a;
            if (1 > i || i >= i2) {
                wea weaVar3 = weaVar2;
                r0 = 0;
                weaVar3.m38031e0(-1271142984);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                weaVar2.m38031e0(-1271404376);
                boolean z5 = ((i10 & 896) == 256) | ((i10 & 112) == 32);
                Object objM38014P = weaVar2.m38014P();
                Object obj4 = objM38014P;
                if (z5 || objM38014P == w85Var3) {
                    gpa gpaVar = new gpa();
                    gpaVar.f33121c = i;
                    gpaVar.f33122d = i2;
                    weaVar2.m38053p0(gpaVar);
                    obj4 = gpaVar;
                }
                i10 = i10;
                hgk.m22228c((Function0) obj4, hjo.m22299d(c93.f8622a.mo2595a(n4gVar, C8055du.f24959g), 1.0f), 0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar2, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                wea weaVar4 = weaVar2;
                r0 = 0;
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            }
            weaVar.m38058s(true);
            q4g q4gVarM37521b = vsm.m37521b(r33, vsm.m37520a(weaVar), r0);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(q4gVarM37521b, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2fVar), C8055du.f24963k, weaVar, 48);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29624h);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            if (z) {
                ?? r16 = r0;
                ?? r17 = weaVar;
                w85Var = w85Var3;
                r17.m38031e0(899011926);
                r17.m38058s(r16);
                r14 = r17;
                r15 = r16;
            } else {
                weaVar.m38031e0(897606944);
                ?? r3 = sourceFilter == SourceFilter.PinnedOnly ? 1 : r0;
                int i11 = i10 & 234881024;
                ?? r7 = i11 == 67108864 ? 1 : r0;
                Object objM38014P2 = weaVar.m38014P();
                if (r7 != 0 || objM38014P2 == w85Var3) {
                    hpa hpaVar = new hpa(r0);
                    hpaVar.f35918d = function3;
                    weaVar.m38053p0(hpaVar);
                    obj2 = hpaVar;
                } else {
                    obj2 = objM38014P2;
                }
                ComposableSingletons$GlobalSearchToolbarKt composableSingletons$GlobalSearchToolbarKt = ComposableSingletons$GlobalSearchToolbarKt.INSTANCE;
                wea weaVar5 = weaVar;
                z84.m46610b(r3, (Function0) obj2, composableSingletons$GlobalSearchToolbarKt.getLambda$953734878$app(), null, false, composableSingletons$GlobalSearchToolbarKt.getLambda$116684731$app(), null, null, null, null, null, null, null, weaVar5, 196992, 16344);
                boolean z6 = sourceFilter == SourceFilter.All;
                boolean z7 = i11 == 67108864;
                Object objM38014P3 = weaVar5.m38014P();
                if (z7) {
                    w85Var2 = w85Var3;
                } else {
                    w85Var2 = w85Var3;
                    if (objM38014P3 != w85Var2) {
                        b = 1;
                        obj3 = objM38014P3;
                    }
                    w85Var = w85Var2;
                    z84.m46610b(z6, (Function0) obj3, composableSingletons$GlobalSearchToolbarKt.getLambda$668069767$app(), null, false, composableSingletons$GlobalSearchToolbarKt.m47396getLambda$578237148$app(), null, null, null, null, null, null, null, weaVar5, 196992, 16344);
                    v8i v8iVar = ik9.f38270a;
                    rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar5, hjo.m22300e(n4gVar, 32.0f));
                    r15 = 0;
                    weaVar5.m38058s(false);
                    r14 = weaVar5;
                }
                b = 1;
                hpa hpaVar2 = new hpa(b);
                hpaVar2.f35918d = function3;
                weaVar5.m38053p0(hpaVar2);
                obj3 = hpaVar2;
                w85Var = w85Var2;
                z84.m46610b(z6, (Function0) obj3, composableSingletons$GlobalSearchToolbarKt.getLambda$668069767$app(), null, false, composableSingletons$GlobalSearchToolbarKt.m47396getLambda$578237148$app(), null, null, null, null, null, null, null, weaVar5, 196992, 16344);
                v8i v8iVar2 = ik9.f38270a;
                rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar5, hjo.m22300e(n4gVar, 32.0f));
                r15 = 0;
                weaVar5.m38058s(false);
                r14 = weaVar5;
            }
            ?? r4 = (i9 & 14) == 4 ? 1 : r15;
            Object objM38014P4 = r14.m38014P();
            if (r4 != 0 || objM38014P4 == w85Var) {
                hpa hpaVar3 = new hpa((byte) 2);
                hpaVar3.f35918d = function4;
                r14.m38053p0(hpaVar3);
                obj = hpaVar3;
            } else {
                obj = objM38014P4;
            }
            ComposableSingletons$GlobalSearchToolbarKt composableSingletons$GlobalSearchToolbarKt2 = ComposableSingletons$GlobalSearchToolbarKt.INSTANCE;
            z84.m46610b(z2, (Function0) obj, composableSingletons$GlobalSearchToolbarKt2.m47395getLambda$1263099495$app(), null, false, composableSingletons$GlobalSearchToolbarKt2.getLambda$1786725046$app(), null, null, null, null, null, null, null, r14, ((i10 >> 27) & 14) | 196992, 16344);
            z3 = z2;
            r14.m38058s(true);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, r14, null);
            r14.m38058s(true);
            r13 = r14;
        } else {
            weaVar2.m38019X();
            r13 = weaVar2;
        }
        c9l c9lVarM38062v = r13.m38062v();
        if (c9lVarM38062v != null) {
            ipa ipaVar = new ipa();
            ipaVar.f42826c = str;
            ipaVar.f42827d = i;
            ipaVar.f42828e = i2;
            ipaVar.f42829f = function0;
            ipaVar.f42830g = function1;
            ipaVar.f42831h = function2;
            ipaVar.f42832i = z;
            ipaVar.f42833j = sourceFilter;
            ipaVar.f42834k = function3;
            ipaVar.f42835l = z3;
            ipaVar.f42836m = function4;
            ipaVar.f42837n = vbsVar;
            ipaVar.f42838o = i3;
            ipaVar.f42839p = i4;
            c9lVarM38062v.f8659d = ipaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float GlobalSearchToolbar$lambda$0$0$0$0(int i, int i2) {
        return i / i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchToolbar$lambda$0$1$0$0(Function1 function1) {
        function1.invoke(SourceFilter.PinnedOnly);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchToolbar$lambda$0$1$1$0(Function1 function1) {
        function1.invoke(SourceFilter.All);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchToolbar$lambda$0$1$2$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchToolbar$lambda$1(String str, int i, int i2, Function0 function0, Function1 function1, Function1 function2, boolean z, SourceFilter sourceFilter, Function1 function3, boolean z2, Function0 function4, vbs vbsVar, int i3, int i4, y85 y85Var, int i5) {
        GlobalSearchToolbar(str, i, i2, function0, function1, function2, z, sourceFilter, function3, z2, function4, vbsVar, y85Var, d9l.m18108a(i3 | 1), d9l.m18108a(i4));
        return Unit.INSTANCE;
    }
}
