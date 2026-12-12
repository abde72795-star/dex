package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsReaderScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.DisplayExtensionsKt;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KFunction;
import p000.ckg;
import p000.f7p;
import p000.hep;
import p000.lam;
import p000.mqn;
import p000.nqn;
import p000.oqn;
import p000.pqn;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xfl;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0017¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0012\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0013\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0014\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0015\u0010\u000f¨\u0006-²\u0006\u000e\u0010\u0017\u001a\u00020\u00168\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0019\u001a\u00020\u00188\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001a\u001a\u00020\u00168\n@\nX\u008a\u008e\u0002²\u0006 \u0010\u001c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u001b0\u00078\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001d\u001a\u00020\u00188\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u001e\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\f\u0010\u001f\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\f\u0010!\u001a\u00020 8\nX\u008a\u0084\u0002²\u0006\f\u0010\"\u001a\u00020 8\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020 8\nX\u008a\u0084\u0002²\u0006\f\u0010$\u001a\u00020 8\nX\u008a\u0084\u0002²\u0006\f\u0010%\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\f\u0010&\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020 8\nX\u008a\u0084\u0002²\u0006\f\u0010%\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\f\u0010&\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\f\u0010'\u001a\u00020 8\nX\u008a\u0084\u0002²\u0006\f\u0010(\u001a\u00020\u00188\nX\u008a\u0084\u0002²\u0006\u0012\u0010+\u001a\b\u0012\u0004\u0012\u00020*0)8\nX\u008a\u0084\u0002²\u0006\f\u0010,\u001a\u00020 8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getDisplayGroup", "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getEInkGroup", "getReadingGroup", "getPagedGroup", "getWebtoonGroup", "getNavigationGroup", "getActionsGroup", "", "target", "", "showLanguages", "font", "Lkotlin/Pair;", "fontNames", "showFonts", "fullscreen", "flashPageState", "", "flashMillis", "flashInterval", "navMode", "imageScaleType", "dualPageSplit", "rotateToFit", "webtoonSidePadding", "readWithVolumeKeys", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "verticalNavigator", "verticalNavigatorHeight", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsReaderScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsReaderScreen INSTANCE = new SettingsReaderScreen();

    private SettingsReaderScreen() {
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ ParcelableSnapshotMutableState m13827f() {
        return (ParcelableSnapshotMutableState) getPreferences$lambda$17$0();
    }

    private final Preference.PreferenceGroup getActionsGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        return new Preference.PreferenceGroup(LocalizeKt.stringResource(stringsVar.getPref_reader_actions(), y85Var, 0), false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem.SwitchPreference[]{new Preference.PreferenceItem.SwitchPreference(readerPreferences.getReadWithLongTap(), LocalizeKt.stringResource(stringsVar.getPref_read_with_long_tap(), y85Var, 0), null, false, null, 28, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getFolderPerManga(), LocalizeKt.stringResource(stringsVar.getPref_create_folder_per_manga(), y85Var, 0), LocalizeKt.stringResource(stringsVar.getPref_create_folder_per_manga_summary(), y85Var, 0), false, null, 24, null)}), 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Preference.PreferenceGroup getDisplayGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerPreferences.getFullscreen(), y85Var, 0);
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_category_display(), y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> defaultOrientationType = readerPreferences.getDefaultOrientationType();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(2055626957);
        List<ReaderOrientation> listDrop = CollectionsKt.drop(ReaderOrientation.getEntries(), 1);
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listDrop, 16));
        for (ReaderOrientation readerOrientation : listDrop) {
            Pair pairM27355to = TuplesKt.m27355to(Integer.valueOf(readerOrientation.getFlagValue()), LocalizeKt.stringResource(readerOrientation.getStringRes(), weaVar, 0));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String str = null;
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{new Preference.PreferenceItem.ListPreference(defaultOrientationType, linkedHashMap, LocalizeKt.stringResource(stringsVar.getPref_rotation_type(), weaVar, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.ListPreference(readerPreferences.getReaderTheme(), MapsKt.mapOf(TuplesKt.m27355to(1, LocalizeKt.stringResource(stringsVar.getBlack_background(), weaVar, 0)), TuplesKt.m27355to(2, LocalizeKt.stringResource(stringsVar.getGray_background(), weaVar, 0)), TuplesKt.m27355to(0, LocalizeKt.stringResource(stringsVar.getWhite_background(), weaVar, 0)), TuplesKt.m27355to(3, LocalizeKt.stringResource(stringsVar.getAutomatic_background(), weaVar, 0))), LocalizeKt.stringResource(stringsVar.getPref_reader_theme(), weaVar, 0), str, null, null, false, null, 248, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getFullscreen(), LocalizeKt.stringResource(stringsVar.getPref_fullscreen(), weaVar, 0), str, false, null == true ? 1 : 0, 28, null == true ? 1 : 0), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getDrawUnderCutout(), LocalizeKt.stringResource(stringsVar.getPref_cutout_short(), weaVar, 0), null, DisplayExtensionsKt.hasDisplayCutout((View) weaVar.m38042k(w20.f93523f)) && getDisplayGroup$lambda$0(f7pVarCollectAsState), null, 20, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getKeepScreenOn(), LocalizeKt.stringResource(stringsVar.getPref_keep_screen_on(), weaVar, 0), null, false, null, 28, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getShowPageNumber(), LocalizeKt.stringResource(stringsVar.getPref_show_page_number(), weaVar, 0), null, false, null, 28, null)}), 2, null);
    }

    private static final boolean getDisplayGroup$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Preference.PreferenceGroup getEInkGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerPreferences.getFlashOnPageChange(), y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> flashDurationMillis = readerPreferences.getFlashDurationMillis();
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(flashDurationMillis, y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> flashPageInterval = readerPreferences.getFlashPageInterval();
        f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(flashPageInterval, y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<ReaderPreferences.FlashColor> flashColor = readerPreferences.getFlashColor();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> flashOnPageChange = readerPreferences.getFlashOnPageChange();
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(flashOnPageChange, LocalizeKt.stringResource(stringsVar.getPref_flash_page(), y85Var, 0), LocalizeKt.stringResource(stringsVar.getPref_flash_page_summ(), y85Var, 0), false, null, 24, null);
        int eInkGroup$lambda$1 = getEInkGroup$lambda$1(f7pVarCollectAsState2) / 100;
        IntRange intRange = new IntRange(1, 15);
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_flash_duration(), y85Var, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_flash_duration_summary(), new Object[]{Integer.valueOf(getEInkGroup$lambda$1(f7pVarCollectAsState2))}, y85Var, 0);
        boolean eInkGroup$lambda$0 = getEInkGroup$lambda$0(f7pVarCollectAsState);
        wea weaVar = (wea) y85Var;
        boolean zM38038i = weaVar.m38038i(flashDurationMillis);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (zM38038i || objM38014P == w85Var) {
            objM38014P = new SettingsReaderScreen$getEInkGroup$1$1(flashDurationMillis, null);
            weaVar.m38053p0(objM38014P);
        }
        Preference.PreferenceItem.SliderPreference sliderPreference = new Preference.PreferenceItem.SliderPreference(eInkGroup$lambda$1, strStringResource, null, strStringResource2, intRange, 0, eInkGroup$lambda$0, (Function2) objM38014P, 36, null);
        int eInkGroup$lambda$2 = getEInkGroup$lambda$2(f7pVarCollectAsState3);
        IntRange intRange2 = new IntRange(1, 10);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_flash_page_interval(), weaVar, 0);
        String strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getPref_pages(), getEInkGroup$lambda$2(f7pVarCollectAsState3), new Object[]{Integer.valueOf(getEInkGroup$lambda$2(f7pVarCollectAsState3))}, weaVar, 0);
        boolean eInkGroup$lambda$3 = getEInkGroup$lambda$0(f7pVarCollectAsState);
        boolean zM38038i2 = weaVar.m38038i(flashPageInterval);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i2 || objM38014P2 == w85Var) {
            objM38014P2 = new SettingsReaderScreen$getEInkGroup$2$1(flashPageInterval, null);
            weaVar.m38053p0(objM38014P2);
        }
        return new Preference.PreferenceGroup("E-Ink", false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{switchPreference, sliderPreference, new Preference.PreferenceItem.SliderPreference(eInkGroup$lambda$2, strStringResource3, null, strPluralStringResource, intRange2, 0, eInkGroup$lambda$3, (Function2) objM38014P2, 36, null), new Preference.PreferenceItem.ListPreference(flashColor, MapsKt.mapOf(TuplesKt.m27355to(ReaderPreferences.FlashColor.BLACK, LocalizeKt.stringResource(stringsVar.getPref_flash_style_black(), weaVar, 0)), TuplesKt.m27355to(ReaderPreferences.FlashColor.WHITE, LocalizeKt.stringResource(stringsVar.getPref_flash_style_white(), weaVar, 0)), TuplesKt.m27355to(ReaderPreferences.FlashColor.WHITE_BLACK, LocalizeKt.stringResource(stringsVar.getPref_flash_style_white_black(), weaVar, 0))), LocalizeKt.stringResource(stringsVar.getPref_flash_with(), weaVar, 0), null, null, null, getEInkGroup$lambda$0(f7pVarCollectAsState), null, 184, null)}), 2, 0 == true ? 1 : 0);
    }

    private static final boolean getEInkGroup$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final int getEInkGroup$lambda$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final int getEInkGroup$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Preference.PreferenceGroup getNavigationGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> readWithVolumeKeys = readerPreferences.getReadWithVolumeKeys();
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readWithVolumeKeys, y85Var, 0);
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerPreferences.getVerticalNavigator(), y85Var, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> verticalNavigatorHeight = readerPreferences.getVerticalNavigatorHeight();
        f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(verticalNavigatorHeight, y85Var, 0);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_reader_navigation(), y85Var, 0);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(readWithVolumeKeys, LocalizeKt.stringResource(stringsVar.getPref_read_with_volume_keys(), y85Var, 0), null, false, null, 28, null);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getReadWithVolumeKeysInverted(), LocalizeKt.stringResource(stringsVar.getPref_read_with_volume_keys_inverted(), y85Var, 0), null, getNavigationGroup$lambda$0(f7pVarCollectAsState), null, 20, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Set<ReadingMode>> verticalNavigator = readerPreferences.getVerticalNavigator();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1912226203);
        EnumEntries<ReadingMode> entries = ReadingMode.getEntries();
        ArrayList<ReadingMode> arrayList = new ArrayList();
        for (ReadingMode readingMode : entries) {
            if (readingMode != ReadingMode.DEFAULT) {
                arrayList.add(readingMode);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (ReadingMode readingMode2 : arrayList) {
            Pair pairM27355to = TuplesKt.m27355to(readingMode2, LocalizeKt.stringResource(readingMode2.getStringRes(), weaVar, 0));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
        String str = null;
        Preference.PreferenceItem.MultiSelectListPreference multiSelectListPreference = new Preference.PreferenceItem.MultiSelectListPreference(verticalNavigator, linkedHashMap, LocalizeKt.stringResource(stringsVar2.getPref_vertical_navigator(), weaVar, 0), str, null, null, false, null, 248, null);
        Preference.PreferenceItem.SwitchPreference switchPreference3 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getVerticalNavigatorOnLeft(), LocalizeKt.stringResource(stringsVar2.getPref_webtoon_vertical_navigator_on_left(), weaVar, 0), str, !getNavigationGroup$lambda$1(f7pVarCollectAsState2).isEmpty(), 0 == true ? 1 : 0, 20, 0 == true ? 1 : 0);
        int navigationGroup$lambda$2 = getNavigationGroup$lambda$2(f7pVarCollectAsState3);
        IntRange intRange = new IntRange(65, 100);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar2.getPref_vertical_navigator_height(), weaVar, 0);
        boolean z = !getNavigationGroup$lambda$1(f7pVarCollectAsState2).isEmpty();
        boolean zM38038i = weaVar.m38038i(verticalNavigatorHeight);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i || objM38014P == x85.f97140a) {
            objM38014P = new SettingsReaderScreen$getNavigationGroup$3$1(verticalNavigatorHeight, null);
            weaVar.m38053p0(objM38014P);
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{switchPreference, switchPreference2, multiSelectListPreference, switchPreference3, new Preference.PreferenceItem.SliderPreference(navigationGroup$lambda$2, strStringResource2, null, null, intRange, 6, z, (Function2) objM38014P, 12, null)}), 2, null);
    }

    private static final boolean getNavigationGroup$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final Set<ReadingMode> getNavigationGroup$lambda$1(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    private static final int getNavigationGroup$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private final Preference.PreferenceGroup getPagedGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> navigationModePager = readerPreferences.getNavigationModePager();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> imageScaleType = readerPreferences.getImageScaleType();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> dualPageSplitPaged = readerPreferences.getDualPageSplitPaged();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> dualPageRotateToFit = readerPreferences.getDualPageRotateToFit();
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(navigationModePager, y85Var, 0);
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(imageScaleType, y85Var, 0);
        f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(dualPageSplitPaged, y85Var, 0);
        f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(dualPageRotateToFit, y85Var, 0);
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPager_viewer(), y85Var, 0);
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(716193917);
        List<hep> tapZones = ReaderPreferences.INSTANCE.getTapZones();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(tapZones, 10));
        int i2 = 0;
        for (Object obj : tapZones) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList.add(TuplesKt.m27355to(Integer.valueOf(i2), LocalizeKt.stringResource((hep) obj, weaVar, 0)));
            i2 = i3;
        }
        weaVar.m38058s(false);
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(navigationModePager, MapsKt.toMap(arrayList), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_viewer_nav(), weaVar, 0), null, null, null, false, null, 248, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<ReaderPreferences.TappingInvertMode> pagerNavInverted = readerPreferences.getPagerNavInverted();
        weaVar.m38031e0(716215251);
        List listListOf = CollectionsKt.listOf((Object[]) new ReaderPreferences.TappingInvertMode[]{ReaderPreferences.TappingInvertMode.NONE, ReaderPreferences.TappingInvertMode.HORIZONTAL, ReaderPreferences.TappingInvertMode.VERTICAL, ReaderPreferences.TappingInvertMode.BOTH});
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listListOf, 16));
        for (Object obj2 : listListOf) {
            linkedHashMap.put(obj2, LocalizeKt.stringResource(((ReaderPreferences.TappingInvertMode) obj2).getTitleRes(), weaVar, 0));
        }
        weaVar.m38058s(false);
        Preference.PreferenceItem.ListPreference listPreference2 = new Preference.PreferenceItem.ListPreference(pagerNavInverted, linkedHashMap, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_read_with_tapping_inverted(), weaVar, 0), null, null, null, getPagedGroup$lambda$0(f7pVarCollectAsState) != 5, null, 184, null);
        weaVar.m38031e0(716227969);
        List<hep> imageScaleType2 = ReaderPreferences.INSTANCE.getImageScaleType();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(imageScaleType2, 10));
        int i4 = 0;
        for (Object obj3 : imageScaleType2) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList2.add(TuplesKt.m27355to(Integer.valueOf(i5), LocalizeKt.stringResource((hep) obj3, weaVar, 0)));
            i4 = i5;
        }
        weaVar.m38058s(false);
        Preference.PreferenceItem.ListPreference listPreference3 = new Preference.PreferenceItem.ListPreference(imageScaleType, MapsKt.toMap(arrayList2), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_image_scale_type(), weaVar, 0), null, null, null, false, null, 248, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> zoomStart = readerPreferences.getZoomStart();
        weaVar.m38031e0(716240577);
        List<hep> zoomStart2 = ReaderPreferences.INSTANCE.getZoomStart();
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(zoomStart2, 10));
        int i6 = 0;
        for (Object obj4 : zoomStart2) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList3.add(TuplesKt.m27355to(Integer.valueOf(i7), LocalizeKt.stringResource((hep) obj4, weaVar, 0)));
            i6 = i7;
        }
        weaVar.m38058s(false);
        Map map = MapsKt.toMap(arrayList3);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        Preference.PreferenceItem.ListPreference listPreference4 = new Preference.PreferenceItem.ListPreference(zoomStart, map, LocalizeKt.stringResource(stringsVar.getPref_zoom_start(), weaVar, 0), null, null, null, false, null, 248, null);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getCropBorders(), LocalizeKt.stringResource(stringsVar.getPref_crop_borders(), weaVar, 0), null, false, null, 28, null);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getLandscapeZoom(), LocalizeKt.stringResource(stringsVar.getPref_landscape_zoom(), weaVar, 0), null, getPagedGroup$lambda$1(f7pVarCollectAsState2) == 1, null, 20, null);
        Preference.PreferenceItem.SwitchPreference switchPreference3 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getNavigateToPan(), LocalizeKt.stringResource(stringsVar.getPref_navigate_pan(), weaVar, 0), null, getPagedGroup$lambda$0(f7pVarCollectAsState) != 5, null, 20, null);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_dual_page_split(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(dualPageRotateToFit);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (zM38038i || objM38014P == w85Var) {
            objM38014P = new SettingsReaderScreen$getPagedGroup$5$1(dualPageRotateToFit, null);
            weaVar.m38053p0(objM38014P);
        }
        Preference.PreferenceItem.SwitchPreference switchPreference4 = new Preference.PreferenceItem.SwitchPreference(dualPageSplitPaged, strStringResource2, null, false, (Function2) objM38014P, 12, null);
        Preference.PreferenceItem.SwitchPreference switchPreference5 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getDualPageInvertPaged(), LocalizeKt.stringResource(stringsVar.getPref_dual_page_invert(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_dual_page_invert_summary(), weaVar, 0), getPagedGroup$lambda$2(f7pVarCollectAsState3), null, 16, null);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_page_rotate(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(dualPageSplitPaged);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i2 || objM38014P2 == w85Var) {
            objM38014P2 = new SettingsReaderScreen$getPagedGroup$6$1(dualPageSplitPaged, null);
            weaVar.m38053p0(objM38014P2);
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{listPreference, listPreference2, listPreference3, listPreference4, switchPreference, switchPreference2, switchPreference3, switchPreference4, switchPreference5, new Preference.PreferenceItem.SwitchPreference(dualPageRotateToFit, strStringResource3, null, false, (Function2) objM38014P2, 12, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getDualPageRotateToFitInvert(), LocalizeKt.stringResource(stringsVar.getPref_page_rotate_invert(), weaVar, 0), null, getPagedGroup$lambda$3(f7pVarCollectAsState4), null, 20, null)}), 2, null);
    }

    private static final int getPagedGroup$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final int getPagedGroup$lambda$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final boolean getPagedGroup$lambda$2(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean getPagedGroup$lambda$3(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$10$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, String str) {
        translateSettings.setTargetLanguage(str);
        ckgVar.setValue(str);
        getPreferences$lambda$7(ckgVar2, false);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    private static final String getPreferences$lambda$12(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final List<Pair<String, String>> getPreferences$lambda$15(ckg ckgVar) {
        return (List) ckgVar.getValue();
    }

    private static final ckg getPreferences$lambda$17$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean getPreferences$lambda$18(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void getPreferences$lambda$19(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$20$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, ckg ckgVar3) {
        ckgVar.setValue(translateSettings.letteringFonts());
        ckgVar2.setValue(translateSettings.letteringFont());
        getPreferences$lambda$19(ckgVar3, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$21$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2) {
        ckgVar.setValue(translateSettings.letteringFonts());
        ckgVar2.setValue(translateSettings.letteringFont());
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$23$1$0(ckg ckgVar) {
        getPreferences$lambda$7(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$24$1$0(ckg ckgVar) {
        getPreferences$lambda$19(ckgVar, true);
        return Unit.INSTANCE;
    }

    private static final String getPreferences$lambda$3(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final ckg getPreferences$lambda$5$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean getPreferences$lambda$6(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void getPreferences$lambda$7(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$9$0(ckg ckgVar) {
        getPreferences$lambda$7(ckgVar, false);
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getReadingGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_category_reading(), y85Var, 0);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getSkipRead(), LocalizeKt.stringResource(stringsVar.getPref_skip_read_chapters(), y85Var, 0), null, false, null, 28, null);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getSkipFiltered(), LocalizeKt.stringResource(stringsVar.getPref_skip_filtered_chapters(), y85Var, 0), null, false, null, 28, null);
        Preference.PreferenceItem.SwitchPreference switchPreference3 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getSkipDupe(), LocalizeKt.stringResource(stringsVar.getPref_skip_dupe_chapters(), y85Var, 0), null, false, null, 28, null);
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem.SwitchPreference[]{switchPreference, switchPreference2, switchPreference3, new Preference.PreferenceItem.SwitchPreference(readerPreferences.getAlwaysShowChapterTransition(), LocalizeKt.stringResource(stringsVar.getPref_always_show_chapter_transition(), y85Var, 0), null, false, null, 28, null)}), 2, null);
    }

    private final Preference.PreferenceGroup getWebtoonGroup(ReaderPreferences readerPreferences, y85 y85Var, int i) {
        Continuation continuation;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = NumberFormat.getPercentInstance();
            weaVar.m38053p0(objM38014P);
        }
        NumberFormat numberFormat = (NumberFormat) objM38014P;
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> navigationModeWebtoon = readerPreferences.getNavigationModeWebtoon();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> dualPageSplitWebtoon = readerPreferences.getDualPageSplitWebtoon();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> dualPageRotateToFitWebtoon = readerPreferences.getDualPageRotateToFitWebtoon();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> webtoonSidePadding = readerPreferences.getWebtoonSidePadding();
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(navigationModeWebtoon, weaVar, 0);
        f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(dualPageSplitWebtoon, weaVar, 0);
        f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(dualPageRotateToFitWebtoon, weaVar, 0);
        f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(webtoonSidePadding, weaVar, 0);
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getWebtoon_viewer(), weaVar, 0);
        weaVar.m38031e0(37367862);
        List<hep> tapZones = ReaderPreferences.INSTANCE.getTapZones();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(tapZones, 10));
        int i2 = 0;
        for (Object obj : tapZones) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList.add(TuplesKt.m27355to(Integer.valueOf(i2), LocalizeKt.stringResource((hep) obj, weaVar, 0)));
            i2 = i3;
        }
        weaVar.m38058s(false);
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(navigationModeWebtoon, MapsKt.toMap(arrayList), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_viewer_nav(), weaVar, 0), null, null, null, false, null, 248, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<ReaderPreferences.TappingInvertMode> webtoonNavInverted = readerPreferences.getWebtoonNavInverted();
        weaVar.m38031e0(37389260);
        List listListOf = CollectionsKt.listOf((Object[]) new ReaderPreferences.TappingInvertMode[]{ReaderPreferences.TappingInvertMode.NONE, ReaderPreferences.TappingInvertMode.HORIZONTAL, ReaderPreferences.TappingInvertMode.VERTICAL, ReaderPreferences.TappingInvertMode.BOTH});
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listListOf, 16));
        for (Object obj2 : listListOf) {
            linkedHashMap.put(obj2, LocalizeKt.stringResource(((ReaderPreferences.TappingInvertMode) obj2).getTitleRes(), weaVar, 0));
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        Preference.PreferenceItem.ListPreference listPreference2 = new Preference.PreferenceItem.ListPreference(webtoonNavInverted, linkedHashMap, LocalizeKt.stringResource(stringsVar.getPref_read_with_tapping_inverted(), weaVar, 0), null, null, null, getWebtoonGroup$lambda$1(f7pVarCollectAsState) != 5, null, 184, null);
        int webtoonGroup$lambda$4 = getWebtoonGroup$lambda$4(f7pVarCollectAsState4);
        ReaderPreferences.Companion companion = ReaderPreferences.INSTANCE;
        IntRange intRange = new IntRange(0, 25);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_webtoon_side_padding(), weaVar, 0);
        String str = numberFormat.format(Float.valueOf(getWebtoonGroup$lambda$4(f7pVarCollectAsState4) / 100.0f));
        boolean zM38038i = weaVar.m38038i(webtoonSidePadding);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i || objM38014P2 == w85Var) {
            continuation = null;
            objM38014P2 = new SettingsReaderScreen$getWebtoonGroup$4$1(webtoonSidePadding, null);
            weaVar.m38053p0(objM38014P2);
        } else {
            continuation = null;
        }
        Preference.PreferenceItem.SliderPreference sliderPreference = new Preference.PreferenceItem.SliderPreference(webtoonGroup$lambda$4, strStringResource2, null, str, intRange, 0, false, (Function2) objM38014P2, 100, null);
        Preference.PreferenceItem.ListPreference listPreference3 = new Preference.PreferenceItem.ListPreference(readerPreferences.getReaderHideThreshold(), MapsKt.mapOf(TuplesKt.m27355to(ReaderPreferences.ReaderHideThreshold.HIGHEST, LocalizeKt.stringResource(stringsVar.getPref_highest(), weaVar, 0)), TuplesKt.m27355to(ReaderPreferences.ReaderHideThreshold.HIGH, LocalizeKt.stringResource(stringsVar.getPref_high(), weaVar, 0)), TuplesKt.m27355to(ReaderPreferences.ReaderHideThreshold.LOW, LocalizeKt.stringResource(stringsVar.getPref_low(), weaVar, 0)), TuplesKt.m27355to(ReaderPreferences.ReaderHideThreshold.LOWEST, LocalizeKt.stringResource(stringsVar.getPref_lowest(), weaVar, 0))), LocalizeKt.stringResource(stringsVar.getPref_hide_threshold(), weaVar, 0), null, null, null, false, null, 248, null);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getCropBordersWebtoon(), LocalizeKt.stringResource(stringsVar.getPref_crop_borders(), weaVar, 0), null, false, null, 28, null);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_dual_page_split(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(dualPageRotateToFitWebtoon);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i2 || objM38014P3 == w85Var) {
            objM38014P3 = new SettingsReaderScreen$getWebtoonGroup$5$1(dualPageRotateToFitWebtoon, continuation);
            weaVar.m38053p0(objM38014P3);
        }
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(dualPageSplitWebtoon, strStringResource3, null, false, (Function2) objM38014P3, 12, null);
        Preference.PreferenceItem.SwitchPreference switchPreference3 = new Preference.PreferenceItem.SwitchPreference(readerPreferences.getDualPageInvertWebtoon(), LocalizeKt.stringResource(stringsVar.getPref_dual_page_invert(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_dual_page_invert_summary(), weaVar, 0), getWebtoonGroup$lambda$2(f7pVarCollectAsState2), null, 16, null);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getPref_page_rotate(), weaVar, 0);
        boolean zM38038i3 = weaVar.m38038i(dualPageSplitWebtoon);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38038i3 || objM38014P4 == w85Var) {
            objM38014P4 = new SettingsReaderScreen$getWebtoonGroup$6$1(dualPageSplitWebtoon, continuation);
            weaVar.m38053p0(objM38014P4);
        }
        boolean z = false;
        DefaultConstructorMarker defaultConstructorMarker = null;
        return new Preference.PreferenceGroup(strStringResource, z, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{listPreference, listPreference2, sliderPreference, listPreference3, switchPreference, switchPreference2, switchPreference3, new Preference.PreferenceItem.SwitchPreference(dualPageRotateToFitWebtoon, strStringResource4, null, z, (Function2) objM38014P4, 12, defaultConstructorMarker), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getDualPageRotateToFitInvertWebtoon(), LocalizeKt.stringResource(stringsVar.getPref_page_rotate_invert(), weaVar, 0), null, getWebtoonGroup$lambda$3(f7pVarCollectAsState3), null, 20, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getWebtoonDoubleTapZoomEnabled(), LocalizeKt.stringResource(stringsVar.getPref_double_tap_zoom(), weaVar, 0), null, false, null, 28, null), new Preference.PreferenceItem.SwitchPreference(readerPreferences.getWebtoonDisableZoomOut(), LocalizeKt.stringResource(stringsVar.getPref_webtoon_disable_zoom_out(), weaVar, 0), null, false, null, 28, null)}), 2, defaultConstructorMarker);
    }

    private static final int getWebtoonGroup$lambda$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final boolean getWebtoonGroup$lambda$2(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean getWebtoonGroup$lambda$3(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final int getWebtoonGroup$lambda$4(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ ParcelableSnapshotMutableState m13829h() {
        return (ParcelableSnapshotMutableState) getPreferences$lambda$5$0();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public /* bridge */ void AppBarAction(lam lamVar, y85 y85Var, int i) {
        super.AppBarAction(lamVar, y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ void Content(y85 y85Var, int i) {
        super.Content(y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public List<Preference> getPreferences(y85 y85Var, int i) {
        int i2;
        Object next;
        String preferences$lambda$3;
        Preference.PreferenceItem.TextPreference textPreference;
        Object obj;
        String preferences$lambda$12;
        Preference.PreferenceItem.TextPreference textPreference2;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(392593553);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj2 = objM38014P;
        if (objM38014P == w85Var) {
            ReaderPreferences readerPreferences = AppGraphUtilsKt.getAppGraph(context).getReaderPreferences();
            weaVar.m38053p0(readerPreferences);
            obj2 = readerPreferences;
        }
        ReaderPreferences readerPreferences2 = (ReaderPreferences) obj2;
        ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
        boolean zM38034g = weaVar.m38034g(translateSettings);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g || objM38014P2 == w85Var) {
            List<Pair<String, String>> listLanguages = translateSettings != null ? translateSettings.languages() : null;
            if (listLanguages == null) {
                listLanguages = CollectionsKt.m27447t();
            }
            objM38014P2 = listLanguages;
            weaVar.m38053p0(objM38014P2);
        }
        List list = (List) objM38014P2;
        boolean zM38034g2 = weaVar.m38034g(translateSettings);
        Object objM38014P3 = weaVar.m38014P();
        Object obj3 = objM38014P3;
        if (zM38034g2 || objM38014P3 == w85Var) {
            String strTargetLanguage = translateSettings != null ? translateSettings.targetLanguage() : null;
            if (strTargetLanguage == null) {
                strTargetLanguage = "";
            }
            ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(strTargetLanguage);
            weaVar.m38053p0(parcelableSnapshotMutableStateM46932b);
            obj3 = parcelableSnapshotMutableStateM46932b;
        }
        ckg ckgVar = (ckg) obj3;
        final byte b = 0;
        Object[] objArr = new Object[0];
        Object objM38014P4 = weaVar.m38014P();
        Object obj4 = objM38014P4;
        if (objM38014P4 == w85Var) {
            Function0 function0 = new Function0() { // from class: lqn
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b) {
                        case 0:
                            return SettingsReaderScreen.m13829h();
                        default:
                            return SettingsReaderScreen.m13827f();
                    }
                }
            };
            weaVar.m38053p0(function0);
            obj4 = function0;
        }
        ckg ckgVar2 = (ckg) xfl.m38950d(objArr, (Function0) obj4, weaVar, 48);
        if (!getPreferences$lambda$6(ckgVar2) || translateSettings == null) {
            i2 = 48;
            weaVar.m38031e0(560229201);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(559569955);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_language(), weaVar, 0);
            String preferences$lambda$4 = getPreferences$lambda$3(ckgVar);
            boolean zM38038i = weaVar.m38038i(translateSettings);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (zM38038i || objM38014P5 == w85Var) {
                SettingsReaderScreen$getPreferences$1$1 settingsReaderScreen$getPreferences$1$1 = new SettingsReaderScreen$getPreferences$1$1(translateSettings);
                weaVar.m38053p0(settingsReaderScreen$getPreferences$1$1);
                obj5 = settingsReaderScreen$getPreferences$1$1;
            }
            Function1 function1 = (Function1) ((KFunction) obj5);
            boolean zM38034g3 = weaVar.m38034g(ckgVar2);
            Object objM38014P6 = weaVar.m38014P();
            Object obj6 = objM38014P6;
            if (zM38034g3 || objM38014P6 == w85Var) {
                mqn mqnVar = new mqn(b);
                mqnVar.f61331d = ckgVar2;
                weaVar.m38053p0(mqnVar);
                obj6 = mqnVar;
            }
            Function0 function2 = (Function0) obj6;
            boolean zM38038i2 = weaVar.m38038i(translateSettings) | weaVar.m38034g(ckgVar) | weaVar.m38034g(ckgVar2);
            Object objM38014P7 = weaVar.m38014P();
            Object obj7 = objM38014P7;
            if (zM38038i2 || objM38014P7 == w85Var) {
                nqn nqnVar = new nqn();
                nqnVar.f64110c = translateSettings;
                nqnVar.f64111d = ckgVar;
                nqnVar.f64112e = ckgVar2;
                weaVar.m38053p0(nqnVar);
                obj7 = nqnVar;
            }
            i2 = 48;
            LanguageSearchDialogKt.LanguageSearchDialog(strStringResource, preferences$lambda$4, list, function1, function2, (Function1) obj7, weaVar, 0);
            weaVar.m38058s(false);
        }
        boolean zM38034g4 = weaVar.m38034g(translateSettings);
        Object objM38014P8 = weaVar.m38014P();
        Object obj8 = objM38014P8;
        if (zM38034g4 || objM38014P8 == w85Var) {
            String strLetteringFont = translateSettings != null ? translateSettings.letteringFont() : null;
            if (strLetteringFont == null) {
                strLetteringFont = "";
            }
            ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b2 = zro.m46932b(strLetteringFont);
            weaVar.m38053p0(parcelableSnapshotMutableStateM46932b2);
            obj8 = parcelableSnapshotMutableStateM46932b2;
        }
        ckg ckgVar3 = (ckg) obj8;
        boolean zM38034g5 = weaVar.m38034g(translateSettings);
        Object objM38014P9 = weaVar.m38014P();
        Object obj9 = objM38014P9;
        if (zM38034g5 || objM38014P9 == w85Var) {
            List<Pair<String, String>> listLetteringFonts = translateSettings != null ? translateSettings.letteringFonts() : null;
            if (listLetteringFonts == null) {
                listLetteringFonts = CollectionsKt.m27447t();
            }
            ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b3 = zro.m46932b(listLetteringFonts);
            weaVar.m38053p0(parcelableSnapshotMutableStateM46932b3);
            obj9 = parcelableSnapshotMutableStateM46932b3;
        }
        ckg ckgVar4 = (ckg) obj9;
        Object[] objArr2 = new Object[0];
        Object objM38014P10 = weaVar.m38014P();
        final byte b2 = 1;
        Object obj10 = objM38014P10;
        if (objM38014P10 == w85Var) {
            Function0 function3 = new Function0() { // from class: lqn
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b2) {
                        case 0:
                            return SettingsReaderScreen.m13829h();
                        default:
                            return SettingsReaderScreen.m13827f();
                    }
                }
            };
            weaVar.m38053p0(function3);
            obj10 = function3;
        }
        ckg ckgVar5 = (ckg) xfl.m38950d(objArr2, (Function0) obj10, weaVar, i2);
        if (!getPreferences$lambda$18(ckgVar5) || translateSettings == null) {
            weaVar.m38031e0(561306513);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(560769314);
            boolean zM38034g6 = weaVar.m38034g(ckgVar4) | weaVar.m38038i(translateSettings) | weaVar.m38034g(ckgVar3) | weaVar.m38034g(ckgVar5);
            Object objM38014P11 = weaVar.m38014P();
            Object obj11 = objM38014P11;
            if (zM38034g6 || objM38014P11 == w85Var) {
                oqn oqnVar = new oqn();
                oqnVar.f68308c = translateSettings;
                oqnVar.f68309d = ckgVar4;
                oqnVar.f68310e = ckgVar3;
                oqnVar.f68311f = ckgVar5;
                weaVar.m38053p0(oqnVar);
                obj11 = oqnVar;
            }
            Function0 function4 = (Function0) obj11;
            boolean zM38034g7 = weaVar.m38034g(ckgVar4) | weaVar.m38038i(translateSettings) | weaVar.m38034g(ckgVar3);
            Object objM38014P12 = weaVar.m38014P();
            Object obj12 = objM38014P12;
            if (zM38034g7 || objM38014P12 == w85Var) {
                pqn pqnVar = new pqn();
                pqnVar.f72998c = translateSettings;
                pqnVar.f72999d = ckgVar4;
                pqnVar.f73000e = ckgVar3;
                weaVar.m38053p0(pqnVar);
                obj12 = pqnVar;
            }
            LetteringFontDialogKt.LetteringFontDialog(translateSettings, function4, (Function0) obj12, weaVar, 0);
            weaVar.m38058s(false);
        }
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> defaultReadingMode = readerPreferences2.getDefaultReadingMode();
        weaVar.m38031e0(-674622869);
        List<ReadingMode> listDrop = CollectionsKt.drop(ReadingMode.getEntries(), 1);
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listDrop, 16));
        for (ReadingMode readingMode : listDrop) {
            byte b3 = b2;
            Pair pairM27355to = TuplesKt.m27355to(Integer.valueOf(readingMode.getFlagValue()), LocalizeKt.stringResource(readingMode.getStringRes(), weaVar, 0));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            b2 = b3;
        }
        byte b4 = b2;
        weaVar.m38058s(false);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        DefaultConstructorMarker defaultConstructorMarker = null;
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(defaultReadingMode, linkedHashMap, LocalizeKt.stringResource(stringsVar.getPref_viewer_type(), weaVar, 0), null, null, null, false, null, 248, defaultConstructorMarker);
        DefaultConstructorMarker defaultConstructorMarker2 = null;
        String str = null;
        Preference.PreferenceItem.ListPreference listPreference2 = new Preference.PreferenceItem.ListPreference(readerPreferences2.getDoubleTapAnimSpeed(), MapsKt.mapOf(TuplesKt.m27355to(Integer.valueOf(b4), LocalizeKt.stringResource(stringsVar.getDouble_tap_anim_speed_0(), weaVar, 0)), TuplesKt.m27355to(500, LocalizeKt.stringResource(stringsVar.getDouble_tap_anim_speed_normal(), weaVar, 0)), TuplesKt.m27355to(250, LocalizeKt.stringResource(stringsVar.getDouble_tap_anim_speed_fast(), weaVar, 0))), LocalizeKt.stringResource(stringsVar.getPref_double_tap_anim_speed(), weaVar, 0), str, null, null, false, null, 248, defaultConstructorMarker2);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(readerPreferences2.getShowReadingMode(), LocalizeKt.stringResource(stringsVar.getPref_show_reading_mode(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_show_reading_mode_summary(), weaVar, 0), false, null, 24, null);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(readerPreferences2.getShowNavigationOverlayOnStart(), LocalizeKt.stringResource(stringsVar.getPref_show_navigation_mode(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_show_navigation_mode_summary(), weaVar, 0), false, null, 24, defaultConstructorMarker);
        Preference.PreferenceItem.SwitchPreference switchPreference3 = new Preference.PreferenceItem.SwitchPreference(readerPreferences2.getPageTransitions(), LocalizeKt.stringResource(stringsVar.getPref_page_transitions(), weaVar, 0), str, false, false ? 1 : 0, 28, false ? 1 : 0);
        Preference.PreferenceItem.SwitchPreference switchPreference4 = new Preference.PreferenceItem.SwitchPreference(readerPreferences2.getLoadAheadOnlyOverWifi(), LocalizeKt.stringResource(stringsVar.getPref_load_ahead_only_over_wifi(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_load_ahead_only_over_wifi_summary(), weaVar, 0), false, null, 24, null);
        Preference.PreferenceItem.SwitchPreference switchPreference5 = new Preference.PreferenceItem.SwitchPreference(readerPreferences2.getTranslatePages(), LocalizeKt.stringResource(stringsVar.getReader_translate_pages(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getReader_translate_pages_summary(), weaVar, 0), false, null, 24, defaultConstructorMarker2);
        if (translateSettings == null) {
            weaVar.m38031e0(563738276);
            weaVar.m38058s(false);
            textPreference = null;
        } else {
            weaVar.m38031e0(563738277);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getReader_translate_language(), weaVar, 0);
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((Pair) next).getFirst(), getPreferences$lambda$3(ckgVar)));
            Pair pair = (Pair) next;
            if (pair == null || (preferences$lambda$3 = (String) pair.getSecond()) == null) {
                preferences$lambda$3 = getPreferences$lambda$3(ckgVar);
            }
            String str2 = preferences$lambda$3;
            boolean zM38034g8 = weaVar.m38034g(ckgVar2);
            Object objM38014P13 = weaVar.m38014P();
            Object obj13 = objM38014P13;
            if (zM38034g8 || objM38014P13 == w85Var) {
                mqn mqnVar2 = new mqn(b4);
                mqnVar2.f61331d = ckgVar2;
                weaVar.m38053p0(mqnVar2);
                obj13 = mqnVar2;
            }
            textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, str2, false, null, (Function0) obj13, 12, null);
            weaVar.m38058s(false);
        }
        byte b5 = 2;
        if (translateSettings == null) {
            weaVar.m38031e0(564130984);
            weaVar.m38058s(false);
            textPreference2 = null;
        } else {
            weaVar.m38031e0(564130985);
            String strStringResource3 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_font(), weaVar, 0);
            Iterator<T> it2 = getPreferences$lambda$15(ckgVar4).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.areEqual(((Pair) next2).getFirst(), getPreferences$lambda$12(ckgVar3))) {
                    obj = next2;
                    break;
                }
            }
            Pair pair2 = (Pair) obj;
            if (pair2 == null || (preferences$lambda$12 = (String) pair2.getSecond()) == null) {
                preferences$lambda$12 = getPreferences$lambda$12(ckgVar3);
            }
            String str3 = preferences$lambda$12;
            boolean zM38034g9 = weaVar.m38034g(ckgVar5);
            Object objM38014P14 = weaVar.m38014P();
            Object obj14 = objM38014P14;
            if (zM38034g9 || objM38014P14 == w85Var) {
                mqn mqnVar3 = new mqn(b5);
                mqnVar3.f61331d = ckgVar5;
                weaVar.m38053p0(mqnVar3);
                obj14 = mqnVar3;
            }
            Preference.PreferenceItem.TextPreference textPreference3 = new Preference.PreferenceItem.TextPreference(strStringResource3, str3, false, null, (Function0) obj14, 12, null);
            weaVar.m38058s(false);
            textPreference2 = textPreference3;
        }
        int i3 = ReaderPreferences.$stable | ((i << 3) & 112);
        List<Preference> listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Preference[]{listPreference, listPreference2, switchPreference, switchPreference2, switchPreference3, switchPreference4, switchPreference5, textPreference, textPreference2, getDisplayGroup(readerPreferences2, weaVar, i3), getEInkGroup(readerPreferences2, weaVar, i3), getReadingGroup(readerPreferences2, weaVar, i3), getPagedGroup(readerPreferences2, weaVar, i3), getWebtoonGroup(readerPreferences2, weaVar, i3), getNavigationGroup(readerPreferences2, weaVar, i3), getActionsGroup(readerPreferences2, weaVar, i3)});
        weaVar.m38058s(false);
        return listListOfNotNull;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1324910928);
        hep pref_category_reader = C7001MR.strings.INSTANCE.getPref_category_reader();
        weaVar.m38058s(false);
        return pref_category_reader;
    }
}
