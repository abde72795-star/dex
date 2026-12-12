package com.rlmobile.ascent.reader.app.presentation.manga;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogPaddings;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.BadgesKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.AddKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.AttachMoneyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BlockKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BrushKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PauseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PersonKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScheduleKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.WarningKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.b38;
import p000.bx4;
import p000.c38;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d38;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dsb;
import p000.dx4;
import p000.e38;
import p000.eu7;
import p000.f2t;
import p000.f38;
import p000.f7p;
import p000.f8d;
import p000.f8p;
import p000.fam;
import p000.fp0;
import p000.fun;
import p000.g2f;
import p000.g38;
import p000.h2f;
import p000.h38;
import p000.ham;
import p000.hjo;
import p000.i38;
import p000.i9m;
import p000.irr;
import p000.j38;
import p000.k55;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.lsb;
import p000.lwo;
import p000.m47;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.ntb;
import p000.o2f;
import p000.opr;
import p000.q4g;
import p000.qm2;
import p000.r8d;
import p000.r8i;
import p000.ra5;
import p000.rj7;
import p000.sfd;
import p000.sgd;
import p000.sh5;
import p000.sm2;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.tro;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.vsm;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wz9;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xmb;
import p000.y3d;
import p000.y85;
import p000.z8e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0084\u0001\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\u001a\u0089\u0001\u0010\u0010\u001a\u00020\u00042\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032!\u0010\f\u001a\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\u00040\u00072!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\u00040\u00072\b\b\u0002\u0010\u000f\u001a\u00020\u000eH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001a_\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00012\u001c\u0010\u0016\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00072\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0003¢\u0006\u0004\b\u0017\u0010\u0018\u001a)\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\b\b\u0002\u0010\u001e\u001a\u00020\u001dH\u0003¢\u0006\u0004\b\u001f\u0010 \u001a\u001d\u0010\"\u001a\u00020!2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0003¢\u0006\u0004\b\"\u0010#\u001aW\u00103\u001a\u00020!2\u0006\u0010\u000b\u001a\u00020\b2\u0006\u0010%\u001a\u00020$2\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020.H\u0002¢\u0006\u0004\b1\u00102\u001a3\u00108\u001a\u00020\u001d*\u00020(2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u00105\u001a\u0002042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020.H\u0002¢\u0006\u0004\b6\u00107\"\u0014\u00109\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u0010:\"\u0014\u0010;\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b;\u0010:¨\u0006=²\u0006\u000e\u0010<\u001a\u0004\u0018\u00010\u00148\nX\u008a\u0084\u0002"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "duplicates", "Lkotlin/Function0;", "", "onDismissRequest", "onConfirm", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, Constants.MANGA_EXTRA, "onOpenManga", "onMigrate", "Lq4g;", "modifier", "DuplicateMangaDialog", "(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "duplicate", "Lkotlin/coroutines/Continuation;", "Leu/kanade/tachiyomi/source/Source;", "", "getSource", "DuplicateMangaListItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "text", "Lntb;", "iconImageVector", "", "maxLines", "MangaDetailRow", "(Ljava/lang/String;Lntb;ILy85;II)V", "Leu7;", "getMaximumMangaCardHeight", "(Ljava/util/List;Ly85;I)F", "Lm47;", "density", "Lf2t;", "typography", "Lopr;", "textMeasurer", "smallPadding", "extraSmallPadding", "", "coverHeight", "Lph5;", "constraints", "detailsConstraints", "calculateMangaCardHeight-wd8yHqI", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lm47;Lf2t;Lopr;IIFJJ)F", "calculateMangaCardHeight", "Lirr;", "style", "measureHeight-X9ElhV4", "(Lopr;Ljava/lang/String;Lirr;IJ)I", "measureHeight", "MangaCardWidth", "F", "MangaDetailsIconWidth", "source", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DuplicateMangaDialogKt {
    private static final float MangaCardWidth = 150.0f;
    private static final float MangaDetailsIconWidth = 16.0f;

    public static final void DuplicateMangaDialog(List<MangaWithChapterCount> list, Function0<Unit> function0, Function0<Unit> function1, Function1<? super Manga, Unit> function2, Function1<? super Manga, Unit> function3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-274957240);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        int i5 = Archive.FORMAT_TAR;
        if (i4 != 0) {
            i3 |= i5;
        } else if ((196608 & i) == 0) {
            i5 = weaVar.m38034g(q4gVar) ? Archive.FORMAT_SHAR : 65536;
            i3 |= i5;
        }
        if (weaVar.m38016U(i3 & 1, (74899 & i3) != 74898)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVar2 = i4 != 0 ? n4gVar : q4gVar;
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = AppGraphUtilsKt.getAppGraph(context).getSourceManager();
                weaVar.m38053p0(objM38014P);
            }
            float f = ((eu7) weaVar.m38042k(PreferenceItemKt.getLocalPreferenceMinHeight())).f27867c;
            v8i v8iVarM29617a = m8i.m29617a(2, TabbedDialogPaddings.INSTANCE.m47430getHorizontalD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            q4g q4gVarM29621e = m8i.m29621e(n4gVar, v8iVarM29617a);
            i38 i38Var = new i38();
            i38Var.f37173c = q4gVarM29621e;
            i38Var.f37174d = list;
            i38Var.f37175e = v8iVarM29617a;
            i38Var.f37176f = (SourceManager) objM38014P;
            i38Var.f37177g = function0;
            i38Var.f37178h = function2;
            i38Var.f37179i = function3;
            i38Var.f37180j = f;
            i38Var.f37181k = function1;
            function4 = function0;
            AdaptiveSheetKt.AdaptiveSheet(function4, q4gVar2, false, l55.m28694c(1661006445, i38Var, weaVar), weaVar, ((i3 >> 3) & 14) | 3072 | ((i3 >> 12) & 112), 4);
            q4gVar = q4gVar2;
        } else {
            function4 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j38 j38Var = new j38();
            j38Var.f43901c = list;
            j38Var.f43902d = function4;
            j38Var.f43903e = function1;
            j38Var.f43904f = function2;
            j38Var.f43905g = function3;
            j38Var.f43906h = q4gVar;
            j38Var.f43907i = i;
            j38Var.f43908j = i2;
            c9lVarM38062v.f8659d = j38Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaDialog$lambda$1(q4g q4gVar, List list, r8i r8iVar, SourceManager sourceManager, Function0 function0, Function1 function1, Function1 function2, float f, Function0 function3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            float fM47431getVerticalD9Ej5fM = TabbedDialogPaddings.INSTANCE.m47431getVerticalD9Ej5fM();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(vsm.m37521b(m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM47431getVerticalD9Ej5fM, 1), vsm.m37520a(weaVar), true), 1.0f);
            h2f h2fVar = h2f.f34277a;
            la1 la1VarM30539f = na1.m30539f(ConstantsKt.getPadding(h2fVar).getMedium());
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(la1VarM30539f, qm2Var, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getPossible_duplicates_title(), weaVar, 0), m8i.m29626j(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28486e, weaVar, 0, 0, 131068);
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getPossible_duplicates_summary(), weaVar, 0), q4gVar, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 0, 131068);
            la1 la1VarM18434g = dm4.m18434g(h2fVar);
            q4g q4gVarM22300e = hjo.m22300e(n4gVar, getMaximumMangaCardHeight(list, weaVar, 0));
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38038i(sourceManager) | weaVar.m38034g(function0) | weaVar.m38034g(function1) | weaVar.m38034g(function2);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                d38 d38Var = new d38();
                d38Var.f23010c = list;
                d38Var.f23011d = sourceManager;
                d38Var.f23012e = function0;
                d38Var.f23013f = function1;
                d38Var.f23014g = function2;
                weaVar.m38053p0(d38Var);
                obj = d38Var;
            }
            r8d.m34426d(q4gVarM22300e, null, r8iVar, la1VarM18434g, null, null, false, null, (Function1) obj, weaVar, 0, 490);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, qm2Var, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_add_anyway(), weaVar, 0);
            ntb add = AddKt.getAdd(MaterialSymbols.Rounded.INSTANCE);
            q4g q4gVarM36073a = to4.m36073a(n4gVar, i9m.f37582a);
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function3);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                e38 e38Var = new e38((byte) 0);
                e38Var.f25738d = function0;
                e38Var.f25739e = function3;
                weaVar.m38053p0(e38Var);
                obj2 = e38Var;
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVarM36073a, strStringResource, null, add, 0L, null, (Function0) obj2, weaVar, 0, 52);
            weaVar.m38058s(true);
            ck3.m4057c(function0, hjo.m22299d(hjo.m22301f(m8i.m29626j(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getMedium(), 7), f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 1.0f), false, null, null, null, null, ComposableSingletons$DuplicateMangaDialogKt.INSTANCE.m47453getLambda$1614327211$app(), weaVar, 805306368, 508);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaDialog$lambda$1$0$0$0(final List list, final SourceManager sourceManager, final Function0 function0, final Function1 function1, final Function1 function2, sgd sgdVar) {
        final c38 c38Var = new c38();
        final C6352x16e7bcb0 c6352x16e7bcb0 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(MangaWithChapterCount mangaWithChapterCount) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return c38Var.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6352x16e7bcb0.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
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
                final MangaWithChapterCount mangaWithChapterCount = (MangaWithChapterCount) list.get(i);
                weaVar.m38031e0(-959591849);
                boolean zM38038i = weaVar.m38038i(sourceManager) | weaVar.m38038i(mangaWithChapterCount);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38038i || objM38014P == w85Var) {
                    objM38014P = new DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1(sourceManager, mangaWithChapterCount, null);
                    weaVar.m38053p0(objM38014P);
                }
                Function1 function3 = (Function1) objM38014P;
                Function0 function4 = function0;
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(mangaWithChapterCount);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g || objM38014P2 == w85Var) {
                    final Function1 function5 = function1;
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$2$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function5.invoke(mangaWithChapterCount.getManga());
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                Function0 function6 = (Function0) objM38014P2;
                boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38038i(mangaWithChapterCount);
                Object objM38014P3 = weaVar.m38014P();
                if (zM38034g2 || objM38014P3 == w85Var) {
                    final Function1 function7 = function2;
                    objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$3$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function7.invoke(mangaWithChapterCount.getManga());
                        }
                    };
                    weaVar.m38053p0(objM38014P3);
                }
                DuplicateMangaDialogKt.DuplicateMangaListItem(mangaWithChapterCount, function3, function4, function6, (Function0) objM38014P3, weaVar, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object DuplicateMangaDialog$lambda$1$0$0$0$0(MangaWithChapterCount mangaWithChapterCount) {
        return Long.valueOf(mangaWithChapterCount.getManga().getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaDialog$lambda$1$0$1$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaDialog$lambda$2(List list, Function0 function0, Function0 function1, Function1 function2, Function1 function3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DuplicateMangaDialog(list, function0, function1, function2, function3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:106:0x02de  */
    /* JADX WARN: Code duplicated, block: B:109:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:110:0x0310  */
    /* JADX WARN: Code duplicated, block: B:112:0x0314  */
    /* JADX WARN: Code duplicated, block: B:113:0x0329  */
    /* JADX WARN: Code duplicated, block: B:115:0x032d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0341  */
    /* JADX WARN: Code duplicated, block: B:118:0x0345  */
    /* JADX WARN: Code duplicated, block: B:119:0x0359  */
    /* JADX WARN: Code duplicated, block: B:121:0x035d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0371  */
    /* JADX WARN: Code duplicated, block: B:124:0x0375  */
    /* JADX WARN: Code duplicated, block: B:125:0x0389  */
    /* JADX WARN: Code duplicated, block: B:128:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:129:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:131:0x03af  */
    /* JADX WARN: Code duplicated, block: B:132:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:134:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:135:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:137:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:138:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:140:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:141:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:143:0x03db  */
    /* JADX WARN: Code duplicated, block: B:144:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:147:0x0422  */
    /* JADX WARN: Code duplicated, block: B:149:0x042a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0448  */
    /* JADX WARN: Code duplicated, block: B:153:0x046f  */
    /* JADX WARN: Code duplicated, block: B:156:0x047e  */
    /* JADX WARN: Code duplicated, block: B:157:0x0483  */
    /* JADX WARN: Code duplicated, block: B:159:0x0486  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0104  */
    /* JADX WARN: Code duplicated, block: B:78:0x0106  */
    /* JADX WARN: Code duplicated, block: B:82:0x0110  */
    /* JADX WARN: Code duplicated, block: B:85:0x015e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0162  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:97:0x029f  */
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
    public static final void DuplicateMangaListItem(MangaWithChapterCount mangaWithChapterCount, Function1<? super Continuation<? super Source>, ? extends Object> function1, Function0<Unit> function0, Function0<Unit> function2, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        w85 w85Var;
        Object obj;
        boolean z;
        boolean z2;
        boolean z3;
        Object obj2;
        boolean z4;
        m5d m5dVar;
        wea weaVar2;
        String author;
        String artist;
        long status;
        String strStringResource;
        long status2;
        MaterialSymbols.Rounded rounded;
        ntb block;
        wea weaVar3;
        Source sourceDuplicateMangaListItem$lambda$1;
        String name;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-249587538);
        if ((i & 6) == 0) {
            i2 = (weaVar4.m38038i(mangaWithChapterCount) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar4.m38034g(function1) : weaVar4.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar4.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar4.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar4.m38038i(function3) ? 16384 : 8192;
        }
        if (weaVar4.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z5 = (i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar4.m38038i(function1));
            Object objM38014P = weaVar4.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z5 || objM38014P == w85Var2) {
                objM38014P = new DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1(function1, null);
                weaVar4.m38053p0(objM38014P);
            }
            ckg ckgVarM36129a = tro.m36129a(null, (Function2) objM38014P, weaVar4, 6);
            Manga manga = mangaWithChapterCount.getManga();
            float f = MangaCardWidth;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM28662b = l52.m28662b(to4.m36073a(hjo.m22312q(n4gVar, f), h2f.m21909b(weaVar4).f73558c), h2f.m21908a(weaVar4).f119106p, xal.f97289a);
            boolean z6 = (i2 & 7168) == 2048;
            Object objM38014P2 = weaVar4.m38014P();
            if (z6) {
                w85Var = w85Var2;
            } else {
                w85Var = w85Var2;
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                }
                Function0 function4 = (Function0) obj;
                if ((i2 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                if ((i2 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | z;
                Object objM38014P3 = weaVar4.m38014P();
                obj2 = objM38014P3;
                if (z3 || objM38014P3 == w85Var) {
                    e38 e38Var = new e38((byte) 1);
                    e38Var.f25738d = function0;
                    e38Var.f25739e = function3;
                    weaVar4.m38053p0(e38Var);
                    obj2 = e38Var;
                }
                q4g q4gVarM36054d = tn4.m36054d(q4gVarM28662b, false, null, function4, (Function0) obj2, 239);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarM29622f = m8i.m29622f(q4gVarM36054d, ConstantsKt.getPadding(h2fVar).getSmall());
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar4, 0);
                int iHashCode = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n = weaVar4.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarM29622f);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                z4 = weaVar4.f94544T;
                m5dVar = u5d.f88199U;
                if (z4) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar4, dx4VarM3336a, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar4, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar4, numValueOf, a85Var3);
                uat.m36533a(weaVar4);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar4, q4gVarM35839c, a85Var4);
                sm2 sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                int iHashCode2 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n2 = weaVar4.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar4, n4gVar);
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar4, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar4, a85Var3, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c2, a85Var4);
                MangaCover mangaCover = MangaCover.Book;
                dsb dsbVar = new dsb((Context) weaVar4.m38042k(w20.f93519b));
                dsbVar.f24782c = manga;
                lsb.m29178a(dsbVar, true);
                mangaCover.invoke(dsbVar.m18622a(), hjo.m22299d(n4gVar, 1.0f), null, null, null, weaVar4, 196656, 28);
                q4g q4gVarMo2595a = c93.f8622a.mo2595a(m8i.m29622f(n4gVar, 4.0f), sm2Var);
                g38 g38Var = new g38();
                g38Var.f31360c = mangaWithChapterCount;
                BadgesKt.BadgeGroup(q4gVarMo2595a, null, l55.m28694c(1027111485, g38Var, weaVar4), weaVar4, 384, 2);
                weaVar4.m38058s(true);
                lwo.m29291a(weaVar4, hjo.m22300e(n4gVar, ConstantsKt.getPadding(h2fVar).getExtraSmall()));
                kor.m27332b(manga.getTitle(), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar4).f28490i, weaVar4, 0, 24960, 110590);
                weaVar2 = weaVar4;
                author = manga.getAuthor();
                if (author != null || StringsKt.isBlank(author)) {
                    weaVar2.m38031e0(-566635682);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-566816350);
                    MangaDetailRow(manga.getAuthor(), PersonKt.getPerson(MaterialSymbols.Rounded.INSTANCE), 2, weaVar2, 384, 0);
                    weaVar2.m38058s(false);
                }
                artist = manga.getArtist();
                if (artist != null || StringsKt.isBlank(artist) || Intrinsics.areEqual(manga.getAuthor(), manga.getArtist())) {
                    weaVar2.m38031e0(-566373794);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-566553501);
                    MangaDetailRow(manga.getArtist(), BrushKt.getBrush(MaterialSymbols.Rounded.INSTANCE), 2, weaVar2, 384, 0);
                    weaVar2.m38058s(false);
                }
                status = manga.getStatus();
                if (status == 1) {
                    weaVar2.m38031e0(-1680834554);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOngoing(), weaVar2, 0);
                    weaVar2.m38058s(false);
                } else if (status == 2) {
                    weaVar2.m38031e0(-1680831992);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCompleted(), weaVar2, 0);
                    weaVar2.m38058s(false);
                } else if (status == 3) {
                    weaVar2.m38031e0(-1680829401);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLicensed(), weaVar2, 0);
                    weaVar2.m38058s(false);
                } else if (status == 4) {
                    weaVar2.m38031e0(-1680826478);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPublishing_finished(), weaVar2, 0);
                    weaVar2.m38058s(false);
                } else if (status == 5) {
                    weaVar2.m38031e0(-1680823544);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCancelled(), weaVar2, 0);
                    weaVar2.m38058s(false);
                } else if (status == 6) {
                    weaVar2.m38031e0(-1680820920);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOn_hiatus(), weaVar2, 0);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-1680818970);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown(), weaVar2, 0);
                    weaVar2.m38058s(false);
                }
                status2 = manga.getStatus();
                if (status2 == 1) {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = ScheduleKt.getSchedule(rounded);
                } else if (status2 == 2) {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = DoneAllKt.getDoneAll(rounded);
                } else if (status2 == 3) {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = AttachMoneyKt.getAttachMoney(rounded);
                } else if (status2 == 4) {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = DoneKt.getDone(rounded);
                } else if (status2 == 5) {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = CloseKt.getClose(rounded);
                } else if (status2 == 6) {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = PauseKt.getPause(rounded);
                } else {
                    rounded = MaterialSymbols.Rounded.INSTANCE;
                    block = BlockKt.getBlock(rounded);
                }
                MangaDetailRow(strStringResource, block, 0, weaVar2, 0, 4);
                lwo.m29291a(weaVar2, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                ham hamVarM20323b = fam.m20323b(na1.f62904e, C8055du.f24962j, weaVar2, 6);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM22299d);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
                if (DuplicateMangaListItem$lambda$1(ckgVarM36129a) instanceof StubSource) {
                    weaVar2.m38031e0(572524832);
                    xmb.m39049a(WarningKt.getWarning(rounded), null, hjo.m22308m(n4gVar, 16.0f), h2f.m21908a(weaVar2).f119119w, weaVar2, 432, 0);
                    wea weaVar5 = weaVar2;
                    weaVar5.m38058s(false);
                    weaVar3 = weaVar5;
                } else {
                    weaVar2.m38031e0(572795834);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                }
                sourceDuplicateMangaListItem$lambda$1 = DuplicateMangaListItem$lambda$1(ckgVarM36129a);
                if (sourceDuplicateMangaListItem$lambda$1 != null) {
                    name = sourceDuplicateMangaListItem$lambda$1.getName();
                } else {
                    name = null;
                }
                if (name == null) {
                    name = "";
                }
                wea weaVar6 = weaVar3;
                kor.m27332b(name, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar3).f28496o, weaVar6, 0, 24960, 110590);
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(true);
                weaVar7.m38058s(true);
                weaVar = weaVar7;
            }
            f38 f38Var = new f38();
            f38Var.f28542c = function2;
            weaVar4.m38053p0(f38Var);
            obj = f38Var;
            Function0 function5 = (Function0) obj;
            if ((i2 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            if ((i2 & 57344) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | z;
            Object objM38014P4 = weaVar4.m38014P();
            obj2 = objM38014P4;
            if (z3) {
                e38 e38Var2 = new e38((byte) 1);
                e38Var2.f25738d = function0;
                e38Var2.f25739e = function3;
                weaVar4.m38053p0(e38Var2);
                obj2 = e38Var2;
            } else {
                e38 e38Var3 = new e38((byte) 1);
                e38Var3.f25738d = function0;
                e38Var3.f25739e = function3;
                weaVar4.m38053p0(e38Var3);
                obj2 = e38Var3;
            }
            q4g q4gVarM36054d2 = tn4.m36054d(q4gVarM28662b, false, null, function5, (Function0) obj2, 239);
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVarM29622f2 = m8i.m29622f(q4gVarM36054d2, ConstantsKt.getPadding(h2fVar2).getSmall());
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar4, 0);
            int iHashCode4 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n4 = weaVar4.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar4, q4gVarM29622f2);
            d85.f23388V8.getClass();
            weaVar4.m38039i0();
            z4 = weaVar4.f94544T;
            m5dVar = u5d.f88199U;
            if (z4) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar4, dx4VarM3336a2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar4, mhjVarM38048n4, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar4, numValueOf2, a85Var7);
            uat.m36533a(weaVar4);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar4, q4gVarM35839c4, a85Var8);
            sm2 sm2Var2 = C8055du.f24953a;
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var2, false);
            int iHashCode5 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n5 = weaVar4.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar4, n4gVar);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, m4fVarM37879c2, a85Var5);
            uat.m36534b(weaVar4, mhjVarM38048n5, a85Var6);
            dm4.m18448u(iHashCode5, weaVar4, a85Var7, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c5, a85Var8);
            MangaCover mangaCover2 = MangaCover.Book;
            dsb dsbVar2 = new dsb((Context) weaVar4.m38042k(w20.f93519b));
            dsbVar2.f24782c = manga;
            lsb.m29178a(dsbVar2, true);
            mangaCover2.invoke(dsbVar2.m18622a(), hjo.m22299d(n4gVar, 1.0f), null, null, null, weaVar4, 196656, 28);
            q4g q4gVarMo2595a2 = c93.f8622a.mo2595a(m8i.m29622f(n4gVar, 4.0f), sm2Var2);
            g38 g38Var2 = new g38();
            g38Var2.f31360c = mangaWithChapterCount;
            BadgesKt.BadgeGroup(q4gVarMo2595a2, null, l55.m28694c(1027111485, g38Var2, weaVar4), weaVar4, 384, 2);
            weaVar4.m38058s(true);
            lwo.m29291a(weaVar4, hjo.m22300e(n4gVar, ConstantsKt.getPadding(h2fVar2).getExtraSmall()));
            kor.m27332b(manga.getTitle(), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar4).f28490i, weaVar4, 0, 24960, 110590);
            weaVar2 = weaVar4;
            author = manga.getAuthor();
            if (author != null) {
                weaVar2.m38031e0(-566635682);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-566635682);
                weaVar2.m38058s(false);
            }
            artist = manga.getArtist();
            if (artist != null) {
                weaVar2.m38031e0(-566373794);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-566373794);
                weaVar2.m38058s(false);
            }
            status = manga.getStatus();
            if (status == 1) {
                weaVar2.m38031e0(-1680834554);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOngoing(), weaVar2, 0);
                weaVar2.m38058s(false);
            } else if (status == 2) {
                weaVar2.m38031e0(-1680831992);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCompleted(), weaVar2, 0);
                weaVar2.m38058s(false);
            } else if (status == 3) {
                weaVar2.m38031e0(-1680829401);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLicensed(), weaVar2, 0);
                weaVar2.m38058s(false);
            } else if (status == 4) {
                weaVar2.m38031e0(-1680826478);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPublishing_finished(), weaVar2, 0);
                weaVar2.m38058s(false);
            } else if (status == 5) {
                weaVar2.m38031e0(-1680823544);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCancelled(), weaVar2, 0);
                weaVar2.m38058s(false);
            } else if (status == 6) {
                weaVar2.m38031e0(-1680820920);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOn_hiatus(), weaVar2, 0);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-1680818970);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown(), weaVar2, 0);
                weaVar2.m38058s(false);
            }
            status2 = manga.getStatus();
            if (status2 == 1) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = ScheduleKt.getSchedule(rounded);
            } else if (status2 == 2) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = DoneAllKt.getDoneAll(rounded);
            } else if (status2 == 3) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = AttachMoneyKt.getAttachMoney(rounded);
            } else if (status2 == 4) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = DoneKt.getDone(rounded);
            } else if (status2 == 5) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = CloseKt.getClose(rounded);
            } else if (status2 == 6) {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = PauseKt.getPause(rounded);
            } else {
                rounded = MaterialSymbols.Rounded.INSTANCE;
                block = BlockKt.getBlock(rounded);
            }
            MangaDetailRow(strStringResource, block, 0, weaVar2, 0, 4);
            lwo.m29291a(weaVar2, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
            ham hamVarM20323b2 = fam.m20323b(na1.f62904e, C8055du.f24962j, weaVar2, 6);
            int iHashCode6 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n6 = weaVar2.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar2, q4gVarM22299d2);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b2, a85Var5);
            uat.m36534b(weaVar2, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar2, a85Var7, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c6, a85Var8);
            if (DuplicateMangaListItem$lambda$1(ckgVarM36129a) instanceof StubSource) {
                weaVar2.m38031e0(572524832);
                xmb.m39049a(WarningKt.getWarning(rounded), null, hjo.m22308m(n4gVar, 16.0f), h2f.m21908a(weaVar2).f119119w, weaVar2, 432, 0);
                wea weaVar8 = weaVar2;
                weaVar8.m38058s(false);
                weaVar3 = weaVar8;
            } else {
                weaVar2.m38031e0(572795834);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            sourceDuplicateMangaListItem$lambda$1 = DuplicateMangaListItem$lambda$1(ckgVarM36129a);
            if (sourceDuplicateMangaListItem$lambda$1 != null) {
                name = sourceDuplicateMangaListItem$lambda$1.getName();
            } else {
                name = null;
            }
            if (name == null) {
                name = "";
            }
            wea weaVar9 = weaVar3;
            kor.m27332b(name, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar3).f28496o, weaVar9, 0, 24960, 110590);
            wea weaVar10 = weaVar9;
            weaVar10.m38058s(true);
            weaVar10.m38058s(true);
            weaVar = weaVar10;
        } else {
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h38 h38Var = new h38();
            h38Var.f34339c = mangaWithChapterCount;
            h38Var.f34340d = function1;
            h38Var.f34341e = function0;
            h38Var.f34342f = function2;
            h38Var.f34343g = function3;
            h38Var.f34344h = i;
            c9lVarM38062v.f8659d = h38Var;
        }
    }

    private static final Source DuplicateMangaListItem$lambda$1(f7p f7pVar) {
        return (Source) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaListItem$lambda$2$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaListItem$lambda$3$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaListItem$lambda$4$0$0(MangaWithChapterCount mangaWithChapterCount, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            x8p x8pVar = o2f.f65171b;
            BadgesKt.m47610Badget6yy7ic(LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), (int) mangaWithChapterCount.getChapterCount(), new Object[]{Long.valueOf(mangaWithChapterCount.getChapterCount())}, weaVar, 0), (q4g) null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119086f, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119088g, (fun) null, weaVar, 0, 18);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DuplicateMangaListItem$lambda$5(MangaWithChapterCount mangaWithChapterCount, Function1 function1, Function0 function0, Function0 function2, Function0 function3, int i, y85 y85Var, int i2) {
        DuplicateMangaListItem(mangaWithChapterCount, function1, function0, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:43:0x0129  */
    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    private static final void MangaDetailRow(String str, ntb ntbVar, int i, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        boolean z;
        c9l c9lVarM38062v;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1949844311);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38034g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & 384) == 0) {
                i5 = i;
                i4 |= weaVar.m38030e(i5) ? 256 : 128;
            }
            i6 = i4;
            if ((i6 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                if (i8 != 0) {
                    i7 = 1;
                } else {
                    i7 = i5;
                }
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarM29626j = m8i.m29626j(q4gVarSecondaryItemAlpha, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getExtraSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall()), C8055du.f24963k, weaVar, 48);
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
                xmb.m39049a(ntbVar, null, hjo.m22308m(n4gVar, MangaDetailsIconWidth), 0L, weaVar, ((i6 >> 3) & 14) | 432, 8);
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, i7, 0, null, h2f.m21910c(weaVar).f28493l, weaVar, i6 & 14, (57344 & (i6 << 6)) | 384, 110590);
                weaVar = weaVar;
                weaVar.m38058s(true);
                i5 = i7;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b38 b38Var = new b38();
                b38Var.f5483c = str;
                b38Var.f5484d = ntbVar;
                b38Var.f5485e = i5;
                b38Var.f5486f = i2;
                b38Var.f5487g = i3;
                c9lVarM38062v.f8659d = b38Var;
            }
        }
        i4 |= 384;
        i5 = i;
        i6 = i4;
        if ((i6 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i6 & 1, z)) {
            if (i8 != 0) {
                i7 = 1;
            } else {
                i7 = i5;
            }
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarSecondaryItemAlpha2 = ModifierKt.secondaryItemAlpha(n4gVar2);
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVarM29626j2 = m8i.m29626j(q4gVarSecondaryItemAlpha2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar2).getExtraSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar2).getExtraSmall()), C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            xmb.m39049a(ntbVar, null, hjo.m22308m(n4gVar2, MangaDetailsIconWidth), 0L, weaVar, ((i6 >> 3) & 14) | 432, 8);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, i7, 0, null, h2f.m21910c(weaVar).f28493l, weaVar, i6 & 14, (57344 & (i6 << 6)) | 384, 110590);
            weaVar = weaVar;
            weaVar.m38058s(true);
            i5 = i7;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b38 b38Var2 = new b38();
            b38Var2.f5483c = str;
            b38Var2.f5484d = ntbVar;
            b38Var2.f5485e = i5;
            b38Var2.f5486f = i2;
            b38Var2.f5487g = i3;
            c9lVarM38062v.f8659d = b38Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaDetailRow$lambda$1(String str, ntb ntbVar, int i, int i2, int i3, y85 y85Var, int i4) {
        MangaDetailRow(str, ntbVar, i, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ Long m13320b(MangaWithChapterCount mangaWithChapterCount) {
        return (Long) DuplicateMangaDialog$lambda$1$0$0$0$0(mangaWithChapterCount);
    }

    /* JADX INFO: renamed from: calculateMangaCardHeight-wd8yHqI, reason: not valid java name */
    private static final float m47454calculateMangaCardHeightwd8yHqI(Manga manga, m47 m47Var, f2t f2tVar, opr oprVar, int i, int i2, float f, long j, long j2) {
        int iM47455measureHeightX9ElhV4 = m47455measureHeightX9ElhV4(oprVar, manga.getTitle(), f2tVar.f28490i, 2, j);
        String author = manga.getAuthor();
        int iM47455measureHeightX9ElhV5 = 0;
        int iM47455measureHeightX9ElhV6 = (author == null || StringsKt.isBlank(author)) ? 0 : m47455measureHeightX9ElhV4(oprVar, manga.getAuthor(), f2tVar.f28493l, 2, j2);
        String artist = manga.getArtist();
        if (artist != null && !StringsKt.isBlank(artist) && !Intrinsics.areEqual(manga.getAuthor(), manga.getArtist())) {
            iM47455measureHeightX9ElhV5 = m47455measureHeightX9ElhV4(oprVar, manga.getArtist(), f2tVar.f28493l, 2, j2);
        }
        return m47Var.mo19004K((i * 2) + iM47455measureHeightX9ElhV4 + f + iM47455measureHeightX9ElhV6 + iM47455measureHeightX9ElhV5 + m47455measureHeightX9ElhV4(oprVar, "", f2tVar.f28493l, 2, j2) + m47455measureHeightX9ElhV4(oprVar, "", f2tVar.f28496o, 1, j) + (i2 * 5));
    }

    private static final float getMaximumMangaCardHeight(List<MangaWithChapterCount> list, y85 y85Var, int i) {
        eu7 eu7Var;
        f8p f8pVar = ra5.f77500f;
        wea weaVar = (wea) y85Var;
        m47 m47Var = (m47) weaVar.m38042k(f8pVar);
        f2t f2tVarM21910c = h2f.m21910c(weaVar);
        wz9 wz9Var = (wz9) weaVar.m38042k(ra5.f77502h);
        z8e z8eVar = (z8e) weaVar.m38042k(ra5.f77506l);
        m47 m47Var2 = (m47) weaVar.m38042k(f8pVar);
        y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
        boolean zM38034g = weaVar.m38034g(wz9Var) | weaVar.m38034g(z8eVar) | weaVar.m38034g(m47Var2) | weaVar.m38030e(y3dVar.ordinal()) | weaVar.m38030e(8);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            opr oprVar = new opr(wz9Var, z8eVar, m47Var2, y3dVar, 8);
            weaVar.m38053p0(oprVar);
            objM38014P = oprVar;
        }
        opr oprVar2 = (opr) objM38014P;
        h2f h2fVar = h2f.f34277a;
        int iMo19010l0 = m47Var.mo19010l0(ConstantsKt.getPadding(h2fVar).getSmall());
        int iMo19010l1 = m47Var.mo19010l0(ConstantsKt.getPadding(h2fVar).getExtraSmall());
        int iMo19010l2 = m47Var.mo19010l0(MangaCardWidth) - (iMo19010l0 * 2);
        int iMo19010l3 = m47Var.mo19010l0(MangaDetailsIconWidth);
        float ratio = iMo19010l2 / MangaCover.Book.getRatio();
        long jM35306b = sh5.m35306b(0, iMo19010l2, 0, 0, 13);
        long jM35306b2 = sh5.m35306b(0, (iMo19010l2 - iMo19010l3) - iMo19010l1, 0, 0, 13);
        int i2 = 1;
        boolean zM38034g2 = ((((i & 14) ^ 6) > 4 && weaVar.m38034g(list)) || (i & 6) == 4) | weaVar.m38034g(m47Var) | weaVar.m38034g(f2tVarM21910c) | weaVar.m38034g(oprVar2) | weaVar.m38030e(iMo19010l0) | weaVar.m38030e(iMo19010l1) | weaVar.m38028d(ratio) | weaVar.m38032f(jM35306b) | weaVar.m38032f(jM35306b2);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g2 || objM38014P2 == w85Var) {
            if (list.isEmpty()) {
                eu7Var = null;
            } else {
                eu7 eu7VarM19838a = eu7.m19838a(m47454calculateMangaCardHeightwd8yHqI(list.get(0).getManga(), m47Var, f2tVarM21910c, oprVar2, iMo19010l0, iMo19010l1, ratio, jM35306b, jM35306b2));
                int lastIndex = CollectionsKt.getLastIndex(list);
                if (1 <= lastIndex) {
                    while (true) {
                        eu7 eu7VarM19838a2 = eu7.m19838a(m47454calculateMangaCardHeightwd8yHqI(list.get(i2).getManga(), m47Var, f2tVarM21910c, oprVar2, iMo19010l0, iMo19010l1, ratio, jM35306b, jM35306b2));
                        if (eu7VarM19838a2.compareTo(eu7VarM19838a) > 0) {
                            eu7VarM19838a = eu7VarM19838a2;
                        }
                        if (i2 == lastIndex) {
                            break;
                        }
                        i2++;
                    }
                }
                eu7Var = eu7VarM19838a;
            }
            objM38014P2 = eu7.m19838a(eu7Var != null ? eu7Var.f27867c : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            weaVar.m38053p0(objM38014P2);
        }
        return ((eu7) objM38014P2).f27867c;
    }

    /* JADX INFO: renamed from: measureHeight-X9ElhV4, reason: not valid java name */
    private static final int m47455measureHeightX9ElhV4(opr oprVar, String str, irr irrVar, int i, long j) {
        return (int) (opr.m31708a(oprVar, new fp0(str), irrVar, true, i, j, oprVar.f68261d, oprVar.f68260c, oprVar.f68258a, oprVar.f68259b, 32).f86847c & 4294967295L);
    }
}
