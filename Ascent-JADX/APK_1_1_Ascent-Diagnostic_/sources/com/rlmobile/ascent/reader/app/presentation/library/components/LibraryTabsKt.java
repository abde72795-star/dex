package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassDefaults;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c1a;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.fam;
import p000.g2f;
import p000.gd8;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.jhd;
import p000.k55;
import p000.kor;
import p000.l4n;
import p000.l52;
import p000.la1;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.mqd;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.nqd;
import p000.o2f;
import p000.q4g;
import p000.r8d;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.vki;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xal;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\u001aO\u0010\n\u001a\u00020\b2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\b0\u0005H\u0001¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "categories", "Lvki;", "pagerState", "Lkotlin/Function1;", "", "getItemCountForCategory", "", "onTabItemClick", "LibraryTabs", "(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryTabsKt {
    public static final void LibraryTabs(List<Category> list, vki vkiVar, Function1<? super Category, Integer> function1, Function1<? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1498776016);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(vkiVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            int iCoerceAtMost = RangesKt.coerceAtMost(vkiVar.f92078e.f26996b.m1040i(), CollectionsKt.getLastIndex(list));
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            Integer numValueOf = Integer.valueOf(iCoerceAtMost);
            boolean zM38034g = weaVar.m38034g(jhdVarM29763a) | weaVar.m38030e(iCoerceAtMost);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = new LibraryTabsKt$LibraryTabs$1$1(jhdVarM29763a, iCoerceAtMost, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, numValueOf, (Function2) objM38014P);
            GlassLook glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            v8i v8iVar = new v8i(16.0f, 6.0f, 16.0f, 6.0f);
            la1 la1VarM30539f = na1.m30539f(8.0f);
            boolean zM38030e = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(list))) | weaVar.m38030e(iCoerceAtMost) | weaVar.m38034g(glassLook) | ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38030e || objM38014P2 == w85Var) {
                mqd mqdVar = new mqd();
                mqdVar.f61275c = list;
                mqdVar.f61276d = iCoerceAtMost;
                mqdVar.f61277e = glassLook;
                mqdVar.f61278f = function2;
                mqdVar.f61279g = function1;
                weaVar.m38053p0(mqdVar);
                obj = mqdVar;
            }
            r8d.m34426d(null, jhdVarM29763a, v8iVar, la1VarM30539f, null, null, false, null, (Function1) obj, weaVar, 24960, 489);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nqd nqdVar = new nqd();
            nqdVar.f64061c = list;
            nqdVar.f64062d = vkiVar;
            nqdVar.f64063e = function1;
            nqdVar.f64064f = function2;
            nqdVar.f64065g = i;
            c9lVarM38062v.f8659d = nqdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryTabs$lambda$1$0(final List list, final int i, final GlassLook glassLook, final Function1 function1, final Function1 function2, sgd sgdVar) {
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$2
            public final Object invoke(int i2) {
                list.get(i2);
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                invoke(num.intValue());
                return null;
            }
        }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, final int i2, y85 y85Var, int i3) {
                int i4;
                int i5;
                GlassDefaults glassDefaults;
                q4g q4gVarM47663glassjzV_Hc0$default;
                long j;
                if ((i3 & 6) == 0) {
                    i4 = i3 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i4 = i3;
                }
                if ((i3 & 48) == 0) {
                    i4 |= ((wea) y85Var).m38030e(i2) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i4 & 1, (i4 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                Category category = (Category) list.get(i2);
                weaVar.m38031e0(1211790734);
                boolean z = i == i2;
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM22300e = hjo.m22300e(n4gVar, 36.0f);
                if (z) {
                    weaVar.m38031e0(1211926792);
                    glassDefaults = GlassDefaults.INSTANCE;
                    i5 = 4;
                    q4gVarM47663glassjzV_Hc0$default = l52.m28662b(to4.m36073a(n4gVar, glassDefaults.getCapsuleShape()), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, xal.f97289a);
                    weaVar.m38058s(false);
                } else {
                    i5 = 4;
                    weaVar.m38031e0(1212141746);
                    weaVar.m38058s(false);
                    GlassDefaults glassDefaults2 = GlassDefaults.INSTANCE;
                    glassDefaults = glassDefaults2;
                    q4gVarM47663glassjzV_Hc0$default = GlassKt.m47663glassjzV_Hc0$default(n4gVar, glassDefaults2.getCapsuleShape(), glassLook, null, 0L, false, 24, null);
                }
                q4g q4gVarM36073a = to4.m36073a(q4gVarM22300e.then(q4gVarM47663glassjzV_Hc0$default), glassDefaults.getCapsuleShape());
                c6m c6mVarM3650a = c6m.m3650a(i5);
                boolean zM38034g = ((((i4 & 112) ^ 48) > 32 && weaVar.m38030e(i2)) || (i4 & 48) == 32) | weaVar.m38034g(function1);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final Function1 function3 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.library.components.LibraryTabsKt$LibraryTabs$2$1$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function3.invoke(Integer.valueOf(i2));
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                q4g q4gVarM29624h = m8i.m29624h(l4n.m28656b(q4gVarM36073a, z, c6mVarM3650a, (Function0) objM38014P, 10), 14.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                if (z) {
                    weaVar.m38031e0(-925712146);
                    j = h2f.m21908a(weaVar).f119078b;
                } else {
                    weaVar.m38031e0(-925710834);
                    j = h2f.m21908a(weaVar).f119108q;
                }
                weaVar.m38058s(false);
                long j2 = j;
                kor.m27332b(CategoryExtensionsKt.getVisualName(category, weaVar, 0), null, j2, null, 0L, z ? c1a.f7992j : c1a.f7991i, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28494m, weaVar, 0, 24960, 110522);
                Integer num = (Integer) function2.invoke(category);
                if (num != null) {
                    weaVar.m38031e0(1368236552);
                    kor.m27332b(String.valueOf(num.intValue()), m8i.m29626j(n4gVar, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), zs4.m46944c(j2, 0.7f), null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, h2f.m21910c(weaVar).f28495n, weaVar, 48, ArchiveEntry.AE_IFBLK, 114680);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1368551357);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryTabs$lambda$2(List list, vki vkiVar, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        LibraryTabs(list, vkiVar, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
