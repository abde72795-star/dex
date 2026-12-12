package com.rlmobile.ascent.reader.lib.feature.migration.list;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.app.presentation.util.ChapterNumberFormatterKt;
import com.rlmobile.ascent.reader.app.presentation.util.ResourcesKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.BadgesKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowForwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContentCopyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CopyAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.ak9;
import p000.atk;
import p000.awf;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ckg;
import p000.cnc;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f7p;
import p000.fam;
import p000.fun;
import p000.fx4;
import p000.h2f;
import p000.ham;
import p000.hep;
import p000.hgk;
import p000.hjo;
import p000.i9m;
import p000.ia1;
import p000.k55;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.lam;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mb1;
import p000.mhj;
import p000.mq2;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.nbd;
import p000.ntb;
import p000.nvf;
import p000.ovf;
import p000.pvf;
import p000.q4g;
import p000.qm2;
import p000.qvf;
import p000.r8i;
import p000.rf3;
import p000.rmb;
import p000.rvf;
import p000.sfd;
import p000.sgd;
import p000.sm2;
import p000.svf;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.tvf;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.ul5;
import p000.uvf;
import p000.vbs;
import p000.vvf;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wl5;
import p000.wvf;
import p000.x85;
import p000.xfl;
import p000.xmb;
import p000.xvf;
import p000.y60;
import p000.y85;
import p000.yqb;
import p000.yro;
import p000.yvf;
import p000.zmc;
import p000.zro;
import p000.zs4;
import p000.zvf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a¥\u0001\u0010\u0011\u001a\u00020\t2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\t0\u00072\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u00072\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u00072\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u00072\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001aG\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00052\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\t0\u001bH\u0007¢\u0006\u0004\b\u001d\u0010\u001e\u001a3\u0010!\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u001f2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007H\u0007¢\u0006\u0004\b!\u0010\"\u001aW\u0010#\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u001f2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\u001b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\u001b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\u001b2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\t0\u001bH\u0003¢\u0006\u0004\b#\u0010$¨\u0006&²\u0006\f\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002²\u0006\u000e\u0010%\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;", "items", "", "migrationComplete", "", "finishedCount", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "", "onItemClick", "onSearchManually", "", "onSkip", "onMigrate", "onCopy", "openMigrationDialog", "MigrationListScreenContent", "(Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lq4g;", "modifier", Constants.MANGA_EXTRA, "", "source", "chapterCount", "", "latestChapter", "Lkotlin/Function0;", "onClick", "MigrationListItem", "(Lq4g;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ILjava/lang/Double;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;", "result", "MigrationListItemResult", "(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function1;Ly85;I)V", "MigrationListItemAction", "(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "menuExpanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationListScreenContentKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void MigrationListItem(q4g q4gVar, Manga manga, String str, int i, Double d, Function0<Unit> function0, y85 y85Var, int i2) {
        int i3;
        String str2;
        wea weaVar;
        ?? r9;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-711958629);
        if ((i2 & 6) == 0) {
            i3 = (weaVar2.m38034g(q4gVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar2.m38034g(manga) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar2.m38034g(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar2.m38030e(i) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38034g(d) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= weaVar2.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        int i4 = i3;
        if (weaVar2.m38016U(i4 & 1, (i4 & 74899) != 74898)) {
            q4g q4gVarM29622f = m8i.m29622f(tn4.m36052b(to4.m36073a(hjo.m22299d(hjo.m22313r(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 150.0f, 1), 1.0f), h2f.m21909b(weaVar2).f73557b), false, null, null, function0, 15), 4.0f);
            ia1 ia1Var = na1.f62902c;
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29622f);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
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
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            MangaCover mangaCover = MangaCover.Book;
            q4g q4gVarM29659a = mb1.m29659a(q4gVarM22299d, mangaCover.getRatio());
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29659a);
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
            mangaCover.invoke(manga, hjo.m22299d(n4gVar, 1.0f), null, null, null, weaVar2, ((i4 >> 3) & 14) | 196656, 28);
            q4g q4gVarM22299d2 = hjo.m22299d(hjo.m22298c(l52.m28661a(to4.m36073a(n4gVar, i9m.m22934d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, 4.0f, 3)), rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(0L)), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(h2f.m21908a(weaVar2).f119102n))})), 0.4f), 1.0f);
            sm2 sm2Var = C8055du.f24960h;
            c93 c93Var = c93.f8622a;
            w83.m37877a(c93Var.mo2595a(q4gVarM22299d2, sm2Var), weaVar2, 0);
            kor.m27332b(manga.getTitle(), c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24959g), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar2).f28495n, weaVar2, 0, 24960, 110588);
            q4g q4gVarM29622f2 = m8i.m29622f(n4gVar, 4.0f);
            pvf pvfVar = new pvf();
            pvfVar.f73552c = i;
            BadgesKt.BadgeGroup(q4gVarM29622f2, null, l55.m28694c(311980, pvfVar, weaVar2), weaVar2, 390, 2);
            weaVar2.m38058s(true);
            q4g q4gVarM29622f3 = m8i.m29622f(n4gVar, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall());
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.m30539f(2.0f), qm2Var, weaVar2, 6);
            int iHashCode3 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n3 = weaVar2.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29622f3);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a2, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28490i, weaVar2, (i4 >> 6) & 14, 24960, 110590);
            boolean z2 = (i4 & 57344) == 16384;
            Object objM38014P = weaVar2.m38014P();
            if (z2 || objM38014P == x85.f97140a) {
                objM38014P = d != null ? ChapterNumberFormatterKt.formatChapterNumber(d.doubleValue()) : null;
                weaVar2.m38053p0(objM38014P);
            }
            String strStringResource = (String) objM38014P;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            hep migrationListScreen_latestChapterLabel = stringsVar.getMigrationListScreen_latestChapterLabel();
            if (strStringResource == null) {
                weaVar2.m38031e0(1740289746);
                r9 = 0;
                strStringResource = LocalizeKt.stringResource(stringsVar.getMigrationListScreen_unknownLatestChapter(), weaVar2, 0);
            } else {
                r9 = 0;
                weaVar2.m38031e0(1740288909);
            }
            weaVar2.m38058s(r9);
            str2 = str;
            kor.m27332b(LocalizeKt.stringResource(migrationListScreen_latestChapterLabel, new Object[]{strStringResource}, weaVar2, r9), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28492k, weaVar2, 0, 24960, 110590);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            str2 = str;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qvf qvfVar = new qvf();
            qvfVar.f76326c = q4gVar;
            qvfVar.f76327d = manga;
            qvfVar.f76328e = str2;
            qvfVar.f76329f = i;
            qvfVar.f76330g = d;
            qvfVar.f76331h = function0;
            qvfVar.f76332i = i2;
            c9lVarM38062v.f8659d = qvfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItem$lambda$0$0$0(int i, lam lamVar, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            BadgesKt.m47610Badget6yy7ic(String.valueOf(i), (q4g) null, 0L, 0L, (fun) null, weaVar, 0, 30);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItem$lambda$1(q4g q4gVar, Manga manga, String str, int i, Double d, Function0 function0, int i2, y85 y85Var, int i3) {
        MigrationListItem(q4gVar, manga, str, i, d, function0, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void MigrationListItemAction(q4g q4gVar, MigratingManga.SearchResult searchResult, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function4;
        byte b;
        Object obj;
        boolean z;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1914080347);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(searchResult) : weaVar.m38038i(searchResult) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            Object obj2 = x85.f97140a;
            if (objM38014P == obj2) {
                objM38014P = new tvf();
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (zM38034g || objM38014P2 == obj2) {
                uvf uvfVar = new uvf(b2);
                uvfVar.f90313d = ckgVar;
                weaVar.m38053p0(uvfVar);
                obj3 = uvfVar;
            }
            Function0 function5 = (Function0) obj3;
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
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
            if (Intrinsics.areEqual(searchResult, MigratingManga.SearchResult.Searching.INSTANCE)) {
                weaVar.m38031e0(-58557153);
                rmb.m34644b(function1, null, false, null, null, ComposableSingletons$MigrationListScreenContentKt.INSTANCE.m47709getLambda$1387017791$app(), weaVar, ((i2 >> 9) & 14) | 1572864, 62);
                weaVar.m38058s(false);
                function4 = function1;
                z = 1;
            } else {
                byte b3 = 0;
                if (!Intrinsics.areEqual(searchResult, MigratingManga.SearchResult.NotFound.INSTANCE) && !(searchResult instanceof MigratingManga.SearchResult.Success)) {
                    throw u3a.m36360w(weaVar, -556078416, false);
                }
                weaVar.m38031e0(-58168010);
                boolean zM38034g2 = weaVar.m38034g(ckgVar);
                Object objM38014P3 = weaVar.m38014P();
                if (zM38034g2 || objM38014P3 == obj2) {
                    b = 1;
                    uvf uvfVar2 = new uvf(b);
                    uvfVar2.f90313d = ckgVar;
                    weaVar.m38053p0(uvfVar2);
                    obj = uvfVar2;
                } else {
                    b = 1;
                    obj = objM38014P3;
                }
                byte b4 = b;
                rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$MigrationListScreenContentKt.INSTANCE.getLambda$1268183722$app(), weaVar, 1572864, 62);
                boolean zMigrationListItemAction$lambda$1 = MigrationListItemAction$lambda$1(ckgVar);
                vvf vvfVar = new vvf(b3);
                vvfVar.f93085d = function5;
                vvfVar.f93086e = function0;
                function4 = function1;
                vvfVar.f93087f = function4;
                vvfVar.f93090i = searchResult;
                vvfVar.f93088g = function2;
                vvfVar.f93089h = function3;
                z = b4;
                y60.m39439a(zMigrationListItemAction$lambda$1, function5, null, 4683743615726387200L, null, null, null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(1705237361, vvfVar, weaVar), weaVar, 3072, 2036);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z);
        } else {
            function4 = function1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xvf xvfVar = new xvf();
            xvfVar.f99071c = q4gVar;
            xvfVar.f99072d = searchResult;
            xvfVar.f99073e = function0;
            xvfVar.f99074f = function4;
            xvfVar.f99075g = function2;
            xvfVar.f99076h = function3;
            xvfVar.f99077i = i;
            c9lVarM38062v.f8659d = xvfVar;
        }
    }

    private static final ckg MigrationListItemAction$lambda$0$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean MigrationListItemAction$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void MigrationListItemAction$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$3$0(ckg ckgVar) {
        MigrationListItemAction$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$4$0$0(ckg ckgVar) {
        MigrationListItemAction$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$4$1(Function0 function0, Function0 function1, Function0 function2, MigratingManga.SearchResult searchResult, Function0 function3, Function0 function4, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$MigrationListScreenContentKt composableSingletons$MigrationListScreenContentKt = ComposableSingletons$MigrationListScreenContentKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47711getLambda$201947743$app = composableSingletons$MigrationListScreenContentKt.m47711getLambda$201947743$app();
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                wvf wvfVar = new wvf(b2);
                wvfVar.f95992d = function0;
                wvfVar.f95993e = function1;
                weaVar.m38053p0(wvfVar);
                obj = wvfVar;
            }
            y60.m39440b(function2M47711getLambda$201947743$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> function2M47710getLambda$1438434102$app = composableSingletons$MigrationListScreenContentKt.m47710getLambda$1438434102$app();
            boolean zM38034g2 = weaVar.m38034g(function0) | weaVar.m38034g(function2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                wvf wvfVar2 = new wvf(b);
                wvfVar2.f95992d = function0;
                wvfVar2.f95993e = function2;
                weaVar.m38053p0(wvfVar2);
                obj2 = wvfVar2;
            }
            y60.m39440b(function2M47710getLambda$1438434102$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
            if (searchResult instanceof MigratingManga.SearchResult.Success) {
                weaVar.m38031e0(-146236428);
                Function2<y85, Integer, Unit> lambda$837240614$app = composableSingletons$MigrationListScreenContentKt.getLambda$837240614$app();
                boolean zM38034g3 = weaVar.m38034g(function0) | weaVar.m38034g(function3);
                Object objM38014P3 = weaVar.m38014P();
                Object obj3 = objM38014P3;
                if (zM38034g3 || objM38014P3 == w85Var) {
                    wvf wvfVar3 = new wvf((byte) 2);
                    wvfVar3.f95992d = function0;
                    wvfVar3.f95993e = function3;
                    weaVar.m38053p0(wvfVar3);
                    obj3 = wvfVar3;
                }
                y60.m39440b(lambda$837240614$app, (Function0) obj3, null, null, null, false, null, null, weaVar, 6, 508);
                Function2<y85, Integer, Unit> function2M47712getLambda$845422833$app = composableSingletons$MigrationListScreenContentKt.m47712getLambda$845422833$app();
                boolean zM38034g4 = weaVar.m38034g(function0) | weaVar.m38034g(function4);
                Object objM38014P4 = weaVar.m38014P();
                Object obj4 = objM38014P4;
                if (zM38034g4 || objM38014P4 == w85Var) {
                    wvf wvfVar4 = new wvf((byte) 3);
                    wvfVar4.f95992d = function0;
                    wvfVar4.f95993e = function4;
                    weaVar.m38053p0(wvfVar4);
                    obj4 = wvfVar4;
                }
                y60.m39440b(function2M47712getLambda$845422833$app, (Function0) obj4, null, null, null, false, null, null, weaVar, 6, 508);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-145562767);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$4$1$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$4$1$1$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$4$1$2$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$4$1$3$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemAction$lambda$5(q4g q4gVar, MigratingManga.SearchResult searchResult, Function0 function0, Function0 function1, Function0 function2, Function0 function3, int i, y85 y85Var, int i2) {
        MigrationListItemAction(q4gVar, searchResult, function0, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x024a  */
    public static final void MigrationListItemResult(q4g q4gVar, MigratingManga.SearchResult searchResult, Function1<? super Manga, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        boolean z;
        Object obj;
        wea weaVar2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-2093952343);
        if ((i & 6) == 0) {
            i2 = (weaVar3.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar3.m38034g(searchResult) : weaVar3.m38038i(searchResult) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar3.m38038i(function1) ? 256 : 128;
        }
        if (weaVar3.m38016U(i2 & 1, (i2 & 147) != 146)) {
            q4g q4gVarM46830a = zmc.m46830a(q4gVar, cnc.f9710c);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n = weaVar3.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarM46830a);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            boolean z2 = weaVar3.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar3, m4fVarM37879c, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar3, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar3, numValueOf, a85Var3);
            uat.m36533a(weaVar3);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar3, q4gVarM35839c, a85Var4);
            boolean zAreEqual = Intrinsics.areEqual(searchResult, MigratingManga.SearchResult.Searching.INSTANCE);
            n4g n4gVar = n4g.f62469c;
            if (zAreEqual) {
                weaVar3.m38031e0(-1366868123);
                q4g q4gVarM29659a = mb1.m29659a(hjo.m22313r(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 150.0f, 1).then(hjo.f35407c), MangaCover.Book.getRatio());
                m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n2 = weaVar3.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM29659a);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
                hgk.m22226a(null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar3, 0, 63);
                weaVar3.m38058s(true);
                weaVar3.m38058s(false);
                z = true;
                weaVar2 = weaVar3;
            } else if (Intrinsics.areEqual(searchResult, MigratingManga.SearchResult.NotFound.INSTANCE)) {
                weaVar3.m38031e0(-1366432697);
                q4g q4gVarM29622f = m8i.m29622f(hjo.m22313r(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 150.0f, 1).then(hjo.f35407c), 4.0f);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                int iHashCode3 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n3 = weaVar3.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar3, q4gVarM29622f);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c3, a85Var4);
                mq2 mq2VarRememberResourceBitmapPainter = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar3, 0);
                q4g q4gVarM36073a = to4.m36073a(mb1.m29659a(hjo.m22299d(n4gVar, 1.0f), MangaCover.Book.getRatio()), h2f.m21909b(weaVar3).f73556a);
                wl5.f95021a.getClass();
                yqb.m46159b(mq2VarRememberResourceBitmapPainter, null, q4gVarM36073a, null, ul5.f89387b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar3, 24632, 104);
                z = true;
                kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_noMatchFoundText(), weaVar3, 0), m8i.m29622f(n4gVar, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar3).f28490i, weaVar3, 0, 0, 131068);
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(true);
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                z = true;
                if (!(searchResult instanceof MigratingManga.SearchResult.Success)) {
                    throw u3a.m36360w(weaVar3, 1202832836, false);
                }
                weaVar3.m38031e0(-1365401389);
                ak9 ak9Var = hjo.f35407c;
                MigratingManga.SearchResult.Success success = (MigratingManga.SearchResult.Success) searchResult;
                Manga manga = success.getManga();
                String source = success.getSource();
                int chapterCount = success.getChapterCount();
                Double latestChapter = success.getLatestChapter();
                boolean z3 = ((i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar3.m38038i(searchResult))) | ((i2 & 896) == 256);
                Object objM38014P = weaVar3.m38014P();
                if (z3) {
                    wvf wvfVar = new wvf((byte) 4);
                    wvfVar.f95992d = function1;
                    wvfVar.f95993e = searchResult;
                    weaVar3.m38053p0(wvfVar);
                    obj = wvfVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        wvf wvfVar2 = new wvf((byte) 4);
                        wvfVar2.f95992d = function1;
                        wvfVar2.f95993e = searchResult;
                        weaVar3.m38053p0(wvfVar2);
                        obj = wvfVar2;
                    }
                }
                MigrationListItem(ak9Var, manga, source, chapterCount, latestChapter, (Function0) obj, weaVar3, 6);
                weaVar3.m38058s(false);
                weaVar2 = weaVar3;
            }
            weaVar2.m38058s(z);
            weaVar = weaVar2;
        } else {
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rvf rvfVar = new rvf();
            rvfVar.f79283c = q4gVar;
            rvfVar.f79284d = searchResult;
            rvfVar.f79285e = function1;
            rvfVar.f79286f = i;
            c9lVarM38062v.f8659d = rvfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemResult$lambda$0$2$0(Function1 function1, MigratingManga.SearchResult searchResult) {
        function1.invoke(((MigratingManga.SearchResult.Success) searchResult).getManga());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListItemResult$lambda$1(q4g q4gVar, MigratingManga.SearchResult searchResult, Function1 function1, int i, y85 y85Var, int i2) {
        MigrationListItemResult(q4gVar, searchResult, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void MigrationListScreenContent(List<MigratingManga> list, boolean z, int i, Function1<? super Manga, Unit> function1, Function1<? super MigratingManga, Unit> function2, Function1<? super Long, Unit> function3, Function1<? super Long, Unit> function4, Function1<? super Long, Unit> function5, Function1<? super Boolean, Unit> function6, y85 y85Var, int i2) {
        int i3;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1819814272);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar2.m38030e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= weaVar2.m38038i(function6) ? 67108864 : 33554432;
        }
        byte b = 1;
        if (weaVar2.m38016U(i3 & 1, (38347923 & i3) != 38347922)) {
            zvf zvfVar = new zvf();
            zvfVar.f122217c = list;
            zvfVar.f122218d = i;
            zvfVar.f122219e = function6;
            zvfVar.f122220f = z;
            k55 k55VarM28694c = l55.m28694c(92209781, zvfVar, weaVar2);
            vvf vvfVar = new vvf(b);
            vvfVar.f93085d = list;
            vvfVar.f93086e = function1;
            vvfVar.f93087f = function2;
            vvfVar.f93088g = function3;
            vvfVar.f93089h = function4;
            vvfVar.f93090i = function5;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(786290232, vvfVar, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            awf awfVar = new awf();
            awfVar.f4989c = list;
            awfVar.f4990d = z;
            awfVar.f4991e = i;
            awfVar.f4992f = function1;
            awfVar.f4993g = function2;
            awfVar.f4994h = function3;
            awfVar.f4995i = function4;
            awfVar.f4996j = function5;
            awfVar.f4997k = function6;
            awfVar.f4998l = i2;
            c9lVarM38062v.f8659d = awfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListScreenContent$lambda$0(List list, int i, Function1 function1, boolean z, vbs vbsVar, y85 y85Var, int i2) {
        vbs vbsVar2;
        int i3;
        String strStringResource;
        if ((i2 & 6) == 0) {
            vbsVar2 = vbsVar;
            i3 = i2 | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i3 = i2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (list.isEmpty()) {
                weaVar.m38031e0(-1757258638);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreenTitle(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1757392341);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreenTitleWithProgress(), new Object[]{Integer.valueOf(i), Integer.valueOf(list.size())}, weaVar, 0);
                weaVar.m38058s(false);
            }
            svf svfVar = new svf();
            svfVar.f84328c = list;
            svfVar.f84329d = function1;
            svfVar.f84330e = z;
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, null, null, l55.m28694c(-1244883096, svfVar, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572864, i3 & 14, 3006);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListScreenContent$lambda$0$0(List list, Function1 function1, boolean z, lam lamVar, y85 y85Var, int i) {
        MaterialSymbols.Rounded rounded;
        ntb copyAll;
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getMigrationListScreen_copyActionLabel(), weaVar, 0);
            if (list.size() == 1) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                copyAll = ContentCopyKt.getContentCopy(rounded);
            } else {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                copyAll = CopyAllKt.getCopyAll(rounded);
            }
            ntb ntbVar = copyAll;
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                yvf yvfVar = new yvf(b);
                yvfVar.f119309d = function1;
                weaVar.m38053p0(yvfVar);
                obj = yvfVar;
            }
            AppBar.Action action = new AppBar.Action(strStringResource, ntbVar, null, (Function0) obj, z, 4, null);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getMigrationListScreen_migrateActionLabel(), weaVar, 0);
            ntb done = list.size() == 1 ? DoneKt.getDone(rounded) : DoneAllKt.getDoneAll(rounded);
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                yvf yvfVar2 = new yvf(b2);
                yvfVar2.f119309d = function1;
                weaVar.m38053p0(yvfVar2);
                obj2 = yvfVar2;
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.Action[]{action, new AppBar.Action(strStringResource2, done, null, (Function0) obj2, z, 4, null)}), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListScreenContent$lambda$0$0$0$0(Function1 function1) {
        function1.invoke(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListScreenContent$lambda$0$0$1$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x006a  */
    public static final Unit MigrationListScreenContent$lambda$1(List list, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, ConstantsKt.getTopSmallPaddingValues(), weaVar, i2 & 14);
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(function1) | weaVar.m38034g(function2) | weaVar.m38034g(function3) | weaVar.m38034g(function4) | weaVar.m38034g(function5);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                nvf nvfVar = new nvf();
                nvfVar.f64589c = list;
                nvfVar.f64590d = function1;
                nvfVar.f64591e = function2;
                nvfVar.f64592f = function3;
                nvfVar.f64593g = function4;
                nvfVar.f64594h = function5;
                weaVar.m38053p0(nvfVar);
                obj = nvfVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    nvf nvfVar2 = new nvf();
                    nvfVar2.f64589c = list;
                    nvfVar2.f64590d = function1;
                    nvfVar2.f64591e = function2;
                    nvfVar2.f64592f = function3;
                    nvfVar2.f64593g = function4;
                    nvfVar2.f64594h = function5;
                    weaVar.m38053p0(nvfVar2);
                    obj = nvfVar2;
                }
            }
            LazyListKt.FastScrollLazyColumn(null, null, r8iVarPlus, false, null, null, false, (Function1) obj, weaVar, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListScreenContent$lambda$1$0$0(final List list, final Function1 function1, final Function1 function2, final Function1 function3, final Function1 function4, final Function1 function5, sgd sgdVar) {
        final ovf ovfVar = new ovf();
        final C7098x4d0b98fc c7098x4d0b98fc = new Function1() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(MigratingManga migratingManga) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return ovfVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c7098x4d0b98fc.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4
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
                final MigratingManga migratingManga = (MigratingManga) list.get(i);
                weaVar.m38031e0(928708169);
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM30556a = nbd.m30556a(nbdVar, hjo.m22299d(n4gVar, 1.0f), 7);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarM46830a = zmc.m46830a(m8i.m29626j(q4gVarM30556a, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), cnc.f9710c);
                ham hamVarM20323b = fam.m20323b(na1.f62906g, C8055du.f24963k, weaVar, 54);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM46830a);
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
                nam namVar = nam.f62932a;
                q4g q4gVarM22298c = hjo.m22298c(namVar.m30548c(namVar.mo28777a(n4gVar, 1.0f, true)), 1.0f);
                Manga manga = migratingManga.getManga();
                String source = migratingManga.getSource();
                int chapterCount = migratingManga.getChapterCount();
                Double latestChapter = migratingManga.getLatestChapter();
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(migratingManga);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38034g || objM38014P == w85Var) {
                    final Function1 function6 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function6.invoke(migratingManga.getManga());
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                MigrationListScreenContentKt.MigrationListItem(q4gVarM22298c, manga, source, chapterCount, latestChapter, (Function0) objM38014P, weaVar, 0);
                xmb.m39049a(ArrowForwardKt.getArrowForward(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, namVar.mo28777a(n4gVar, 0.2f, true), 0L, weaVar, 48, 8);
                ckg ckgVarM46172b = yro.m46172b(migratingManga.getSearchResult(), weaVar, 0);
                MigrationListScreenContentKt.MigrationListItemResult(hjo.m22298c(namVar.m30548c(namVar.mo28777a(n4gVar, 1.0f, true)), 1.0f), MigrationListScreenContentKt.MigrationListScreenContent$lambda$1$0$0$1$0$1(ckgVarM46172b), function1, weaVar, 0);
                q4g q4gVarMo28777a = namVar.mo28777a(n4gVar, 0.2f, true);
                MigratingManga.SearchResult searchResultMigrationListScreenContent$lambda$1$0$0$1$0$1 = MigrationListScreenContentKt.MigrationListScreenContent$lambda$1$0$0$1$0$1(ckgVarM46172b);
                boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38038i(migratingManga);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    final Function1 function7 = function2;
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$2$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function7.invoke(migratingManga);
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                Function0 function0 = (Function0) objM38014P2;
                boolean zM38034g3 = weaVar.m38034g(function3) | weaVar.m38038i(migratingManga);
                Object objM38014P3 = weaVar.m38014P();
                if (zM38034g3 || objM38014P3 == w85Var) {
                    final Function1 function8 = function3;
                    objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$3$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function8.invoke(Long.valueOf(migratingManga.getManga().getId()));
                        }
                    };
                    weaVar.m38053p0(objM38014P3);
                }
                Function0 function9 = (Function0) objM38014P3;
                boolean zM38034g4 = weaVar.m38034g(function4) | weaVar.m38038i(migratingManga);
                Object objM38014P4 = weaVar.m38014P();
                if (zM38034g4 || objM38014P4 == w85Var) {
                    final Function1 function10 = function4;
                    objM38014P4 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$4$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function10.invoke(Long.valueOf(migratingManga.getManga().getId()));
                        }
                    };
                    weaVar.m38053p0(objM38014P4);
                }
                Function0 function11 = (Function0) objM38014P4;
                boolean zM38034g5 = weaVar.m38034g(function5) | weaVar.m38038i(migratingManga);
                Object objM38014P5 = weaVar.m38014P();
                if (zM38034g5 || objM38014P5 == w85Var) {
                    final Function1 function12 = function5;
                    objM38014P5 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$5$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function12.invoke(Long.valueOf(migratingManga.getManga().getId()));
                        }
                    };
                    weaVar.m38053p0(objM38014P5);
                }
                MigrationListScreenContentKt.MigrationListItemAction(q4gVarMo28777a, searchResultMigrationListScreenContent$lambda$1$0$0$1$0$1, function0, function9, function11, (Function0) objM38014P5, weaVar, 0);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object MigrationListScreenContent$lambda$1$0$0$0(MigratingManga migratingManga) {
        return Long.valueOf(migratingManga.getManga().getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MigratingManga.SearchResult MigrationListScreenContent$lambda$1$0$0$1$0$1(f7p f7pVar) {
        return (MigratingManga.SearchResult) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrationListScreenContent$lambda$2(List list, boolean z, int i, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, int i2, y85 y85Var, int i3) {
        MigrationListScreenContent(list, z, i, function1, function2, function3, function4, function5, function6, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ Long m15834k(MigratingManga migratingManga) {
        return (Long) MigrationListScreenContent$lambda$1$0$0$0(migratingManga);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ ParcelableSnapshotMutableState m15841r() {
        return (ParcelableSnapshotMutableState) MigrationListItemAction$lambda$0$0();
    }
}
