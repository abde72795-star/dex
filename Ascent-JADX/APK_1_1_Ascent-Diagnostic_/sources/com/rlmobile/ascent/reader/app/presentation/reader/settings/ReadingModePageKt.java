package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonViewer;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BlockKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContentCopyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExploreKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ImageKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScreenRotationKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SearchKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.StayCurrentLandscapeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SwapCallsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ViewModuleKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.WidthKt;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.DebugKt;
import p000.a4l;
import p000.atk;
import p000.b4l;
import p000.bni;
import p000.c4l;
import p000.c9l;
import p000.ckg;
import p000.d4l;
import p000.d9l;
import p000.e4l;
import p000.f7p;
import p000.fx4;
import p000.hep;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001b\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0006\u0010\u0005\u001a\u001b\u0010\u0007\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0007\u0010\u0005\u001a3\u0010\r\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\b2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\nH\u0000¢\u0006\u0004\b\r\u0010\u000e\u001aG\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00030\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00030\u0011H\u0003¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006&²\u0006\u000e\u0010\u0019\u001a\u0004\u0018\u00010\u00188\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001c\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001d\u001a\u00020\u00138\nX\u008a\u0084\u0002²\u0006\f\u0010\u001e\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001f\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010 \u001a\u00020\b8\nX\u008a\u0084\u0002²\u0006\f\u0010!\u001a\u00020\b8\nX\u008a\u0084\u0002²\u0006\f\u0010\"\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020\u00138\nX\u008a\u0084\u0002²\u0006\f\u0010$\u001a\u00020\b8\nX\u008a\u0084\u0002²\u0006\f\u0010%\u001a\u00020\b8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lfx4;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "viewModel", "", "ReadingModePage", "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V", "PagerViewerSettings", "WebtoonViewerSettings", "", DebugKt.DEBUG_PROPERTY_VALUE_ON, "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "pref", "other", "setWidePageSwitch", "(ZLcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)V", "", "selected", "Lkotlin/Function1;", "onSelect", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;", "invertMode", "onSelectInvertMode", "TapZonesItems", "(ILkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "viewer", "navigationModePager", "pagerNavInverted", "imageScaleType", "zoomStart", "dualPageSplitPaged", "dualPageRotateToFit", "navigationModeWebtoon", "webtoonNavInverted", "dualPageSplitWebtoon", "dualPageRotateToFitWebtoon", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReadingModePageKt {
    private static final void PagerViewerSettings(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        int i2;
        byte b;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1639981429);
        if ((i & 48) == 0) {
            i2 = ((i & 64) == 0 ? weaVar2.m38034g(readerSettingsViewModel) : weaVar2.m38038i(readerSettingsViewModel) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SettingsItemsKt.HeadingItem(stringsVar.getPager_viewer(), weaVar2, 0);
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getNavigationModePager(), weaVar2, 0);
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getPagerNavInverted(), weaVar2, 0);
            int iPagerViewerSettings$lambda$0 = PagerViewerSettings$lambda$0(f7pVarCollectAsState);
            Preference<Integer> navigationModePager = readerSettingsViewModel.getPreferences().getNavigationModePager();
            boolean zM38038i = weaVar2.m38038i(navigationModePager);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new ReadingModePageKt$PagerViewerSettings$1$1(navigationModePager);
                weaVar2.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) ((KFunction) objM38014P);
            ReaderPreferences.TappingInvertMode tappingInvertModePagerViewerSettings$lambda$1 = PagerViewerSettings$lambda$1(f7pVarCollectAsState2);
            Preference<ReaderPreferences.TappingInvertMode> pagerNavInverted = readerSettingsViewModel.getPreferences().getPagerNavInverted();
            boolean zM38038i2 = weaVar2.m38038i(pagerNavInverted);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new ReadingModePageKt$PagerViewerSettings$2$1(pagerNavInverted);
                weaVar2.m38053p0(objM38014P2);
            }
            TapZonesItems(iPagerViewerSettings$lambda$0, function1, tappingInvertModePagerViewerSettings$lambda$1, (Function1) ((KFunction) objM38014P2), weaVar2, 0);
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getImageScaleType(), weaVar2, 0);
            wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(ImageKt.getImage(MaterialSymbols.Rounded.INSTANCE), weaVar2, 0);
            String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_image_scale_type(), weaVar2, 0);
            weaVar2.m38031e0(230871461);
            List<hep> imageScaleType = ReaderPreferences.INSTANCE.getImageScaleType();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(imageScaleType, 10));
            Iterator<T> it = imageScaleType.iterator();
            while (it.hasNext()) {
                arrayList.add(LocalizeKt.stringResource((hep) it.next(), weaVar2, 0));
            }
            weaVar2.m38058s(false);
            int iPagerViewerSettings$lambda$4 = PagerViewerSettings$lambda$4(f7pVarCollectAsState3) - 1;
            int i3 = i2 & 112;
            boolean z = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(readerSettingsViewModel));
            Object objM38014P3 = weaVar2.m38014P();
            Object obj2 = objM38014P3;
            if (z || objM38014P3 == w85Var) {
                e4l e4lVar = new e4l(b3);
                e4lVar.f25800d = readerSettingsViewModel;
                weaVar2.m38053p0(e4lVar);
                obj2 = e4lVar;
            }
            SheetRowsKt.ChoiceRow(wmiVarVectorIcon, strStringResource, arrayList, iPagerViewerSettings$lambda$4, (Function1) obj2, false, null, weaVar2, 8, 96);
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getZoomStart(), weaVar2, 0);
            wmi wmiVarVectorIcon2 = SheetRowsKt.vectorIcon(SearchKt.getSearch(MaterialSymbols.Rounded.INSTANCE), weaVar2, 0);
            String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_zoom_start(), weaVar2, 0);
            weaVar2.m38031e0(230884325);
            List<hep> zoomStart = ReaderPreferences.INSTANCE.getZoomStart();
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(zoomStart, 10));
            Iterator<T> it2 = zoomStart.iterator();
            while (it2.hasNext()) {
                arrayList2.add(LocalizeKt.stringResource((hep) it2.next(), weaVar2, 0));
            }
            weaVar2.m38058s(false);
            int iPagerViewerSettings$lambda$7 = PagerViewerSettings$lambda$7(f7pVarCollectAsState4) - 1;
            boolean z2 = i3 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(readerSettingsViewModel));
            Object objM38014P4 = weaVar2.m38014P();
            Object obj3 = objM38014P4;
            if (z2 || objM38014P4 == w85Var) {
                e4l e4lVar2 = new e4l(b2);
                e4lVar2.f25800d = readerSettingsViewModel;
                weaVar2.m38053p0(e4lVar2);
                obj3 = e4lVar2;
            }
            SheetRowsKt.ChoiceRow(wmiVarVectorIcon2, strStringResource2, arrayList2, iPagerViewerSettings$lambda$7, (Function1) obj3, false, null, weaVar2, 8, 96);
            wmi wmiVarM3051a = bni.m3051a(weaVar2, atk.ic_crop_24dp);
            C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
            SheetRowsKt.SwitchRow(wmiVarM3051a, LocalizeKt.stringResource(stringsVar2.getPref_crop_borders(), weaVar2, 0), readerSettingsViewModel.getPreferences().getCropBorders(), null, weaVar2, 8, 8);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(StayCurrentLandscapeKt.getStayCurrentLandscape(rounded), weaVar2, 0), LocalizeKt.stringResource(stringsVar2.getPref_landscape_zoom(), weaVar2, 0), readerSettingsViewModel.getPreferences().getLandscapeZoom(), null, weaVar2, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(ExploreKt.getExplore(rounded), weaVar2, 0), LocalizeKt.stringResource(stringsVar2.getPref_navigate_pan(), weaVar2, 0), readerSettingsViewModel.getPreferences().getNavigateToPan(), null, weaVar2, 8, 8);
            Preference<Boolean> dualPageSplitPaged = readerSettingsViewModel.getPreferences().getDualPageSplitPaged();
            Preference<Boolean> dualPageRotateToFit = readerSettingsViewModel.getPreferences().getDualPageRotateToFit();
            f7p f7pVarCollectAsState5 = PreferenceKt.collectAsState(dualPageSplitPaged, weaVar2, 0);
            f7p f7pVarCollectAsState6 = PreferenceKt.collectAsState(dualPageRotateToFit, weaVar2, 0);
            wmi wmiVarVectorIcon3 = SheetRowsKt.vectorIcon(ContentCopyKt.getContentCopy(rounded), weaVar2, 0);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar2.getPref_dual_page_split(), weaVar2, 0);
            boolean zPagerViewerSettings$lambda$10 = PagerViewerSettings$lambda$10(f7pVarCollectAsState5);
            boolean zM38038i3 = weaVar2.m38038i(dualPageSplitPaged) | weaVar2.m38038i(dualPageRotateToFit);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj4 = objM38014P5;
            if (zM38038i3 || objM38014P5 == w85Var) {
                b4l b4lVar = new b4l((byte) 1);
                b4lVar.f5581d = dualPageSplitPaged;
                b4lVar.f5582e = dualPageRotateToFit;
                weaVar2.m38053p0(b4lVar);
                obj4 = b4lVar;
            }
            SheetRowsKt.SwitchRow(wmiVarVectorIcon3, strStringResource3, zPagerViewerSettings$lambda$10, (Function1) obj4, null, weaVar2, 8, 16);
            if (PagerViewerSettings$lambda$10(f7pVarCollectAsState5)) {
                weaVar2.m38031e0(-1431243315);
                SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(SwapCallsKt.getSwapCalls(rounded), weaVar2, 0), LocalizeKt.stringResource(stringsVar2.getPref_dual_page_invert(), weaVar2, 0), readerSettingsViewModel.getPreferences().getDualPageInvertPaged(), null, weaVar2, 8, 8);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-1431018441);
                weaVar2.m38058s(false);
            }
            wmi wmiVarVectorIcon4 = SheetRowsKt.vectorIcon(ScreenRotationKt.getScreenRotation(rounded), weaVar2, 0);
            String strStringResource4 = LocalizeKt.stringResource(stringsVar2.getPref_page_rotate(), weaVar2, 0);
            boolean zPagerViewerSettings$lambda$11 = PagerViewerSettings$lambda$11(f7pVarCollectAsState6);
            boolean zM38038i4 = weaVar2.m38038i(dualPageRotateToFit) | weaVar2.m38038i(dualPageSplitPaged);
            Object objM38014P6 = weaVar2.m38014P();
            if (zM38038i4 || objM38014P6 == w85Var) {
                b = 2;
                b4l b4lVar2 = new b4l(b);
                b4lVar2.f5581d = dualPageRotateToFit;
                b4lVar2.f5582e = dualPageSplitPaged;
                weaVar2.m38053p0(b4lVar2);
                obj = b4lVar2;
            } else {
                b = 2;
                obj = objM38014P6;
            }
            SheetRowsKt.SwitchRow(wmiVarVectorIcon4, strStringResource4, zPagerViewerSettings$lambda$11, (Function1) obj, null, weaVar2, 8, 16);
            wea weaVar3 = weaVar2;
            if (PagerViewerSettings$lambda$11(f7pVarCollectAsState6)) {
                weaVar3.m38031e0(-1430709371);
                SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(SwapCallsKt.getSwapCalls(rounded), weaVar3, 0), LocalizeKt.stringResource(stringsVar2.getPref_page_rotate_invert(), weaVar3, 0), readerSettingsViewModel.getPreferences().getDualPageRotateToFitInvert(), null, weaVar3, 8, 8);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                weaVar3.m38031e0(-1430476809);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
        } else {
            b = 2;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c4l c4lVar = new c4l(b);
            c4lVar.f8286d = fx4Var;
            c4lVar.f8287e = readerSettingsViewModel;
            c4lVar.f8288f = i;
            c9lVarM38062v.f8659d = c4lVar;
        }
    }

    private static final int PagerViewerSettings$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final ReaderPreferences.TappingInvertMode PagerViewerSettings$lambda$1(f7p f7pVar) {
        return (ReaderPreferences.TappingInvertMode) f7pVar.getValue();
    }

    private static final boolean PagerViewerSettings$lambda$10(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean PagerViewerSettings$lambda$11(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PagerViewerSettings$lambda$12$0(Preference preference, Preference preference2, boolean z) {
        setWidePageSwitch(z, preference, preference2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PagerViewerSettings$lambda$13$0(Preference preference, Preference preference2, boolean z) {
        setWidePageSwitch(z, preference, preference2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PagerViewerSettings$lambda$14(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        PagerViewerSettings(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final int PagerViewerSettings$lambda$4(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PagerViewerSettings$lambda$6$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        readerSettingsViewModel.getPreferences().getImageScaleType().set(Integer.valueOf(i + 1));
        return Unit.INSTANCE;
    }

    private static final int PagerViewerSettings$lambda$7(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PagerViewerSettings$lambda$9$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        readerSettingsViewModel.getPreferences().getZoomStart().set(Integer.valueOf(i + 1));
        return Unit.INSTANCE;
    }

    public static final void ReadingModePage(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1354298053);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(fx4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(readerSettingsViewModel) : weaVar.m38038i(readerSettingsViewModel) ? 32 : 16;
        }
        int i3 = i2;
        byte b = 0;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SettingsItemsKt.HeadingItem(stringsVar.getPref_category_for_this_series(), weaVar, 0);
            ckg ckgVarM46172b = yro.m46172b(readerSettingsViewModel.getMangaFlow(), weaVar, 0);
            ckg ckgVarM46172b2 = yro.m46172b(readerSettingsViewModel.getViewerFlow(), weaVar, 0);
            boolean zM38034g = weaVar.m38034g(ReadingModePage$lambda$0(ckgVarM46172b));
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                ReadingMode.Companion companion = ReadingMode.INSTANCE;
                Manga mangaReadingModePage$lambda$0 = ReadingModePage$lambda$0(ckgVarM46172b);
                objM38014P = companion.fromPreference(mangaReadingModePage$lambda$0 != null ? Integer.valueOf((int) MangaKt.getReadingMode(mangaReadingModePage$lambda$0)) : null);
                weaVar.m38053p0(objM38014P);
            }
            ReadingMode readingMode = (ReadingMode) objM38014P;
            EnumEntries<ReadingMode> entries = ReadingMode.getEntries();
            wmi wmiVarM3051a = bni.m3051a(weaVar, readingMode.getIconRes());
            String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_category_reading_mode(), weaVar, 0);
            weaVar.m38031e0(105355433);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries, 10));
            Iterator<ReadingMode> it = entries.iterator();
            while (it.hasNext()) {
                arrayList.add(LocalizeKt.stringResource(it.next().getStringRes(), weaVar, 0));
            }
            weaVar.m38058s(false);
            int iIndexOf = entries.indexOf(readingMode);
            int i4 = i3 & 112;
            boolean zM38038i = (i4 == 32 || ((i3 & 64) != 0 && weaVar.m38038i(readerSettingsViewModel))) | weaVar.m38038i(entries);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                a4l a4lVar = new a4l(b);
                a4lVar.f339d = readerSettingsViewModel;
                a4lVar.f340e = entries;
                weaVar.m38053p0(a4lVar);
                obj = a4lVar;
            }
            SheetRowsKt.ChoiceRow(wmiVarM3051a, strStringResource, arrayList, iIndexOf, (Function1) obj, false, null, weaVar, 8, 96);
            boolean zM38034g2 = weaVar.m38034g(ReadingModePage$lambda$0(ckgVarM46172b));
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g2 || objM38014P3 == w85Var) {
                ReaderOrientation.Companion companion2 = ReaderOrientation.INSTANCE;
                Manga mangaReadingModePage$lambda$1 = ReadingModePage$lambda$0(ckgVarM46172b);
                objM38014P3 = companion2.fromPreference(mangaReadingModePage$lambda$1 != null ? Integer.valueOf((int) MangaKt.getReaderOrientation(mangaReadingModePage$lambda$1)) : null);
                weaVar.m38053p0(objM38014P3);
            }
            ReaderOrientation readerOrientation = (ReaderOrientation) objM38014P3;
            EnumEntries<ReaderOrientation> entries2 = ReaderOrientation.getEntries();
            wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(readerOrientation.getIcon(), weaVar, 0);
            String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getRotation_type(), weaVar, 0);
            weaVar.m38031e0(105370473);
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries2, 10));
            Iterator<ReaderOrientation> it2 = entries2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(LocalizeKt.stringResource(it2.next().getStringRes(), weaVar, 0));
            }
            weaVar.m38058s(false);
            int iIndexOf2 = entries2.indexOf(readerOrientation);
            boolean zM38038i2 = (i4 == 32 || ((i3 & 64) != 0 && weaVar.m38038i(readerSettingsViewModel))) | weaVar.m38038i(entries2);
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (zM38038i2 || objM38014P4 == w85Var) {
                a4l a4lVar2 = new a4l((byte) 1);
                a4lVar2.f339d = readerSettingsViewModel;
                a4lVar2.f340e = entries2;
                weaVar.m38053p0(a4lVar2);
                obj2 = a4lVar2;
            }
            SheetRowsKt.ChoiceRow(wmiVarVectorIcon, strStringResource2, arrayList2, iIndexOf2, (Function1) obj2, false, null, weaVar, 8, 96);
            if (ReadingModePage$lambda$1(ckgVarM46172b2) instanceof WebtoonViewer) {
                weaVar.m38031e0(105377637);
                WebtoonViewerSettings(fx4Var, readerSettingsViewModel, weaVar, (i3 & 14) | (ReaderSettingsViewModel.$stable << 3) | i4);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(105379203);
                PagerViewerSettings(fx4Var, readerSettingsViewModel, weaVar, (i3 & 14) | (ReaderSettingsViewModel.$stable << 3) | i4);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c4l c4lVar = new c4l((byte) 1);
            c4lVar.f8286d = fx4Var;
            c4lVar.f8287e = readerSettingsViewModel;
            c4lVar.f8288f = i;
            c9lVarM38062v.f8659d = c4lVar;
        }
    }

    private static final Manga ReadingModePage$lambda$0(f7p f7pVar) {
        return (Manga) f7pVar.getValue();
    }

    private static final Viewer ReadingModePage$lambda$1(f7p f7pVar) {
        return (Viewer) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit ReadingModePage$lambda$4$0(ReaderSettingsViewModel readerSettingsViewModel, EnumEntries enumEntries, int i) {
        readerSettingsViewModel.getOnChangeReadingMode().invoke(enumEntries.get(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit ReadingModePage$lambda$7$0(ReaderSettingsViewModel readerSettingsViewModel, EnumEntries enumEntries, int i) {
        readerSettingsViewModel.getOnChangeOrientation().invoke(enumEntries.get(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReadingModePage$lambda$8(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        ReadingModePage(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x013a  */
    private static final void TapZonesItems(int i, Function1<? super Integer, Unit> function1, ReaderPreferences.TappingInvertMode tappingInvertMode, Function1<? super ReaderPreferences.TappingInvertMode, Unit> function2, y85 y85Var, int i2) {
        int i3;
        int i4;
        Function1<? super Integer, Unit> function3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-581180406);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38030e(tappingInvertMode.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        int i5 = i3;
        if (weaVar.m38016U(i5 & 1, (i5 & 1171) != 1170)) {
            wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(ViewModuleKt.getViewModule(MaterialSymbols.Rounded.INSTANCE), weaVar, 0);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_viewer_nav(), weaVar, 0);
            weaVar.m38031e0(-168609564);
            List<hep> tapZones = ReaderPreferences.INSTANCE.getTapZones();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(tapZones, 10));
            Iterator<T> it = tapZones.iterator();
            while (it.hasNext()) {
                arrayList.add(LocalizeKt.stringResource((hep) it.next(), weaVar, 0));
            }
            weaVar.m38058s(false);
            int i6 = i5 << 9;
            SheetRowsKt.ChoiceRow(wmiVarVectorIcon, strStringResource, arrayList, i, function1, false, null, weaVar, (i6 & 7168) | 8 | (i6 & 57344), 96);
            if (i != 5) {
                weaVar.m38031e0(-931796816);
                EnumEntries<ReaderPreferences.TappingInvertMode> entries = ReaderPreferences.TappingInvertMode.getEntries();
                wmi wmiVarVectorIcon2 = SheetRowsKt.vectorIcon(SwapCallsKt.getSwapCalls(MaterialSymbols.Rounded.INSTANCE), weaVar, 0);
                String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_read_with_tapping_inverted(), weaVar, 0);
                weaVar.m38031e0(-168597395);
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries, 10));
                Iterator<ReaderPreferences.TappingInvertMode> it2 = entries.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(LocalizeKt.stringResource(it2.next().getTitleRes(), weaVar, 0));
                }
                weaVar.m38058s(false);
                int iIndexOf = entries.indexOf(tappingInvertMode);
                boolean zM38038i = ((i5 & 7168) == 2048) | weaVar.m38038i(entries);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    a4l a4lVar = new a4l((byte) 2);
                    a4lVar.f339d = function2;
                    a4lVar.f340e = entries;
                    weaVar.m38053p0(a4lVar);
                    obj = a4lVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        a4l a4lVar2 = new a4l((byte) 2);
                        a4lVar2.f339d = function2;
                        a4lVar2.f340e = entries;
                        weaVar.m38053p0(a4lVar2);
                        obj = a4lVar2;
                    }
                }
                i4 = i;
                function3 = function1;
                SheetRowsKt.ChoiceRow(wmiVarVectorIcon2, strStringResource2, arrayList2, iIndexOf, (Function1) obj, false, null, weaVar, 8, 96);
                weaVar.m38058s(false);
            } else {
                function3 = function1;
                i4 = i;
                weaVar.m38031e0(-931389352);
                weaVar.m38058s(false);
            }
        } else {
            i4 = i;
            function3 = function1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d4l d4lVar = new d4l();
            d4lVar.f23091c = i4;
            d4lVar.f23092d = function3;
            d4lVar.f23093e = tappingInvertMode;
            d4lVar.f23094f = function2;
            d4lVar.f23095g = i2;
            c9lVarM38062v.f8659d = d4lVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TapZonesItems$lambda$2$0(Function1 function1, EnumEntries enumEntries, int i) {
        function1.invoke(enumEntries.get(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TapZonesItems$lambda$3(int i, Function1 function1, ReaderPreferences.TappingInvertMode tappingInvertMode, Function1 function2, int i2, y85 y85Var, int i3) {
        TapZonesItems(i, function1, tappingInvertMode, function2, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    private static final void WebtoonViewerSettings(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1281855488);
        if ((i & 48) == 0) {
            i2 = ((i & 64) == 0 ? weaVar2.m38034g(readerSettingsViewModel) : weaVar2.m38038i(readerSettingsViewModel) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 17) != 16)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = NumberFormat.getPercentInstance();
                weaVar2.m38053p0(objM38014P);
            }
            NumberFormat numberFormat = (NumberFormat) objM38014P;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SettingsItemsKt.HeadingItem(stringsVar.getWebtoon_viewer(), weaVar2, 0);
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getNavigationModeWebtoon(), weaVar2, 0);
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getWebtoonNavInverted(), weaVar2, 0);
            int iWebtoonViewerSettings$lambda$1 = WebtoonViewerSettings$lambda$1(f7pVarCollectAsState);
            Preference<Integer> navigationModeWebtoon = readerSettingsViewModel.getPreferences().getNavigationModeWebtoon();
            boolean zM38038i = weaVar2.m38038i(navigationModeWebtoon);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38038i || objM38014P2 == w85Var) {
                objM38014P2 = new ReadingModePageKt$WebtoonViewerSettings$1$1(navigationModeWebtoon);
                weaVar2.m38053p0(objM38014P2);
            }
            Function1 function1 = (Function1) ((KFunction) objM38014P2);
            ReaderPreferences.TappingInvertMode tappingInvertModeWebtoonViewerSettings$lambda$2 = WebtoonViewerSettings$lambda$2(f7pVarCollectAsState2);
            Preference<ReaderPreferences.TappingInvertMode> webtoonNavInverted = readerSettingsViewModel.getPreferences().getWebtoonNavInverted();
            boolean zM38038i2 = weaVar2.m38038i(webtoonNavInverted);
            Object objM38014P3 = weaVar2.m38014P();
            if (zM38038i2 || objM38014P3 == w85Var) {
                objM38014P3 = new ReadingModePageKt$WebtoonViewerSettings$2$1(webtoonNavInverted);
                weaVar2.m38053p0(objM38014P3);
            }
            TapZonesItems(iWebtoonViewerSettings$lambda$1, function1, tappingInvertModeWebtoonViewerSettings$lambda$2, (Function1) ((KFunction) objM38014P3), weaVar2, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(WidthKt.getWidth(rounded), weaVar2, 0);
            String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_webtoon_side_padding(), weaVar2, 0);
            Preference<Integer> webtoonSidePadding = readerSettingsViewModel.getPreferences().getWebtoonSidePadding();
            ReaderPreferences.Companion companion = ReaderPreferences.INSTANCE;
            IntRange intRange = new IntRange(0, 25);
            boolean zM38038i3 = weaVar2.m38038i(numberFormat);
            Object objM38014P4 = weaVar2.m38014P();
            Object obj = objM38014P4;
            if (zM38038i3 || objM38014P4 == w85Var) {
                e4l e4lVar = new e4l((byte) 2);
                e4lVar.f25800d = numberFormat;
                weaVar2.m38053p0(e4lVar);
                obj = e4lVar;
            }
            SheetRowsKt.SliderRow(wmiVarVectorIcon, strStringResource, webtoonSidePadding, intRange, (Function1) obj, 0, weaVar2, 8, 32);
            SheetRowsKt.SwitchRow(bni.m3051a(weaVar2, atk.ic_crop_24dp), LocalizeKt.stringResource(stringsVar.getPref_crop_borders(), weaVar2, 0), readerSettingsViewModel.getPreferences().getCropBordersWebtoon(), null, weaVar2, 8, 8);
            Preference<Boolean> dualPageSplitWebtoon = readerSettingsViewModel.getPreferences().getDualPageSplitWebtoon();
            Preference<Boolean> dualPageRotateToFitWebtoon = readerSettingsViewModel.getPreferences().getDualPageRotateToFitWebtoon();
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(dualPageSplitWebtoon, weaVar2, 0);
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(dualPageRotateToFitWebtoon, weaVar2, 0);
            wmi wmiVarVectorIcon2 = SheetRowsKt.vectorIcon(ContentCopyKt.getContentCopy(rounded), weaVar2, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_dual_page_split(), weaVar2, 0);
            boolean zWebtoonViewerSettings$lambda$7 = WebtoonViewerSettings$lambda$7(f7pVarCollectAsState3);
            boolean zM38038i4 = weaVar2.m38038i(dualPageSplitWebtoon) | weaVar2.m38038i(dualPageRotateToFitWebtoon);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj2 = objM38014P5;
            if (zM38038i4 || objM38014P5 == w85Var) {
                b4l b4lVar = new b4l((byte) 3);
                b4lVar.f5581d = dualPageSplitWebtoon;
                b4lVar.f5582e = dualPageRotateToFitWebtoon;
                weaVar2.m38053p0(b4lVar);
                obj2 = b4lVar;
            }
            SheetRowsKt.SwitchRow(wmiVarVectorIcon2, strStringResource2, zWebtoonViewerSettings$lambda$7, (Function1) obj2, null, weaVar2, 8, 16);
            if (WebtoonViewerSettings$lambda$7(f7pVarCollectAsState3)) {
                weaVar2.m38031e0(-1200872938);
                SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(SwapCallsKt.getSwapCalls(rounded), weaVar2, 0), LocalizeKt.stringResource(stringsVar.getPref_dual_page_invert(), weaVar2, 0), readerSettingsViewModel.getPreferences().getDualPageInvertWebtoon(), null, weaVar2, 8, 8);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-1200646142);
                weaVar2.m38058s(false);
            }
            wmi wmiVarVectorIcon3 = SheetRowsKt.vectorIcon(ScreenRotationKt.getScreenRotation(rounded), weaVar2, 0);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_page_rotate(), weaVar2, 0);
            boolean zWebtoonViewerSettings$lambda$8 = WebtoonViewerSettings$lambda$8(f7pVarCollectAsState4);
            boolean zM38038i5 = weaVar2.m38038i(dualPageRotateToFitWebtoon) | weaVar2.m38038i(dualPageSplitWebtoon);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj3 = objM38014P6;
            if (zM38038i5 || objM38014P6 == w85Var) {
                b4l b4lVar2 = new b4l(b);
                b4lVar2.f5581d = dualPageRotateToFitWebtoon;
                b4lVar2.f5582e = dualPageSplitWebtoon;
                weaVar2.m38053p0(b4lVar2);
                obj3 = b4lVar2;
            }
            SheetRowsKt.SwitchRow(wmiVarVectorIcon3, strStringResource3, zWebtoonViewerSettings$lambda$8, (Function1) obj3, null, weaVar2, 8, 16);
            wea weaVar3 = weaVar2;
            if (WebtoonViewerSettings$lambda$8(f7pVarCollectAsState4)) {
                weaVar3.m38031e0(-1200322967);
                SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(SwapCallsKt.getSwapCalls(rounded), weaVar3, 0), LocalizeKt.stringResource(stringsVar.getPref_page_rotate_invert(), weaVar3, 0), readerSettingsViewModel.getPreferences().getDualPageRotateToFitInvertWebtoon(), null, weaVar3, 8, 8);
                weaVar3.m38058s(false);
            } else {
                weaVar3.m38031e0(-1200083678);
                weaVar3.m38058s(false);
            }
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(SearchKt.getSearch(rounded), weaVar3, 0), LocalizeKt.stringResource(stringsVar.getPref_double_tap_zoom(), weaVar3, 0), readerSettingsViewModel.getPreferences().getWebtoonDoubleTapZoomEnabled(), null, weaVar3, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(BlockKt.getBlock(rounded), weaVar3, 0), LocalizeKt.stringResource(stringsVar.getPref_webtoon_disable_zoom_out(), weaVar3, 0), readerSettingsViewModel.getPreferences().getWebtoonDisableZoomOut(), null, weaVar3, 8, 8);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c4l c4lVar = new c4l(b);
            c4lVar.f8286d = fx4Var;
            c4lVar.f8287e = readerSettingsViewModel;
            c4lVar.f8288f = i;
            c9lVarM38062v.f8659d = c4lVar;
        }
    }

    private static final int WebtoonViewerSettings$lambda$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebtoonViewerSettings$lambda$10$0(Preference preference, Preference preference2, boolean z) {
        setWidePageSwitch(z, preference, preference2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebtoonViewerSettings$lambda$11(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        WebtoonViewerSettings(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final ReaderPreferences.TappingInvertMode WebtoonViewerSettings$lambda$2(f7p f7pVar) {
        return (ReaderPreferences.TappingInvertMode) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String WebtoonViewerSettings$lambda$6$0(NumberFormat numberFormat, int i) {
        return numberFormat.format(Float.valueOf(i / 100.0f));
    }

    private static final boolean WebtoonViewerSettings$lambda$7(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean WebtoonViewerSettings$lambda$8(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebtoonViewerSettings$lambda$9$0(Preference preference, Preference preference2, boolean z) {
        setWidePageSwitch(z, preference, preference2);
        return Unit.INSTANCE;
    }

    public static final void setWidePageSwitch(boolean z, Preference<Boolean> preference, Preference<Boolean> preference2) {
        if (z) {
            preference2.set(Boolean.FALSE);
        }
        preference.set(Boolean.valueOf(z));
    }
}
