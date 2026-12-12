package com.rlmobile.ascent.reader.app.presentation.library;

import android.content.res.Configuration;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogPaddings;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySortModeKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.IntRange;
import kotlin.reflect.KFunction;
import me.zhanghai.android.libarchive.Archive;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.f7p;
import p000.fx4;
import p000.g2f;
import p000.hep;
import p000.hx4;
import p000.kor;
import p000.l55;
import p000.lpd;
import p000.m8i;
import p000.mhj;
import p000.mpd;
import p000.n4g;
import p000.na1;
import p000.npd;
import p000.ntb;
import p000.o2f;
import p000.opd;
import p000.ppd;
import p000.q4g;
import p000.qpd;
import p000.rpd;
import p000.spd;
import p000.t85;
import p000.tpd;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.vv9;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;
import p000.z84;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\u001a/\u0010\u0007\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u001b\u0010\n\u001a\u00020\u0001*\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\n\u0010\u000b\u001a%\u0010\f\u001a\u00020\u0001*\u00020\t2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\f\u0010\r\u001a\u001b\u0010\u000e\u001a\u00020\u0001*\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\u000e\u0010\u000b\"&\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006'²\u0006\f\u0010\u0016\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198\nX\u008a\u0084\u0002²\u0006\f\u0010\u001c\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010\u001d\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010\u001e\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010\u001f\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010 \u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\u0012\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\u0012\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010$\u001a\u00020\u00128\nX\u008a\u0084\u0002²\u0006\f\u0010&\u001a\u00020%8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "viewModel", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "LibrarySettingsDialog", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)V", "Lfx4;", "FilterPage", "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Ly85;I)V", "SortPage", "(Lfx4;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Ly85;I)V", "DisplayPage", "", "Lkotlin/Pair;", "Lhep;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "displayModes", "Ljava/util/List;", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "filterDownloaded", "", "downloadedOnly", "", "", "autoUpdateMangaRestrictions", "filterUnread", "filterStarted", "filterBookmarked", "filterCompleted", "filterIntervalCustom", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "trackers", "filterTracker", "displayMode", "", "columns", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibrarySettingsDialogKt {
    private static final List<Pair<hep, LibraryDisplayMode>> displayModes;

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        displayModes = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getAction_display_grid(), LibraryDisplayMode.CompactGrid.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_display_comfortable_grid(), LibraryDisplayMode.ComfortableGrid.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_display_cover_only_grid(), LibraryDisplayMode.CoverOnlyGrid.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_display_list(), LibraryDisplayMode.List.INSTANCE)});
    }

    private static final void DisplayPage(fx4 fx4Var, LibrarySettingsViewModel librarySettingsViewModel, y85 y85Var, int i) {
        int i2;
        String strStringResource;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1010883451);
        if ((i & 48) == 0) {
            i2 = ((i & 64) == 0 ? weaVar.m38034g(librarySettingsViewModel) : weaVar.m38038i(librarySettingsViewModel) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getDisplayMode(), weaVar, 0);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            hep action_display_mode = stringsVar.getAction_display_mode();
            lpd lpdVar = new lpd(b2);
            lpdVar.f58400d = librarySettingsViewModel;
            lpdVar.f58401e = (ckg) f7pVarCollectAsState;
            SettingsItemsKt.SettingsChipRow(action_display_mode, l55.m28694c(-530939378, lpdVar, weaVar), weaVar, 48);
            if (Intrinsics.areEqual(DisplayPage$lambda$0(f7pVarCollectAsState), LibraryDisplayMode.List.INSTANCE)) {
                weaVar.m38031e0(1083173661);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1082342396);
                Configuration configuration = (Configuration) weaVar.m38042k(w20.f93518a);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = configuration.orientation == 2 ? librarySettingsViewModel.getLibraryPreferences().getLandscapeColumns() : librarySettingsViewModel.getLibraryPreferences().getPortraitColumns();
                    weaVar.m38053p0(objM38014P);
                }
                Preference preference = (Preference) objM38014P;
                f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(preference, weaVar, 0);
                int iDisplayPage$lambda$3 = DisplayPage$lambda$3(f7pVarCollectAsState2);
                IntRange intRange = new IntRange(0, 10);
                String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_library_columns(), weaVar, 0);
                if (DisplayPage$lambda$3(f7pVarCollectAsState2) > 0) {
                    weaVar.m38031e0(1082914315);
                    weaVar.m38058s(false);
                    strStringResource = String.valueOf(DisplayPage$lambda$3(f7pVarCollectAsState2));
                } else {
                    weaVar.m38031e0(1082970456);
                    strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_auto(), weaVar, 0);
                    weaVar.m38058s(false);
                }
                boolean zM38038i = weaVar.m38038i(preference);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38038i || objM38014P2 == w85Var) {
                    objM38014P2 = new LibrarySettingsDialogKt$DisplayPage$2$1(preference);
                    weaVar.m38053p0(objM38014P2);
                }
                SettingsItemsKt.m47621SliderItem88mDfTA(iDisplayPage$lambda$3, intRange, strStringResource2, (Function1) ((KFunction) objM38014P2), 0, strStringResource, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119057H, weaVar, 0, 80);
                weaVar.m38058s(false);
            }
            SettingsItemsKt.HeadingItem(stringsVar.getOverlay_header(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_download_badge(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getDownloadBadge(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_unread_badge(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getUnreadBadge(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_local_badge(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getLocalBadge(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_language_badge(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getLanguageBadge(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_show_continue_reading_button(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getShowContinueReadingButton(), weaVar, 0);
            SettingsItemsKt.HeadingItem(stringsVar.getTabs_header(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_show_tabs(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getCategoryTabs(), weaVar, 0);
            SettingsItemsKt.CheckboxItem(LocalizeKt.stringResource(stringsVar.getAction_display_show_number_of_items(), weaVar, 0), librarySettingsViewModel.getLibraryPreferences().getCategoryNumberOfItems(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            opd opdVar = new opd(b);
            opdVar.f68238d = fx4Var;
            opdVar.f68239e = librarySettingsViewModel;
            opdVar.f68240f = i;
            c9lVarM38062v.f8659d = opdVar;
        }
    }

    private static final LibraryDisplayMode DisplayPage$lambda$0(f7p f7pVar) {
        return (LibraryDisplayMode) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1, types: [y85] */
    /* JADX WARN: Type inference failed for: r3v3, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, spd] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static final Unit DisplayPage$lambda$1(LibrarySettingsViewModel librarySettingsViewModel, f7p f7pVar, vv9 vv9Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            List<Pair<hep, LibraryDisplayMode>> list = displayModes;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            ?? r3 = weaVar;
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                hep hepVar = (hep) pair.component1();
                LibraryDisplayMode libraryDisplayMode = (LibraryDisplayMode) pair.component2();
                boolean zAreEqual = Intrinsics.areEqual(DisplayPage$lambda$0(f7pVar), libraryDisplayMode);
                boolean zM38038i = r3.m38038i(librarySettingsViewModel) | r3.m38038i(libraryDisplayMode);
                ?? M38014P = r3.m38014P();
                if (zM38038i || M38014P == x85.f97140a) {
                    M38014P = new spd();
                    M38014P.f83573c = librarySettingsViewModel;
                    M38014P.f83574d = libraryDisplayMode;
                    r3.m38053p0(M38014P);
                }
                tpd tpdVar = new tpd();
                tpdVar.f86897c = hepVar;
                ?? r16 = r3;
                z84.m46610b(zAreEqual, (Function0) M38014P, l55.m28694c(-359022138, tpdVar, r3), null, false, null, null, null, null, null, null, null, null, r16, 384, 16376);
                arrayList.add(Unit.INSTANCE);
                r3 = r16;
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayPage$lambda$1$0$0$0(LibrarySettingsViewModel librarySettingsViewModel, LibraryDisplayMode libraryDisplayMode) {
        librarySettingsViewModel.setDisplayMode(libraryDisplayMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayPage$lambda$1$0$1(hep hepVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(hepVar, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final int DisplayPage$lambda$3(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DisplayPage$lambda$5(fx4 fx4Var, LibrarySettingsViewModel librarySettingsViewModel, int i, y85 y85Var, int i2) {
        DisplayPage(fx4Var, librarySettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r6v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, npd] */
    /* JADX WARN: Type inference failed for: r7v15 */
    private static final void FilterPage(fx4 fx4Var, LibrarySettingsViewModel librarySettingsViewModel, y85 y85Var, int i) {
        ?? r6 = (wea) y85Var;
        r6.m38035g0(1050159799);
        int i2 = (i & 48) == 0 ? ((i & 64) == 0 ? r6.m38034g(librarySettingsViewModel) : r6.m38038i(librarySettingsViewModel) ? 32 : 16) | i : i;
        byte b = 1;
        byte b2 = 0;
        if (r6.m38016U(i2 & 1, (i2 & 17) != 16)) {
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getFilterDownloaded(), r6, 0);
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(librarySettingsViewModel.getPreferences().getDownloadedOnly(), r6, 0);
            PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getAutoUpdateMangaRestrictions(), r6, 0);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_downloaded(), r6, 0);
            TriState triStateFilterPage$lambda$0 = FilterPage$lambda$1(f7pVarCollectAsState2) ? TriState.ENABLED_IS : FilterPage$lambda$0(f7pVarCollectAsState);
            boolean z = !FilterPage$lambda$1(f7pVarCollectAsState2);
            int i3 = i2 & 112;
            boolean z2 = i3 == 32 || ((i2 & 64) != 0 && r6.m38038i(librarySettingsViewModel));
            Object objM38014P = r6.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z2 || objM38014P == w85Var) {
                mpd mpdVar = new mpd(b);
                mpdVar.f61206d = librarySettingsViewModel;
                r6.m38053p0(mpdVar);
                obj = mpdVar;
            }
            SettingsItemsKt.TriStateItem(strStringResource, triStateFilterPage$lambda$0, z, (Function1) obj, r6, 0, 0);
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getFilterUnread(), r6, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_filter_unread(), r6, 0);
            TriState triStateFilterPage$lambda$4 = FilterPage$lambda$4(f7pVarCollectAsState3);
            boolean z3 = i3 == 32 || ((i2 & 64) != 0 && r6.m38038i(librarySettingsViewModel));
            Object objM38014P2 = r6.m38014P();
            Object obj2 = objM38014P2;
            if (z3 || objM38014P2 == w85Var) {
                mpd mpdVar2 = new mpd((byte) 2);
                mpdVar2.f61206d = librarySettingsViewModel;
                r6.m38053p0(mpdVar2);
                obj2 = mpdVar2;
            }
            SettingsItemsKt.TriStateItem(strStringResource2, triStateFilterPage$lambda$4, false, (Function1) obj2, r6, 0, 4);
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getFilterStarted(), r6, 0);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getLabel_started(), r6, 0);
            TriState triStateFilterPage$lambda$6 = FilterPage$lambda$6(f7pVarCollectAsState4);
            boolean z4 = i3 == 32 || ((i2 & 64) != 0 && r6.m38038i(librarySettingsViewModel));
            Object objM38014P3 = r6.m38014P();
            Object obj3 = objM38014P3;
            if (z4 || objM38014P3 == w85Var) {
                mpd mpdVar3 = new mpd((byte) 3);
                mpdVar3.f61206d = librarySettingsViewModel;
                r6.m38053p0(mpdVar3);
                obj3 = mpdVar3;
            }
            SettingsItemsKt.TriStateItem(strStringResource3, triStateFilterPage$lambda$6, false, (Function1) obj3, r6, 0, 4);
            f7p f7pVarCollectAsState5 = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getFilterBookmarked(), r6, 0);
            String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAction_filter_bookmarked(), r6, 0);
            TriState triStateFilterPage$lambda$8 = FilterPage$lambda$8(f7pVarCollectAsState5);
            boolean z5 = i3 == 32 || ((i2 & 64) != 0 && r6.m38038i(librarySettingsViewModel));
            Object objM38014P4 = r6.m38014P();
            Object obj4 = objM38014P4;
            if (z5 || objM38014P4 == w85Var) {
                mpd mpdVar4 = new mpd((byte) 4);
                mpdVar4.f61206d = librarySettingsViewModel;
                r6.m38053p0(mpdVar4);
                obj4 = mpdVar4;
            }
            SettingsItemsKt.TriStateItem(strStringResource4, triStateFilterPage$lambda$8, false, (Function1) obj4, r6, 0, 4);
            f7p f7pVarCollectAsState6 = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().getFilterCompleted(), r6, 0);
            String strStringResource5 = LocalizeKt.stringResource(stringsVar.getCompleted(), r6, 0);
            TriState triStateFilterPage$lambda$10 = FilterPage$lambda$10(f7pVarCollectAsState6);
            boolean z6 = i3 == 32 || ((i2 & 64) != 0 && r6.m38038i(librarySettingsViewModel));
            Object objM38014P5 = r6.m38014P();
            Object obj5 = objM38014P5;
            if (z6 || objM38014P5 == w85Var) {
                mpd mpdVar5 = new mpd(b2);
                mpdVar5.f61206d = librarySettingsViewModel;
                r6.m38053p0(mpdVar5);
                obj5 = mpdVar5;
            }
            SettingsItemsKt.TriStateItem(strStringResource5, triStateFilterPage$lambda$10, false, (Function1) obj5, r6, 0, 4);
            r6.m38031e0(771137003);
            r6.m38058s(false);
            ckg ckgVarM46172b = yro.m46172b(librarySettingsViewModel.getTrackersFlow(), r6, 0);
            int size = FilterPage$lambda$14(ckgVarM46172b).size();
            if (size == 0) {
                r6.m38031e0(771239365);
                r6.m38058s(false);
            } else if (size != 1) {
                r6.m38031e0(771708488);
                SettingsItemsKt.HeadingItem(stringsVar.getAction_filter_tracked(), (y85) r6, 0);
                List<BaseTracker> listFilterPage$lambda$14 = FilterPage$lambda$14(ckgVarM46172b);
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listFilterPage$lambda$14, 10));
                for (BaseTracker baseTracker : listFilterPage$lambda$14) {
                    f7p f7pVarCollectAsState7 = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().filterTracking((int) baseTracker.getId()), r6, 0);
                    String name = baseTracker.getName();
                    TriState triStateFilterPage$lambda$17$0 = FilterPage$lambda$17$0(f7pVarCollectAsState7);
                    boolean zM38038i = (i3 == 32 || ((i2 & 64) != 0 && r6.m38038i(librarySettingsViewModel))) | r6.m38038i(baseTracker);
                    ?? M38014P = r6.m38014P();
                    if (zM38038i || M38014P == w85Var) {
                        M38014P = new npd(b);
                        M38014P.f63986d = librarySettingsViewModel;
                        M38014P.f63987e = baseTracker;
                        r6.m38053p0(M38014P);
                    }
                    SettingsItemsKt.TriStateItem(name, triStateFilterPage$lambda$17$0, false, (Function1) M38014P, r6, 0, 4);
                    arrayList.add(Unit.INSTANCE);
                }
                r6.m38058s(false);
            } else {
                r6.m38031e0(771301892);
                BaseTracker baseTracker2 = FilterPage$lambda$14(ckgVarM46172b).get(0);
                f7p f7pVarCollectAsState8 = PreferenceKt.collectAsState(librarySettingsViewModel.getLibraryPreferences().filterTracking((int) baseTracker2.getId()), r6, 0);
                String strStringResource6 = LocalizeKt.stringResource(stringsVar.getAction_filter_tracked(), r6, 0);
                TriState triStateFilterPage$lambda$15 = FilterPage$lambda$15(f7pVarCollectAsState8);
                if (i3 != 32 && ((i2 & 64) == 0 || !r6.m38038i(librarySettingsViewModel))) {
                    b = 0;
                }
                int i4 = (r6.m38038i(baseTracker2) ? 1 : 0) | b;
                Object objM38014P6 = r6.m38014P();
                Object obj6 = objM38014P6;
                if (i4 != 0 || objM38014P6 == w85Var) {
                    npd npdVar = new npd(b2);
                    npdVar.f63986d = librarySettingsViewModel;
                    npdVar.f63987e = baseTracker2;
                    r6.m38053p0(npdVar);
                    obj6 = npdVar;
                }
                SettingsItemsKt.TriStateItem(strStringResource6, triStateFilterPage$lambda$15, false, (Function1) obj6, r6, 0, 4);
                r6.m38058s(false);
            }
        } else {
            r6.m38019X();
        }
        c9l c9lVarM38062v = r6.m38062v();
        if (c9lVarM38062v != null) {
            opd opdVar = new opd(b2);
            opdVar.f68238d = fx4Var;
            opdVar.f68239e = librarySettingsViewModel;
            opdVar.f68240f = i;
            c9lVarM38062v.f8659d = opdVar;
        }
    }

    private static final TriState FilterPage$lambda$0(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    private static final boolean FilterPage$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final TriState FilterPage$lambda$10(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$11$0(LibrarySettingsViewModel librarySettingsViewModel, TriState triState) {
        librarySettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt$FilterPage$5$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((LibraryPreferences) obj).getFilterCompleted();
            }
        });
        return Unit.INSTANCE;
    }

    private static final TriState FilterPage$lambda$12(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    private static final Unit FilterPage$lambda$13$0(LibrarySettingsViewModel librarySettingsViewModel, TriState triState) {
        librarySettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt$FilterPage$6$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((LibraryPreferences) obj).getFilterIntervalCustom();
            }
        });
        return Unit.INSTANCE;
    }

    private static final List<BaseTracker> FilterPage$lambda$14(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    private static final TriState FilterPage$lambda$15(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$16$0(LibrarySettingsViewModel librarySettingsViewModel, BaseTracker baseTracker, TriState triState) {
        librarySettingsViewModel.toggleTracker((int) baseTracker.getId());
        return Unit.INSTANCE;
    }

    private static final TriState FilterPage$lambda$17$0(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$17$1$0(LibrarySettingsViewModel librarySettingsViewModel, BaseTracker baseTracker, TriState triState) {
        librarySettingsViewModel.toggleTracker((int) baseTracker.getId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$18(fx4 fx4Var, LibrarySettingsViewModel librarySettingsViewModel, int i, y85 y85Var, int i2) {
        FilterPage(fx4Var, librarySettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final Set<String> FilterPage$lambda$2(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$3$0(LibrarySettingsViewModel librarySettingsViewModel, TriState triState) {
        librarySettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt$FilterPage$1$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((LibraryPreferences) obj).getFilterDownloaded();
            }
        });
        return Unit.INSTANCE;
    }

    private static final TriState FilterPage$lambda$4(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$5$0(LibrarySettingsViewModel librarySettingsViewModel, TriState triState) {
        librarySettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt$FilterPage$2$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((LibraryPreferences) obj).getFilterUnread();
            }
        });
        return Unit.INSTANCE;
    }

    private static final TriState FilterPage$lambda$6(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$7$0(LibrarySettingsViewModel librarySettingsViewModel, TriState triState) {
        librarySettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt$FilterPage$3$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((LibraryPreferences) obj).getFilterStarted();
            }
        });
        return Unit.INSTANCE;
    }

    private static final TriState FilterPage$lambda$8(f7p f7pVar) {
        return (TriState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterPage$lambda$9$0(LibrarySettingsViewModel librarySettingsViewModel, TriState triState) {
        librarySettingsViewModel.toggleFilter(new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt$FilterPage$4$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return ((LibraryPreferences) obj).getFilterBookmarked();
            }
        });
        return Unit.INSTANCE;
    }

    public static final void LibrarySettingsDialog(Function0<Unit> function0, LibrarySettingsViewModel librarySettingsViewModel, Category category, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-834884480);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(librarySettingsViewModel) : weaVar.m38038i(librarySettingsViewModel) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(category) ? 256 : 128;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getAction_sort(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getAction_display(), weaVar, 0)});
            lpd lpdVar = new lpd(b);
            lpdVar.f58400d = librarySettingsViewModel;
            lpdVar.f58401e = category;
            function1 = function0;
            TabbedDialogKt.TabbedDialog(function1, listListOf, null, null, null, l55.m28694c(-544006989, lpdVar, weaVar), weaVar, (i2 & 14) | Archive.FORMAT_TAR, 28);
        } else {
            function1 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rpd rpdVar = new rpd(b);
            rpdVar.f78594g = function1;
            rpdVar.f78591d = librarySettingsViewModel;
            rpdVar.f78592e = category;
            rpdVar.f78593f = i;
            c9lVarM38062v.f8659d = rpdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibrarySettingsDialog$lambda$0(LibrarySettingsViewModel librarySettingsViewModel, Category category, int i, y85 y85Var, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= ((wea) y85Var).m38030e(i) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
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
            if (i == 0) {
                weaVar.m38031e0(1451277393);
                FilterPage(hx4Var, librarySettingsViewModel, weaVar, (LibrarySettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            } else if (i == 1) {
                weaVar.m38031e0(1451280440);
                SortPage(hx4Var, category, librarySettingsViewModel, weaVar, (LibrarySettingsViewModel.$stable << 6) | 6);
                weaVar.m38058s(false);
            } else if (i != 2) {
                weaVar.m38031e0(2040235481);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1451284658);
                DisplayPage(hx4Var, librarySettingsViewModel, weaVar, (LibrarySettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibrarySettingsDialog$lambda$1(Function0 function0, LibrarySettingsViewModel librarySettingsViewModel, Category category, int i, y85 y85Var, int i2) {
        LibrarySettingsDialog(function0, librarySettingsViewModel, category, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [byte] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r3v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v4 */
    private static final void SortPage(fx4 fx4Var, Category category, LibrarySettingsViewModel librarySettingsViewModel, y85 y85Var, int i) {
        ?? r12;
        int i2;
        ?? r13;
        ?? r3 = (wea) y85Var;
        r3.m38035g0(-2104795991);
        int i3 = (i & 48) == 0 ? (r3.m38038i(category) ? 32 : 16) | i : i;
        int i4 = 256;
        if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? r3.m38034g(librarySettingsViewModel) : r3.m38038i(librarySettingsViewModel) ? 256 : 128;
        }
        ?? r9 = 0;
        if (r3.m38016U(i3 & 1, (i3 & 145) != 144)) {
            ckg ckgVarM46172b = yro.m46172b(librarySettingsViewModel.getTrackersFlow(), r3, 0);
            LibrarySort.Type type = LibrarySortModeKt.getSort(category).getType();
            boolean z = !LibrarySortModeKt.getSort(category).isAscending();
            boolean zM38036h = r3.m38036h(SortPage$lambda$0(ckgVarM46172b).isEmpty());
            Object objM38014P = r3.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38036h || objM38014P == w85Var) {
                Pair pairM27355to = !SortPage$lambda$0(ckgVarM46172b).isEmpty() ? TuplesKt.m27355to(C7001MR.strings.INSTANCE.getAction_sort_tracker_score(), LibrarySort.Type.TrackerMean.INSTANCE) : null;
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getAction_sort_alpha(), LibrarySort.Type.Alphabetical.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_total(), LibrarySort.Type.TotalChapters.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_last_read(), LibrarySort.Type.LastRead.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_last_manga_update(), LibrarySort.Type.LastUpdate.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_unread_count(), LibrarySort.Type.UnreadCount.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_latest_chapter(), LibrarySort.Type.LatestChapter.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_chapter_fetch_date(), LibrarySort.Type.ChapterFetchDate.INSTANCE), TuplesKt.m27355to(stringsVar.getAction_sort_date_added(), LibrarySort.Type.DateAdded.INSTANCE), pairM27355to, TuplesKt.m27355to(stringsVar.getAction_sort_random(), LibrarySort.Type.Random.INSTANCE)});
                r3.m38053p0(listListOfNotNull);
                obj = listListOfNotNull;
            }
            List<Pair> list = (List) obj;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (Pair pair : list) {
                hep hepVar = (hep) pair.component1();
                LibrarySort.Type type2 = (LibrarySort.Type) pair.component2();
                LibrarySort.Type.Random random = LibrarySort.Type.Random.INSTANCE;
                if (Intrinsics.areEqual(type2, random)) {
                    r3.m38031e0(525084301);
                    String strStringResource = LocalizeKt.stringResource(hepVar, r3, r9);
                    ntb refresh = RefreshKt.getRefresh(MaterialSymbols.Rounded.INSTANCE);
                    if (!Intrinsics.areEqual(type, random)) {
                        refresh = null;
                    }
                    int i5 = (((i3 & 896) == i4 || ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && r3.m38038i(librarySettingsViewModel))) ? 1 : r9) | (r3.m38038i(category) ? 1 : 0) | (r3.m38038i(type2) ? 1 : 0);
                    Object objM38014P2 = r3.m38014P();
                    Object obj2 = objM38014P2;
                    if (i5 != 0 || objM38014P2 == w85Var) {
                        ppd ppdVar = new ppd();
                        ppdVar.f72879c = librarySettingsViewModel;
                        ppdVar.f72880d = category;
                        ppdVar.f72881e = type2;
                        r3.m38053p0(ppdVar);
                        obj2 = ppdVar;
                    }
                    SettingsItemsKt.BaseSortItem(strStringResource, refresh, (Function0) obj2, r3, r9);
                    r3.m38058s(r9);
                    r13 = r9;
                    i2 = 256;
                } else {
                    r3.m38031e0(525454286);
                    r3.m38058s(r9);
                    String strStringResource2 = LocalizeKt.stringResource(hepVar, r3, r9);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    if (!Intrinsics.areEqual(type, type2)) {
                        boolValueOf = null;
                    }
                    i2 = 256;
                    boolean zM38038i = r3.m38038i(type) | r3.m38038i(type2) | r3.m38036h(z) | ((i3 & 896) == 256 || ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && r3.m38038i(librarySettingsViewModel))) | r3.m38038i(category);
                    Object objM38014P3 = r3.m38014P();
                    Object obj3 = objM38014P3;
                    if (zM38038i || objM38014P3 == w85Var) {
                        qpd qpdVar = new qpd();
                        qpdVar.f75699c = type;
                        qpdVar.f75700d = type2;
                        qpdVar.f75701e = z;
                        qpdVar.f75702f = librarySettingsViewModel;
                        qpdVar.f75703g = category;
                        r3.m38053p0(qpdVar);
                        obj3 = qpdVar;
                    }
                    r13 = 0;
                    SettingsItemsKt.SortItem(strStringResource2, boolValueOf, (Function0) obj3, r3, 0);
                }
                arrayList.add(Unit.INSTANCE);
                i4 = i2;
                r9 = r13;
            }
            r12 = r9;
        } else {
            r12 = 0;
            r3.m38019X();
        }
        c9l c9lVarM38062v = r3.m38062v();
        if (c9lVarM38062v != null) {
            rpd rpdVar = new rpd(r12);
            rpdVar.f78594g = fx4Var;
            rpdVar.f78592e = category;
            rpdVar.f78591d = librarySettingsViewModel;
            rpdVar.f78593f = i;
            c9lVarM38062v.f8659d = rpdVar;
        }
    }

    private static final List<BaseTracker> SortPage$lambda$0(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SortPage$lambda$2$1$0(LibrarySettingsViewModel librarySettingsViewModel, Category category, LibrarySort.Type type) {
        librarySettingsViewModel.setSort(category, type, LibrarySort.Direction.Ascending.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SortPage$lambda$2$3$0(LibrarySort.Type type, LibrarySort.Type type2, boolean z, LibrarySettingsViewModel librarySettingsViewModel, Category category) {
        LibrarySort.Direction direction;
        if (Intrinsics.areEqual(type, type2)) {
            direction = z ? LibrarySort.Direction.Ascending.INSTANCE : LibrarySort.Direction.Descending.INSTANCE;
        } else {
            direction = z ? LibrarySort.Direction.Descending.INSTANCE : LibrarySort.Direction.Ascending.INSTANCE;
        }
        librarySettingsViewModel.setSort(category, type2, direction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SortPage$lambda$3(fx4 fx4Var, Category category, LibrarySettingsViewModel librarySettingsViewModel, int i, y85 y85Var, int i2) {
        SortPage(fx4Var, category, librarySettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
