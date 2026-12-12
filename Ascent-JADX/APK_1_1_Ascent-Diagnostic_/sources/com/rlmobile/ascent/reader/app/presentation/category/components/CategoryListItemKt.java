package com.rlmobile.ascent.reader.app.presentation.category.components;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DragHandleKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.ex3;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.kor;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.rmb;
import p000.rz3;
import p000.sz3;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.ujl;
import p000.wea;
import p000.xjl;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aA\u0010\t\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lxjl;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "Lkotlin/Function0;", "", "onRename", "onDelete", "Lq4g;", "modifier", "CategoryListItem", "(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryListItemKt {
    public static final void CategoryListItem(xjl xjlVar, Category category, Function0<Unit> function0, Function0<Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-47596236);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(xjlVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(category) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= ArchiveEntry.AE_IFBLK;
        } else if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            rz3 rz3Var = new rz3();
            rz3Var.f81722c = function0;
            rz3Var.f81723d = xjlVar;
            rz3Var.f81724e = category;
            rz3Var.f81725f = function1;
            ex3.m19957b(q4gVar2, null, null, null, l55.m28694c(-1826177873, rz3Var, weaVar), weaVar, ((i3 >> 12) & 14) | ArchiveEntry.AE_IFBLK, 14);
            q4gVar = q4gVar2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sz3 sz3Var = new sz3();
            sz3Var.f84581c = xjlVar;
            sz3Var.f84582d = category;
            sz3Var.f84583e = function0;
            sz3Var.f84584f = function1;
            sz3Var.f84585g = q4gVar;
            sz3Var.f84586h = i;
            sz3Var.f84587i = i2;
            c9lVarM38062v.f8659d = sz3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryListItem$lambda$0(Function0 function0, xjl xjlVar, Category category, Function0 function1, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM36052b = tn4.m36052b(hjo.m22299d(n4gVar, 1.0f), false, null, null, function0, 15);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29626j = m8i.m29626j(m8i.m29624h(q4gVarM36052b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), 1), ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            xmb.m39049a(DragHandleKt.getDragHandle(MaterialSymbols.Rounded.INSTANCE), null, ujl.m36732a(xjlVar, m8i.m29622f(n4gVar, ConstantsKt.getPadding(h2fVar).getMedium())), 0L, weaVar, 48, 8);
            kor.m27332b(category.getName(), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
            ComposableSingletons$CategoryListItemKt composableSingletons$CategoryListItemKt = ComposableSingletons$CategoryListItemKt.INSTANCE;
            rmb.m34644b(function0, null, false, null, null, composableSingletons$CategoryListItemKt.getLambda$76913073$app(), weaVar, 1572864, 62);
            rmb.m34644b(function1, null, false, null, null, composableSingletons$CategoryListItemKt.getLambda$1967528488$app(), weaVar, 1572864, 62);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CategoryListItem$lambda$1(xjl xjlVar, Category category, Function0 function0, Function0 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        CategoryListItem(xjlVar, category, function0, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
