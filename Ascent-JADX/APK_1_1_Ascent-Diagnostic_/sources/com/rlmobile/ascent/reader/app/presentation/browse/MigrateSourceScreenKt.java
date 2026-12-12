package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources.MigrateSourceViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BaseSourceItemKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.BadgesKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.TypographyKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ArrowDownwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ArrowUpwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.NumbersKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SortByAlphaKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.atf;
import p000.btf;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ctf;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dtf;
import p000.dx4;
import p000.etf;
import p000.f8d;
import p000.fam;
import p000.ftf;
import p000.fun;
import p000.gtf;
import p000.h2f;
import p000.ham;
import p000.k55;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.lam;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.q4g;
import p000.r8i;
import p000.rmb;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.vsf;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wsf;
import p000.x85;
import p000.xal;
import p000.xmb;
import p000.xsf;
import p000.y85;
import p000.ysf;
import p000.zsf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aO\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\bH\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a\u0085\u0001\u0010\u0016\u001a\u00020\u00062\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e0\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0013\u001a\u00020\u00122\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0015\u001a\u00020\u00142\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\bH\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001aE\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000f2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\b\b\u0002\u0010\u001b\u001a\u00020\u001aH\u0003¢\u0006\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;", "state", "Lr8i;", "contentPadding", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "", "onClickItem", "Lkotlin/Function0;", "onToggleSortingDirection", "onToggleSortingMode", "MigrateSourceScreen", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "Lkotlin/Pair;", "", "list", "onLongClickItem", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "sortingMode", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;", "sortingDirection", "MigrateSourceList", "(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;Ly85;I)V", "source", "count", "Lq4g;", "modifier", "MigrateSourceItem", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateSourceScreenKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[SetMigrateSorting.Mode.values().length];
            try {
                iArr[SetMigrateSorting.Mode.ALPHABETICAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SetMigrateSorting.Mode.TOTAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SetMigrateSorting.Direction.values().length];
            try {
                iArr2[SetMigrateSorting.Direction.ASCENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[SetMigrateSorting.Direction.DESCENDING.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void MigrateSourceItem(Source source, long j, Function0<Unit> function0, Function0<Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-781769446);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(source) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38032f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                boolean z2 = !Intrinsics.areEqual(source.getLang(), "");
                ftf ftfVar = new ftf();
                ftfVar.f30539c = source;
                k55 k55VarM28694c = l55.m28694c(-1471103108, ftfVar, weaVar);
                gtf gtfVar = new gtf();
                gtfVar.f33477c = j;
                k55 k55VarM28694c2 = l55.m28694c(2139633883, gtfVar, weaVar);
                wsf wsfVar = new wsf();
                wsfVar.f95726c = source;
                int i5 = i3 << 3;
                BaseSourceItemKt.BaseSourceItem(source, q4gVar3, z2, function0, function1, k55VarM28694c, k55VarM28694c2, l55.m28694c(-1157678277, wsfVar, weaVar), weaVar, (i5 & 57344) | (i3 & 14) | 14352384 | ((i3 >> 9) & 112) | (i5 & 7168), 0);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xsf xsfVar = new xsf();
                xsfVar.f98783c = source;
                xsfVar.f98784d = j;
                xsfVar.f98785e = function0;
                xsfVar.f98786f = function1;
                xsfVar.f98787g = q4gVar3;
                xsfVar.f98788h = i;
                xsfVar.f98789i = i2;
                c9lVarM38062v.f8659d = xsfVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            boolean z3 = !Intrinsics.areEqual(source.getLang(), "");
            ftf ftfVar2 = new ftf();
            ftfVar2.f30539c = source;
            k55 k55VarM28694c3 = l55.m28694c(-1471103108, ftfVar2, weaVar);
            gtf gtfVar2 = new gtf();
            gtfVar2.f33477c = j;
            k55 k55VarM28694c4 = l55.m28694c(2139633883, gtfVar2, weaVar);
            wsf wsfVar2 = new wsf();
            wsfVar2.f95726c = source;
            int i6 = i3 << 3;
            BaseSourceItemKt.BaseSourceItem(source, q4gVar3, z3, function0, function1, k55VarM28694c3, k55VarM28694c4, l55.m28694c(-1157678277, wsfVar2, weaVar), weaVar, (i6 & 57344) | (i3 & 14) | 14352384 | ((i3 >> 9) & 112) | (i6 & 7168), 0);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xsf xsfVar2 = new xsf();
            xsfVar2.f98783c = source;
            xsfVar2.f98784d = j;
            xsfVar2.f98785e = function0;
            xsfVar2.f98786f = function1;
            xsfVar2.f98787g = q4gVar3;
            xsfVar2.f98788h = i;
            xsfVar2.f98789i = i2;
            c9lVarM38062v.f8659d = xsfVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceItem$lambda$0(Source source, lam lamVar, Source source2, y85 y85Var, int i) {
        BrowseIconsKt.SourceIcon(source, null, y85Var, 0, 2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceItem$lambda$1(long j, lam lamVar, Source source, y85 y85Var, int i) {
        ysf ysfVar = new ysf();
        ysfVar.f118928c = j;
        BadgesKt.BadgeGroup(null, null, l55.m28694c(-2072566418, ysfVar, y85Var), y85Var, 384, 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceItem$lambda$1$0(long j, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BadgesKt.m47610Badget6yy7ic(String.valueOf(j), (q4g) null, 0L, 0L, (fun) null, weaVar, 0, 30);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceItem$lambda$2(Source source, lam lamVar, Source source2, String str, y85 y85Var, int i) {
        h2f h2fVar = h2f.f34277a;
        float medium = ConstantsKt.getPadding(h2fVar).getMedium();
        n4g n4gVar = n4g.f62469c;
        q4g q4gVarMo28777a = lamVar.mo28777a(m8i.m29624h(n4gVar, medium, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 1.0f, true);
        dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, y85Var, 0);
        wea weaVar = (wea) y85Var;
        int iHashCode = Long.hashCode(weaVar.f94545U);
        mhj mhjVarM38048n = weaVar.m38048n();
        q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarMo28777a);
        d85.f23388V8.getClass();
        weaVar.m38039i0();
        boolean z = weaVar.f94544T;
        m5d m5dVar = u5d.f88199U;
        if (z) {
            weaVar.m38046m(m5dVar);
        } else {
            weaVar.m38059s0();
        }
        a85 a85Var = c85.f8540e;
        uat.m36534b(weaVar, dx4VarM3336a, a85Var);
        a85 a85Var2 = c85.f8539d;
        uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
        Integer numValueOf = Integer.valueOf(iHashCode);
        a85 a85Var3 = c85.f8541f;
        uat.m36534b(weaVar, numValueOf, a85Var3);
        uat.m36533a(weaVar);
        a85 a85Var4 = c85.f8538c;
        uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
        String name = source.getName();
        if (StringsKt.isBlank(name)) {
            name = String.valueOf(source.getId());
        }
        kor.m27332b(name, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 24960, 110590);
        wea weaVar2 = weaVar;
        ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2fVar), C8055du.f24963k, weaVar2, 48);
        int iHashCode2 = Long.hashCode(weaVar2.f94545U);
        mhj mhjVarM38048n2 = weaVar2.m38048n();
        q4g q4gVarM35839c2 = t85.m35839c(weaVar2, n4gVar);
        weaVar2.m38039i0();
        if (weaVar2.f94544T) {
            weaVar2.m38046m(m5dVar);
        } else {
            weaVar2.m38059s0();
        }
        uat.m36534b(weaVar2, hamVarM20323b, a85Var);
        uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
        dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
        uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
        if (str != null) {
            weaVar2.m38031e0(-936015497);
            kor.m27332b(str, ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28493l, weaVar2, (i >> 6) & 14, 24960, 110588);
            weaVar2 = weaVar2;
            weaVar2.m38058s(false);
        } else {
            weaVar2.m38031e0(-935676543);
            weaVar2.m38058s(false);
        }
        if (source.isStub()) {
            weaVar2.m38031e0(-935597958);
            q4g q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
            wea weaVar3 = weaVar2;
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNot_installed(), weaVar2, 0), q4gVarSecondaryItemAlpha, h2f.m21908a(weaVar2).f119119w, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28493l, weaVar3, 0, 24960, 110584);
            weaVar2 = weaVar3;
            weaVar2.m38058s(false);
        } else {
            weaVar2.m38031e0(-935169631);
            weaVar2.m38058s(false);
        }
        weaVar2.m38058s(true);
        weaVar2.m38058s(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceItem$lambda$3(Source source, long j, Function0 function0, Function0 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        MigrateSourceItem(source, j, function0, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x013d  */
    private static final void MigrateSourceList(List<Pair<Source, Long>> list, r8i r8iVar, Function1<? super Source, Unit> function1, Function1<? super Source, Unit> function2, SetMigrateSorting.Mode mode, Function0<Unit> function0, SetMigrateSorting.Direction direction, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1446135672);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38030e(mode.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38030e(direction.ordinal()) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 8388608 : 4194304;
        }
        if (weaVar2.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, ConstantsKt.getTopSmallPaddingValues(), weaVar2, (i2 >> 3) & 14);
            boolean z = ((29360128 & i2) == 8388608) | ((458752 & i2) == 131072) | ((57344 & i2) == 16384) | ((3670016 & i2) == 1048576) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar2.m38038i(list))) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objM38014P = weaVar2.m38014P();
            if (z) {
                vsf vsfVar = new vsf();
                vsfVar.f92825c = list;
                vsfVar.f92826d = function0;
                vsfVar.f92827e = function3;
                vsfVar.f92828f = mode;
                vsfVar.f92829g = direction;
                vsfVar.f92830h = function1;
                vsfVar.f92831i = function2;
                weaVar2.m38053p0(vsfVar);
                obj = vsfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    vsf vsfVar2 = new vsf();
                    vsfVar2.f92825c = list;
                    vsfVar2.f92826d = function0;
                    vsfVar2.f92827e = function3;
                    vsfVar2.f92828f = mode;
                    vsfVar2.f92829g = direction;
                    vsfVar2.f92830h = function1;
                    vsfVar2.f92831i = function2;
                    weaVar2.m38053p0(vsfVar2);
                    obj = vsfVar2;
                }
            }
            wea weaVar3 = weaVar2;
            LazyListKt.ScrollbarLazyColumn(null, null, r8iVarPlus, false, null, null, false, (Function1) obj, weaVar3, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zsf zsfVar = new zsf();
            zsfVar.f121910c = list;
            zsfVar.f121911d = r8iVar;
            zsfVar.f121912e = function1;
            zsfVar.f121913f = function2;
            zsfVar.f121914g = mode;
            zsfVar.f121915h = function0;
            zsfVar.f121916i = direction;
            zsfVar.f121917j = function3;
            zsfVar.f121918k = i;
            c9lVarM38062v.f8659d = zsfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceList$lambda$0$0(final List list, Function0 function0, Function0 function1, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction, final Function1 function2, final Function1 function3, sgd sgdVar) {
        dtf dtfVar = new dtf();
        dtfVar.f24900c = function0;
        dtfVar.f24901d = function1;
        dtfVar.f24902e = mode;
        dtfVar.f24903f = direction;
        sgd.m35302e(sgdVar, new k55(1514215397, dtfVar, true), 2);
        final etf etfVar = new etf();
        final C6310x48142449 c6310x48142449 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(Pair<? extends Source, ? extends Long> pair) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return etfVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6310x48142449.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                Pair pair = (Pair) list.get(i);
                weaVar.m38031e0(1999698389);
                final Source source = (Source) pair.component1();
                long jLongValue = ((Number) pair.component2()).longValue();
                q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 7);
                boolean zM38034g = weaVar.m38034g(function2) | weaVar.m38038i(source);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38034g || objM38014P == w85Var) {
                    final Function1 function4 = function2;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt$MigrateSourceList$1$1$3$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function4.invoke(source);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                Function0 function5 = (Function0) objM38014P;
                boolean zM38034g2 = weaVar.m38034g(function3) | weaVar.m38038i(source);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    final Function1 function6 = function3;
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt$MigrateSourceList$1$1$3$2$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function6.invoke(source);
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                MigrateSourceScreenKt.MigrateSourceItem(source, jLongValue, function5, (Function0) objM38014P2, q4gVarM30556a, weaVar, 0, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceList$lambda$0$0$0(Function0 function0, Function0 function1, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction, nbd nbdVar, int i, y85 y85Var, int i2) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) != 128)) {
            q4g q4gVarM29626j = m8i.m29626j(l52.m28662b(n4g.f62469c, h2f.m21908a(weaVar).f119102n, xal.f97289a), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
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
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigration_selection_prompt(), weaVar, 0), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, TypographyKt.getHeader(h2f.m21910c(weaVar), weaVar, 0), weaVar, 0, 0, 131068);
            ctf ctfVar = new ctf(b);
            ctfVar.f22092d = mode;
            rmb.m34644b(function0, null, false, null, null, l55.m28694c(1077187559, ctfVar, weaVar), weaVar, 1572864, 62);
            ctf ctfVar2 = new ctf(b2);
            ctfVar2.f22092d = direction;
            rmb.m34644b(function1, null, false, null, null, l55.m28694c(1301203166, ctfVar2, weaVar), weaVar, 1572864, 62);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceList$lambda$0$0$0$0$0(SetMigrateSorting.Mode mode, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            int i2 = WhenMappings.$EnumSwitchMapping$0[mode.ordinal()];
            if (i2 == 1) {
                weaVar.m38031e0(90129446);
                xmb.m39049a(SortByAlphaKt.getSortByAlpha(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_sort_alpha(), weaVar, 0), null, 0L, weaVar, 0, 12);
                weaVar.m38058s(false);
            } else {
                if (i2 != 2) {
                    throw u3a.m36360w(weaVar, 90127108, false);
                }
                weaVar.m38031e0(90137378);
                xmb.m39049a(NumbersKt.getNumbers(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_sort_count(), weaVar, 0), null, 0L, weaVar, 0, 12);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceList$lambda$0$0$0$0$1(SetMigrateSorting.Direction direction, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            int i2 = WhenMappings.$EnumSwitchMapping$1[direction.ordinal()];
            if (i2 == 1) {
                weaVar.m38031e0(620763190);
                xmb.m39049a(ArrowUpwardKt.getArrowUpward(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_asc(), weaVar, 0), null, 0L, weaVar, 0, 12);
                weaVar.m38058s(false);
            } else {
                if (i2 != 2) {
                    throw u3a.m36360w(weaVar, 620760645, false);
                }
                weaVar.m38031e0(620771225);
                xmb.m39049a(ArrowDownwardKt.getArrowDownward(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_desc(), weaVar, 0), null, 0L, weaVar, 0, 12);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Object MigrateSourceList$lambda$0$0$1(Pair pair) {
        return u3a.m36344g(((Source) pair.component1()).getId(), "migrate-");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceList$lambda$1(List list, r8i r8iVar, Function1 function1, Function1 function2, SetMigrateSorting.Mode mode, Function0 function0, SetMigrateSorting.Direction direction, Function0 function3, int i, y85 y85Var, int i2) {
        MigrateSourceList(list, r8iVar, function1, function2, mode, function0, direction, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00d5  */
    public static final void MigrateSourceScreen(MigrateSourceViewModel.State state, r8i r8iVar, Function1<? super Source, Unit> function1, Function0<Unit> function0, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(441098360);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zIsLoading = state.isLoading();
            n4g n4gVar = n4g.f62469c;
            if (zIsLoading) {
                weaVar.m38031e0(-1306228825);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else if (state.getIsEmpty()) {
                weaVar.m38031e0(-1306226395);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getInformation_empty_library(), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1306220515);
                List<Pair<Source, Long>> items = state.getItems();
                boolean zM38038i = weaVar.m38038i(context);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    atf atfVar = new atf();
                    atfVar.f4762c = context;
                    weaVar.m38053p0(atfVar);
                    obj = atfVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        atf atfVar2 = new atf();
                        atfVar2.f4762c = context;
                        weaVar.m38053p0(atfVar2);
                        obj = atfVar2;
                    }
                }
                MigrateSourceList(items, r8iVar, function1, (Function1) obj, state.getSortingMode(), function2, state.getSortingDirection(), function0, weaVar, ((i2 << 12) & 29360128) | (i2 & 1008) | ((i2 << 3) & Archive.FORMAT_AR));
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            btf btfVar = new btf();
            btfVar.f7438c = state;
            btfVar.f7439d = r8iVar;
            btfVar.f7440e = function1;
            btfVar.f7441f = function0;
            btfVar.f7442g = function2;
            btfVar.f7443h = i;
            c9lVarM38062v.f8659d = btfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceScreen$lambda$0$0(Context context, Source source) {
        String strValueOf = String.valueOf(source.getId());
        ContextExtensionsKt.copyToClipboard(context, strValueOf, strValueOf);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSourceScreen$lambda$1(MigrateSourceViewModel.State state, r8i r8iVar, Function1 function1, Function0 function0, Function0 function2, int i, y85 y85Var, int i2) {
        MigrateSourceScreen(state, r8iVar, function1, function0, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ String m12801k(Pair pair) {
        return (String) MigrateSourceList$lambda$0$0$1(pair);
    }
}
