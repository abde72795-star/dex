package com.rlmobile.ascent.reader.app.presentation.manga;

import android.content.Context;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogPaddings;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PeopleAltKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a44;
import p000.ak5;
import p000.b44;
import p000.bx4;
import p000.c44;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d44;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.e44;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.hx4;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.p34;
import p000.q34;
import p000.q4g;
import p000.r34;
import p000.s34;
import p000.t34;
import p000.t85;
import p000.tn4;
import p000.u34;
import p000.u5d;
import p000.uat;
import p000.v34;
import p000.vsm;
import p000.w20;
import p000.w34;
import p000.w85;
import p000.wea;
import p000.x34;
import p000.x85;
import p000.xfl;
import p000.xmb;
import p000.y34;
import p000.y60;
import p000.y85;
import p000.z34;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0017\u001aÔ\u0001\u0010\u0015\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u00052!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\u00010\u00052\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u007f\u0010\u001b\u001a\u00020\u0001*\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00062\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u001a\u001a\u00020\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0003¢\u0006\u0004\b\u001b\u0010\u001c\u001a%\u0010\u001f\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\n2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u001f\u0010 \u001a7\u0010$\u001a\u00020\u0001*\u00020\u00172\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\n2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u0005H\u0003¢\u0006\u0004\b$\u0010%\u001a/\u0010'\u001a\u00020\u0001*\u00020\u00172\u0006\u0010&\u001a\u00020\r2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u0005H\u0003¢\u0006\u0004\b'\u0010(\u001a@\u0010+\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002!\u0010*\u001a\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b()\u0012\u0004\u0012\u00020\u00010\u0005H\u0003¢\u0006\u0004\b+\u0010,¨\u0006.²\u0006\u000e\u0010-\u001a\u00020\n8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010)\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "onDownloadFilterChanged", "onUnreadFilterChanged", "onBookmarkedFilterChanged", "", "scanlatorFilterActive", "onScanlatorFilterClicked", "", "onSortModeChanged", "onDisplayModeChanged", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "applyToExistingManga", "onSetAsDefault", "onResetToDefault", "ChapterSettingsDialog", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;III)V", "Lfx4;", "downloadFilter", "unreadFilter", "bookmarkedFilter", "FilterPage", "(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "active", "onClick", "ScanlatorFilterItem", "(ZLkotlin/jvm/functions/Function0;Ly85;I)V", "sortingMode", "sortDescending", "onItemSelected", "SortPage", "(Lfx4;JZLkotlin/jvm/functions/Function1;Ly85;I)V", "displayMode", "DisplayPage", "(Lfx4;JLkotlin/jvm/functions/Function1;Ly85;I)V", "optionalChecked", "onConfirmed", "SetAsDefaultDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "showSetAsDefaultDialog", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterSettingsDialogKt {
    public static final void ChapterSettingsDialog(Function0<Unit> function0, Manga manga, Function1<? super TriState, Unit> function1, Function1<? super TriState, Unit> function2, Function1<? super TriState, Unit> function3, boolean z, Function0<Unit> function4, Function1<? super Long, Unit> function5, Function1<? super Long, Unit> function6, Function1<? super Boolean, Unit> function7, Function0<Unit> function8, y85 y85Var, int i, int i2, int i3) {
        int i4;
        Manga manga2;
        int i5;
        Function0<Unit> function9;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1132865597);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
            manga2 = manga;
        } else {
            manga2 = manga;
            if ((i & 48) == 0) {
                i4 |= weaVar.m38034g(manga2) ? 32 : 16;
            }
        }
        if ((i & 384) == 0) {
            i4 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= weaVar.m38036h(z) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i4 |= weaVar.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= weaVar.m38038i(function6) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= weaVar.m38038i(function7) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i5 = i2 | (weaVar.m38038i(function8) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i7 = i4 & 306783379;
        int i8 = i4;
        byte b = 0;
        if (weaVar.m38016U(i8 & 1, (i7 == 306783378 && (i5 & 3) == 2) ? false : true)) {
            Manga manga3 = i6 != 0 ? null : manga2;
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new s34(b);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            if (ChapterSettingsDialog$lambda$1(ckgVar)) {
                weaVar.m38031e0(654614693);
                boolean zM38034g = weaVar.m38034g(ckgVar);
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (zM38034g || objM38014P2 == w85Var) {
                    t34 t34Var = new t34();
                    t34Var.f85055c = ckgVar;
                    weaVar.m38053p0(t34Var);
                    obj = t34Var;
                }
                SetAsDefaultDialog((Function0) obj, function7, weaVar, (i8 >> 24) & 112);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(654762687);
                weaVar.m38058s(false);
            }
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Boolean boolM38014P = weaVar.m38014P();
            if (boolM38014P == w85Var) {
                boolM38014P = AppGraphUtilsKt.getAppGraph(context).getBasePreferences().getDownloadedOnly().get();
                boolM38014P.getClass();
                weaVar.m38053p0(boolM38014P);
            }
            boolean zBooleanValue = ((Boolean) boolM38014P).booleanValue();
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getAction_sort(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getAction_display(), weaVar, 0)});
            u34 u34Var = new u34();
            u34Var.f88027c = ckgVar;
            u34Var.f88028d = function8;
            k55 k55VarM28694c = l55.m28694c(-1612577999, u34Var, weaVar);
            v34 v34Var = new v34();
            v34Var.f90846c = manga3;
            v34Var.f90847d = function1;
            v34Var.f90848e = function2;
            v34Var.f90849f = function3;
            v34Var.f90850g = z;
            v34Var.f90851h = function4;
            v34Var.f90852i = function5;
            v34Var.f90853j = function6;
            v34Var.f90854k = zBooleanValue;
            Manga manga4 = manga3;
            function9 = function0;
            TabbedDialogKt.TabbedDialog(function9, listListOf, null, k55VarM28694c, null, l55.m28694c(874254902, v34Var, weaVar), weaVar, 199680 | (i8 & 14), 20);
            manga2 = manga4;
        } else {
            function9 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w34 w34Var = new w34();
            w34Var.f93609c = function9;
            w34Var.f93610d = manga2;
            w34Var.f93611e = function1;
            w34Var.f93612f = function2;
            w34Var.f93613g = function3;
            w34Var.f93614h = z;
            w34Var.f93615i = function4;
            w34Var.f93616j = function5;
            w34Var.f93617k = function6;
            w34Var.f93618l = function7;
            w34Var.f93619m = function8;
            w34Var.f93620n = i;
            w34Var.f93621o = i2;
            w34Var.f93622p = i3;
            c9lVarM38062v.f8659d = w34Var;
        }
    }

    private static final ckg ChapterSettingsDialog$lambda$0$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean ChapterSettingsDialog$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ChapterSettingsDialog$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSettingsDialog$lambda$3$0(ckg ckgVar) {
        ChapterSettingsDialog$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSettingsDialog$lambda$5(ckg ckgVar, Function0 function0, fx4 fx4Var, Function0 function1, y85 y85Var, int i) {
        int i2;
        if ((i & 48) == 0) {
            i2 = i | (((wea) y85Var).m38038i(function1) ? 32 : 16);
        } else {
            i2 = i;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            ComposableSingletons$ChapterSettingsDialogKt composableSingletons$ChapterSettingsDialogKt = ComposableSingletons$ChapterSettingsDialogKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47451getLambda$415016191$app = composableSingletons$ChapterSettingsDialogKt.m47451getLambda$415016191$app();
            int i3 = i2 & 112;
            boolean zM38034g = weaVar.m38034g(ckgVar) | (i3 == 32);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                y34 y34Var = new y34(b);
                y34Var.f99779d = function1;
                y34Var.f99780e = ckgVar;
                weaVar.m38053p0(y34Var);
                obj = y34Var;
            }
            y60.m39440b(function2M47451getLambda$415016191$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> lambda$1158437944$app = composableSingletons$ChapterSettingsDialogKt.getLambda$1158437944$app();
            int i4 = (weaVar.m38034g(function0) ? 1 : 0) | (i3 == 32 ? (byte) 1 : (byte) 0);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (i4 != 0 || objM38014P2 == w85Var) {
                y34 y34Var2 = new y34(b2);
                y34Var2.f99779d = function0;
                y34Var2.f99780e = function1;
                weaVar.m38053p0(y34Var2);
                obj2 = y34Var2;
            }
            y60.m39440b(lambda$1158437944$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSettingsDialog$lambda$5$0$0(Function0 function0, ckg ckgVar) {
        ChapterSettingsDialog$lambda$2(ckgVar, true);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSettingsDialog$lambda$5$1$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSettingsDialog$lambda$6(Manga manga, Function1 function1, Function1 function2, Function1 function3, boolean z, Function0 function0, Function1 function4, Function1 function5, boolean z2, int i, y85 y85Var, int i2) {
        int i3;
        TriState downloadedFilter;
        TriState unreadFilter;
        TriState bookmarkedFilter;
        boolean zSortDescending;
        if ((i2 & 6) == 0) {
            i3 = i2 | (((wea) y85Var).m38030e(i) ? 4 : 2);
        } else {
            i3 = i2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            q4g q4gVarM37521b = vsm.m37521b(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, TabbedDialogPaddings.INSTANCE.m47431getVerticalD9Ej5fM(), 1), vsm.m37520a(weaVar), true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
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
            hx4 hx4Var = hx4.f36523a;
            if (i != 0) {
                long sorting = 0;
                if (i == 1) {
                    weaVar.m38031e0(-1152660915);
                    if (manga != null) {
                        sorting = manga.getSorting();
                        zSortDescending = manga.sortDescending();
                    } else {
                        zSortDescending = false;
                    }
                    SortPage(hx4Var, sorting, zSortDescending, function4, weaVar, 6);
                    weaVar.m38058s(false);
                } else if (i != 2) {
                    weaVar.m38031e0(-1152172138);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1152378226);
                    DisplayPage(hx4Var, manga != null ? manga.getDisplayMode() : 0L, function5, weaVar, 6);
                    weaVar.m38058s(false);
                }
            } else {
                weaVar.m38031e0(-1153423236);
                if (manga == null || (downloadedFilter = MangaKt.getDownloadedFilter(manga)) == null) {
                    downloadedFilter = TriState.DISABLED;
                }
                TriState triState = downloadedFilter;
                Function1 function6 = !z2 ? function1 : null;
                if (manga == null || (unreadFilter = manga.getUnreadFilter()) == null) {
                    unreadFilter = TriState.DISABLED;
                }
                TriState triState2 = unreadFilter;
                if (manga == null || (bookmarkedFilter = manga.getBookmarkedFilter()) == null) {
                    bookmarkedFilter = TriState.DISABLED;
                }
                FilterPage(hx4Var, triState, function6, triState2, function2, bookmarkedFilter, function3, z, function0, weaVar, 6);
                weaVar = weaVar;
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSettingsDialog$lambda$7(Function0 function0, Manga manga, Function1 function1, Function1 function2, Function1 function3, boolean z, Function0 function4, Function1 function5, Function1 function6, Function1 function7, Function0 function8, int i, int i2, int i3, y85 y85Var, int i4) {
        ChapterSettingsDialog(function0, manga, function1, function2, function3, z, function4, function5, function6, function7, function8, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, z34] */
    /* JADX WARN: Type inference failed for: r7v4 */
    private static final void DisplayPage(fx4 fx4Var, long j, Function1<? super Long, Unit> function1, y85 y85Var, int i) {
        ?? r4 = (wea) y85Var;
        r4.m38035g0(1092186217);
        int i2 = (i & 48) == 0 ? (r4.m38032f(j) ? 32 : 16) | i : i;
        int i3 = 256;
        if ((i & 384) == 0) {
            i2 |= r4.m38038i(function1) ? 256 : 128;
        }
        byte b = 0;
        if (r4.m38016U(i2 & 1, (i2 & 145) != 144)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List<Pair> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getShow_title(), 0L), TuplesKt.m27355to(stringsVar.getShow_chapter_number(), 1048576L)});
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
            for (Pair pair : listListOf) {
                hep hepVar = (hep) pair.component1();
                long jLongValue = ((Number) pair.component2()).longValue();
                String strStringResource = LocalizeKt.stringResource(hepVar, r4, 0);
                boolean z = j == jLongValue;
                boolean zM38032f = ((i2 & 896) == i3) | r4.m38032f(jLongValue);
                ?? M38014P = r4.m38014P();
                if (zM38032f || M38014P == x85.f97140a) {
                    M38014P = new z34(b);
                    M38014P.f119818d = function1;
                    M38014P.f119819e = jLongValue;
                    r4.m38053p0(M38014P);
                }
                SettingsItemsKt.RadioItem(strStringResource, z, (Function0) M38014P, r4, 0);
                arrayList.add(Unit.INSTANCE);
                i3 = 256;
            }
        } else {
            r4.m38019X();
        }
        c9l c9lVarM38062v = r4.m38062v();
        if (c9lVarM38062v != null) {
            a44 a44Var = new a44();
            a44Var.f300c = fx4Var;
            a44Var.f301d = j;
            a44Var.f302e = function1;
            a44Var.f303f = i;
            c9lVarM38062v.f8659d = a44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayPage$lambda$0$0$0(Function1 function1, long j) {
        function1.invoke(Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayPage$lambda$1(fx4 fx4Var, long j, Function1 function1, int i, y85 y85Var, int i2) {
        DisplayPage(fx4Var, j, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void FilterPage(fx4 fx4Var, TriState triState, Function1<? super TriState, Unit> function1, TriState triState2, Function1<? super TriState, Unit> function2, TriState triState3, Function1<? super TriState, Unit> function3, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(166374697);
        if ((i & 48) == 0) {
            i2 = (weaVar.m38030e(triState.ordinal()) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38030e(triState2.ordinal()) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38030e(triState3.ordinal()) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38036h(z) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(function0) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (38347921 & i3) != 38347920)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SettingsItemsKt.TriStateItem(LocalizeKt.stringResource(stringsVar.getLabel_downloaded(), weaVar, 0), triState, false, function1, weaVar, (i3 & 112) | ((i3 << 3) & 7168), 4);
            SettingsItemsKt.TriStateItem(LocalizeKt.stringResource(stringsVar.getAction_filter_unread(), weaVar, 0), triState2, false, function2, weaVar, ((i3 >> 6) & 112) | ((i3 >> 3) & 7168), 4);
            SettingsItemsKt.TriStateItem(LocalizeKt.stringResource(stringsVar.getAction_filter_bookmarked(), weaVar, 0), triState3, false, function3, weaVar, ((i3 >> 12) & 112) | ((i3 >> 9) & 7168), 4);
            ScanlatorFilterItem(z, function0, weaVar, (i3 >> 21) & 126);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x34 x34Var = new x34();
            x34Var.f96633c = fx4Var;
            x34Var.f96634d = triState;
            x34Var.f96635e = function1;
            x34Var.f96636f = triState2;
            x34Var.f96637g = function2;
            x34Var.f96638h = triState3;
            x34Var.f96639i = function3;
            x34Var.f96640j = z;
            x34Var.f96641k = function0;
            x34Var.f96642l = i;
            c9lVarM38062v.f8659d = x34Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$0(fx4 fx4Var, TriState triState, Function1 function1, TriState triState2, Function1 function2, TriState triState3, Function1 function3, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        FilterPage(fx4Var, triState, function1, triState2, function2, triState3, function3, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void ScanlatorFilterItem(boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        long active;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1607036839);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(tn4.m36052b(n4g.f62469c, false, null, null, function0, 15), 1.0f), TabbedDialogPaddings.INSTANCE.m47430getHorizontalD9Ej5fM(), 12.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(24.0f), C8055du.f24963k, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
            ntb peopleAlt = PeopleAltKt.getPeopleAlt(MaterialSymbols.Rounded.INSTANCE);
            if (z) {
                weaVar.m38031e0(-85710643);
                active = ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-85641420);
                active = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                weaVar.m38058s(false);
            }
            xmb.m39049a(peopleAlt, null, null, active, weaVar, 48, 4);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getScanlator(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, 0, 0, 131070);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c44 c44Var = new c44();
            c44Var.f8269c = z;
            c44Var.f8270d = function0;
            c44Var.f8271e = i;
            c9lVarM38062v.f8659d = c44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterItem$lambda$1(boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        ScanlatorFilterItem(z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void SetAsDefaultDialog(Function0<Unit> function0, Function1<? super Boolean, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1422358873);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new s34(b2);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar2, 48);
            e44 e44Var = new e44();
            e44Var.f25773c = function1;
            e44Var.f25774d = ckgVar;
            e44Var.f25775e = function0;
            k55 k55VarM28694c = l55.m28694c(1523389791, e44Var, weaVar2);
            q34 q34Var = new q34(b2);
            q34Var.f74061d = function0;
            k55 k55VarM28694c2 = l55.m28694c(600222365, q34Var, weaVar2);
            Function2<y85, Integer, Unit> function2M47450getLambda$322945061$app = ComposableSingletons$ChapterSettingsDialogKt.INSTANCE.m47450getLambda$322945061$app();
            q34 q34Var2 = new q34(b);
            q34Var2.f74061d = ckgVar;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, function2M47450getLambda$322945061$app, l55.m28694c(1362954874, q34Var2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r34 r34Var = new r34();
            r34Var.f76927c = function0;
            r34Var.f76928d = function1;
            r34Var.f76929e = i;
            c9lVarM38062v.f8659d = r34Var;
        }
    }

    private static final ckg SetAsDefaultDialog$lambda$0$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean SetAsDefaultDialog$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void SetAsDefaultDialog$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public static final Unit SetAsDefaultDialog$lambda$3(Function1 function1, ckg ckgVar, Function0 function0, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(ckgVar) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                p34 p34Var = new p34();
                p34Var.f70797c = function1;
                p34Var.f70798d = function0;
                p34Var.f70799e = ckgVar;
                weaVar.m38053p0(p34Var);
                obj = p34Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    p34 p34Var2 = new p34();
                    p34Var2.f70797c = function1;
                    p34Var2.f70798d = function0;
                    p34Var2.f70799e = ckgVar;
                    weaVar.m38053p0(p34Var2);
                    obj = p34Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ChapterSettingsDialogKt.INSTANCE.m47452getLambda$93498878$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetAsDefaultDialog$lambda$3$0$0(Function1 function1, Function0 function0, ckg ckgVar) {
        function1.invoke(Boolean.valueOf(SetAsDefaultDialog$lambda$1(ckgVar)));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetAsDefaultDialog$lambda$4(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ChapterSettingsDialogKt.INSTANCE.m47449getLambda$1016666304$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x00b1  */
    public static final Unit SetAsDefaultDialog$lambda$5(ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(12.0f), C8055du.f24965m, weaVar, 6);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getConfirm_set_chapter_settings(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAlso_set_chapter_settings_for_library(), weaVar, 0);
            boolean zSetAsDefaultDialog$lambda$1 = SetAsDefaultDialog$lambda$1(ckgVar);
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                b44 b44Var = new b44();
                b44Var.f5543c = ckgVar;
                weaVar.m38053p0(b44Var);
                obj = b44Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    b44 b44Var2 = new b44();
                    b44Var2.f5543c = ckgVar;
                    weaVar.m38053p0(b44Var2);
                    obj = b44Var2;
                }
            }
            LabeledCheckboxKt.LabeledCheckbox(strStringResource, zSetAsDefaultDialog$lambda$1, (Function1) obj, null, false, weaVar, 0, 24);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetAsDefaultDialog$lambda$5$0$0$0(ckg ckgVar, boolean z) {
        SetAsDefaultDialog$lambda$2(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetAsDefaultDialog$lambda$6(Function0 function0, Function1 function1, int i, y85 y85Var, int i2) {
        SetAsDefaultDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, z34] */
    /* JADX WARN: Type inference failed for: r8v4 */
    private static final void SortPage(fx4 fx4Var, long j, boolean z, Function1<? super Long, Unit> function1, y85 y85Var, int i) {
        ?? r5 = (wea) y85Var;
        r5.m38035g0(-534484123);
        int i2 = (i & 48) == 0 ? (r5.m38032f(j) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= r5.m38036h(z) ? 256 : 128;
        }
        int i3 = 2048;
        if ((i & 3072) == 0) {
            i2 |= r5.m38038i(function1) ? 2048 : 1024;
        }
        byte b = 1;
        int i4 = 0;
        if (r5.m38016U(i2 & 1, (i2 & 1169) != 1168)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List<Pair> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getSort_by_source(), 0L), TuplesKt.m27355to(stringsVar.getSort_by_number(), 256L), TuplesKt.m27355to(stringsVar.getSort_by_upload_date(), 512L), TuplesKt.m27355to(stringsVar.getAction_sort_alpha(), 768L)});
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
            for (Pair pair : listListOf) {
                hep hepVar = (hep) pair.component1();
                long jLongValue = ((Number) pair.component2()).longValue();
                String strStringResource = LocalizeKt.stringResource(hepVar, r5, i4);
                Boolean boolValueOf = Boolean.valueOf(z);
                if (j != jLongValue) {
                    boolValueOf = null;
                }
                boolean zM38032f = ((i2 & 7168) == i3) | r5.m38032f(jLongValue);
                ?? M38014P = r5.m38014P();
                if (zM38032f || M38014P == x85.f97140a) {
                    M38014P = new z34(b);
                    M38014P.f119818d = function1;
                    M38014P.f119819e = jLongValue;
                    r5.m38053p0(M38014P);
                }
                i4 = 0;
                SettingsItemsKt.SortItem(strStringResource, boolValueOf, (Function0) M38014P, r5, 0);
                arrayList.add(Unit.INSTANCE);
                i3 = 2048;
            }
        } else {
            r5.m38019X();
        }
        c9l c9lVarM38062v = r5.m38062v();
        if (c9lVarM38062v != null) {
            d44 d44Var = new d44();
            d44Var.f23050c = fx4Var;
            d44Var.f23051d = j;
            d44Var.f23052e = z;
            d44Var.f23053f = function1;
            d44Var.f23054g = i;
            c9lVarM38062v.f8659d = d44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SortPage$lambda$0$1$0(Function1 function1, long j) {
        function1.invoke(Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SortPage$lambda$1(fx4 fx4Var, long j, boolean z, Function1 function1, int i, y85 y85Var, int i2) {
        SortPage(fx4Var, j, z, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ ParcelableSnapshotMutableState m13294e() {
        return (ParcelableSnapshotMutableState) ChapterSettingsDialog$lambda$0$0();
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ ParcelableSnapshotMutableState m13295f() {
        return (ParcelableSnapshotMutableState) SetAsDefaultDialog$lambda$0$0();
    }
}
