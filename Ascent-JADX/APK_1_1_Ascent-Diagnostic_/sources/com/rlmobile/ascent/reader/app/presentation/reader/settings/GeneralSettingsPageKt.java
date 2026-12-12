package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import android.app.Activity;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BoltKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BrushKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DragHandleKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FlipToBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FullscreenKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.HourglassEmptyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ImageKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.KeyboardArrowLeftKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.NumbersKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PaletteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SkipNextKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.StayCurrentPortraitKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.VisibilityKt;
import eu.kanade.tachiyomi.util.system.DisplayExtensionsKt;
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
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.fx4;
import p000.hep;
import p000.jfa;
import p000.kfa;
import p000.lfa;
import p000.mfa;
import p000.nfa;
import p000.v5e;
import p000.vqo;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\"&\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000b\"&\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\f0\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000b¨\u0006\u0018²\u0006\f\u0010\u000e\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0011\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0012\u001a\u00020\f8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00138\nX\u008a\u0084\u0002²\u0006\f\u0010\u0016\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0017\u001a\u00020\t8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lfx4;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "viewModel", "", "GeneralPage", "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V", "", "Lkotlin/Pair;", "Lhep;", "", "themes", "Ljava/util/List;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;", "flashColors", "readerTheme", "", "flashPageState", "flashMillis", "flashColor", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "verticalNavigatorModes", "isFullscreen", "flashInterval", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GeneralSettingsPageKt {
    private static final List<Pair<hep, ReaderPreferences.FlashColor>> flashColors;
    private static final List<Pair<hep, Integer>> themes;

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        themes = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getBlack_background(), 1), TuplesKt.m27355to(stringsVar.getGray_background(), 2), TuplesKt.m27355to(stringsVar.getWhite_background(), 0), TuplesKt.m27355to(stringsVar.getAutomatic_background(), 3)});
        flashColors = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getPref_flash_style_black(), ReaderPreferences.FlashColor.BLACK), TuplesKt.m27355to(stringsVar.getPref_flash_style_white(), ReaderPreferences.FlashColor.WHITE), TuplesKt.m27355to(stringsVar.getPref_flash_style_white_black(), ReaderPreferences.FlashColor.WHITE_BLACK)});
    }

    public static final void GeneralPage(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        wea weaVar;
        int i2;
        wea weaVar2;
        int i3;
        byte b;
        Object obj;
        int i4;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(1191988592);
        int i5 = (i & 48) == 0 ? ((i & 64) == 0 ? weaVar3.m38034g(readerSettingsViewModel) : weaVar3.m38038i(readerSettingsViewModel) ? 32 : 16) | i : i;
        if (weaVar3.m38016U(i5 & 1, (i5 & 17) != 16)) {
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getReaderTheme(), weaVar3, 0);
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getFlashOnPageChange(), weaVar3, 0);
            Preference<Integer> flashDurationMillis = readerSettingsViewModel.getPreferences().getFlashDurationMillis();
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(flashDurationMillis, weaVar3, 0);
            Preference<Integer> flashPageInterval = readerSettingsViewModel.getPreferences().getFlashPageInterval();
            Preference<ReaderPreferences.FlashColor> flashColor = readerSettingsViewModel.getPreferences().getFlashColor();
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(flashColor, weaVar3, 0);
            wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(PaletteKt.getPalette(MaterialSymbols.Rounded.INSTANCE), weaVar3, 0);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_reader_theme(), weaVar3, 0);
            weaVar3.m38031e0(-1255208880);
            List<Pair<hep, Integer>> list = themes;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(LocalizeKt.stringResource((hep) ((Pair) it.next()).getFirst(), weaVar3, 0));
            }
            weaVar3.m38058s(false);
            Iterator<Pair<hep, Integer>> it2 = themes.iterator();
            int i6 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i6 = -1;
                    break;
                } else if (it2.next().getSecond().intValue() == GeneralPage$lambda$0(f7pVarCollectAsState)) {
                    break;
                } else {
                    i6++;
                }
            }
            int i7 = i5 & 112;
            boolean z = i7 == 32 || ((i5 & 64) != 0 && weaVar3.m38038i(readerSettingsViewModel));
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z || objM38014P == w85Var) {
                lfa lfaVar = new lfa((byte) 3);
                lfaVar.f57673d = readerSettingsViewModel;
                weaVar3.m38053p0(lfaVar);
                obj2 = lfaVar;
            }
            SheetRowsKt.ChoiceRow(wmiVarVectorIcon, strStringResource, arrayList, i6, (Function1) obj2, false, null, weaVar3, 8, 96);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(NumbersKt.getNumbers(MaterialSymbols.Rounded.INSTANCE), weaVar3, 0), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_show_page_number(), weaVar3, 0), readerSettingsViewModel.getPreferences().getShowPageNumber(), null, weaVar3, 8, 8);
            f7p f7pVarCollectAsState5 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getVerticalNavigator(), weaVar3, 0);
            EnumEntries<ReadingMode> entries = ReadingMode.getEntries();
            ArrayList arrayList2 = new ArrayList();
            for (ReadingMode readingMode : entries) {
                if (readingMode != ReadingMode.DEFAULT) {
                    arrayList2.add(readingMode);
                }
            }
            wmi wmiVarVectorIcon2 = SheetRowsKt.vectorIcon(DragHandleKt.getDragHandle(MaterialSymbols.Rounded.INSTANCE), weaVar3, 0);
            String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_vertical_navigator(), weaVar3, 0);
            weaVar3.m38031e0(-1255184748);
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(LocalizeKt.stringResource(((ReadingMode) it3.next()).getStringRes(), weaVar3, 0));
            }
            weaVar3.m38058s(false);
            IntRange indices = CollectionsKt.getIndices(arrayList2);
            ArrayList arrayList4 = new ArrayList();
            for (Integer num : indices) {
                if (GeneralPage$lambda$7(f7pVarCollectAsState5).contains(arrayList2.get(num.intValue()))) {
                    arrayList4.add(num);
                }
            }
            Set set = CollectionsKt.toSet(arrayList4);
            boolean zM38038i = weaVar3.m38038i(arrayList2) | weaVar3.m38034g(f7pVarCollectAsState5) | (i7 == 32 || ((i5 & 64) != 0 && weaVar3.m38038i(readerSettingsViewModel)));
            Object objM38014P2 = weaVar3.m38014P();
            Object obj3 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                jfa jfaVar = new jfa();
                jfaVar.f44812c = arrayList2;
                jfaVar.f44813d = readerSettingsViewModel;
                jfaVar.f44814e = (ckg) f7pVarCollectAsState5;
                weaVar3.m38053p0(jfaVar);
                obj3 = jfaVar;
            }
            SheetRowsKt.MultiChoiceRow(wmiVarVectorIcon2, strStringResource2, arrayList3, set, (Function1) obj3, weaVar3, 8);
            wea weaVar4 = weaVar3;
            if (GeneralPage$lambda$7(f7pVarCollectAsState5).isEmpty()) {
                i2 = 0;
                weaVar4.m38031e0(-254882830);
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                weaVar4.m38031e0(-255460391);
                MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
                wmi wmiVarVectorIcon3 = SheetRowsKt.vectorIcon(KeyboardArrowLeftKt.getKeyboardArrowLeft(rounded), weaVar4, 0);
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                SheetRowsKt.SwitchRow(wmiVarVectorIcon3, LocalizeKt.stringResource(stringsVar.getPref_webtoon_vertical_navigator_on_left(), weaVar4, 0), readerSettingsViewModel.getPreferences().getVerticalNavigatorOnLeft(), null, weaVar4, 8, 8);
                wmi wmiVarVectorIcon4 = SheetRowsKt.vectorIcon(DragHandleKt.getDragHandle(rounded), weaVar4, 0);
                String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_vertical_navigator_height(), weaVar4, 0);
                Preference<Integer> verticalNavigatorHeight = readerSettingsViewModel.getPreferences().getVerticalNavigatorHeight();
                IntRange intRange = new IntRange(65, 100);
                Object objM38014P3 = weaVar4.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = new kfa();
                    weaVar4.m38053p0(objM38014P3);
                }
                SheetRowsKt.SliderRow(wmiVarVectorIcon4, strStringResource3, verticalNavigatorHeight, intRange, (Function1) objM38014P3, 6, weaVar4, 221192, 0);
                wea weaVar5 = weaVar4;
                i2 = 0;
                weaVar5.m38058s(false);
                weaVar2 = weaVar5;
            }
            MaterialSymbols.Rounded rounded2 = MaterialSymbols.Rounded.INSTANCE;
            wmi wmiVarVectorIcon5 = SheetRowsKt.vectorIcon(FullscreenKt.getFullscreen(rounded2), weaVar2, i2);
            C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
            SheetRowsKt.SwitchRow(wmiVarVectorIcon5, LocalizeKt.stringResource(stringsVar2.getPref_fullscreen(), weaVar2, i2), readerSettingsViewModel.getPreferences().getFullscreen(), null, weaVar2, 8, 8);
            f7p f7pVarCollectAsState6 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getFullscreen(), weaVar2, i2);
            Activity activity = (Activity) weaVar2.m38042k(v5e.f91050a);
            if (activity != null && DisplayExtensionsKt.hasDisplayCutout(activity) && GeneralPage$lambda$13(f7pVarCollectAsState6)) {
                weaVar2.m38031e0(-254533274);
                i3 = 0;
                SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(StayCurrentPortraitKt.getStayCurrentPortrait(rounded2), weaVar2, 0), LocalizeKt.stringResource(stringsVar2.getPref_cutout_short(), weaVar2, 0), readerSettingsViewModel.getPreferences().getDrawUnderCutout(), null, weaVar2, 8, 8);
                weaVar2.m38058s(false);
            } else {
                i3 = 0;
                weaVar2.m38031e0(-254306478);
                weaVar2.m38058s(false);
            }
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(VisibilityKt.getVisibility(rounded2), weaVar2, i3), LocalizeKt.stringResource(stringsVar2.getPref_keep_screen_on(), weaVar2, i3), readerSettingsViewModel.getPreferences().getKeepScreenOn(), null, weaVar2, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(ImageKt.getImage(rounded2), weaVar2, i3), LocalizeKt.stringResource(stringsVar2.getPref_read_with_long_tap(), weaVar2, i3), readerSettingsViewModel.getPreferences().getReadWithLongTap(), null, weaVar2, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(SkipNextKt.getSkipNext(rounded2), weaVar2, i3), LocalizeKt.stringResource(stringsVar2.getPref_always_show_chapter_transition(), weaVar2, i3), readerSettingsViewModel.getPreferences().getAlwaysShowChapterTransition(), null, weaVar2, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(FlipToBackKt.getFlipToBack(rounded2), weaVar2, i3), LocalizeKt.stringResource(stringsVar2.getPref_page_transitions(), weaVar2, i3), readerSettingsViewModel.getPreferences().getPageTransitions(), null, weaVar2, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(BoltKt.getBolt(rounded2), weaVar2, i3), LocalizeKt.stringResource(stringsVar2.getPref_flash_page(), weaVar2, i3), readerSettingsViewModel.getPreferences().getFlashOnPageChange(), null, weaVar2, 8, 8);
            if (GeneralPage$lambda$1(f7pVarCollectAsState2)) {
                weaVar2.m38031e0(-253209233);
                wmi wmiVarVectorIcon6 = SheetRowsKt.vectorIcon(HourglassEmptyKt.getHourglassEmpty(rounded2), weaVar2, 0);
                String strStringResource4 = LocalizeKt.stringResource(stringsVar2.getPref_flash_duration(), weaVar2, 0);
                int iGeneralPage$lambda$2 = GeneralPage$lambda$2(f7pVarCollectAsState3) / 100;
                IntRange intRange2 = new IntRange(1, 15);
                String strStringResource5 = LocalizeKt.stringResource(stringsVar2.getPref_flash_duration_summary(), new Object[]{Integer.valueOf(GeneralPage$lambda$2(f7pVarCollectAsState3))}, weaVar2, 0);
                boolean z2 = GeneralPage$lambda$2(f7pVarCollectAsState3) != flashDurationMillis.defaultValue().intValue();
                boolean zM38038i2 = weaVar2.m38038i(flashDurationMillis);
                Object objM38014P4 = weaVar2.m38014P();
                Object obj4 = objM38014P4;
                if (zM38038i2 || objM38014P4 == w85Var) {
                    lfa lfaVar2 = new lfa((byte) 0);
                    lfaVar2.f57673d = flashDurationMillis;
                    weaVar2.m38053p0(lfaVar2);
                    obj4 = lfaVar2;
                }
                Function1 function1 = (Function1) obj4;
                boolean zM38038i3 = weaVar2.m38038i(flashDurationMillis);
                Object objM38014P5 = weaVar2.m38014P();
                if (zM38038i3 || objM38014P5 == w85Var) {
                    b = 0;
                    mfa mfaVar = new mfa(b);
                    mfaVar.f60290d = flashDurationMillis;
                    weaVar2.m38053p0(mfaVar);
                    obj = mfaVar;
                } else {
                    b = 0;
                    obj = objM38014P5;
                }
                byte b2 = b;
                wea weaVar6 = weaVar2;
                SheetRowsKt.SliderRow(wmiVarVectorIcon6, strStringResource4, iGeneralPage$lambda$2, intRange2, function1, strStringResource5, 0, (Function0) obj, z2, weaVar6, 8, 64);
                f7p f7pVarCollectAsState7 = PreferenceKt.collectAsState(flashPageInterval, weaVar6, b2);
                wmi wmiVarVectorIcon7 = SheetRowsKt.vectorIcon(NumbersKt.getNumbers(rounded2), weaVar6, b2);
                String strStringResource6 = LocalizeKt.stringResource(stringsVar2.getPref_flash_page_interval(), weaVar6, b2);
                int iGeneralPage$lambda$16 = GeneralPage$lambda$16(f7pVarCollectAsState7);
                IntRange intRange3 = new IntRange(1, 10);
                String strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getPref_pages(), GeneralPage$lambda$16(f7pVarCollectAsState7), new Object[]{Integer.valueOf(GeneralPage$lambda$16(f7pVarCollectAsState7))}, weaVar6, b2);
                boolean z3 = GeneralPage$lambda$16(f7pVarCollectAsState7) != flashPageInterval.defaultValue().intValue();
                boolean zM38038i4 = weaVar6.m38038i(flashPageInterval);
                Object objM38014P6 = weaVar6.m38014P();
                Object obj5 = objM38014P6;
                if (zM38038i4 || objM38014P6 == w85Var) {
                    lfa lfaVar3 = new lfa((byte) 1);
                    lfaVar3.f57673d = flashPageInterval;
                    weaVar6.m38053p0(lfaVar3);
                    obj5 = lfaVar3;
                }
                Function1 function2 = (Function1) obj5;
                boolean zM38038i5 = weaVar6.m38038i(flashPageInterval);
                Object objM38014P7 = weaVar6.m38014P();
                Object obj6 = objM38014P7;
                if (zM38038i5 || objM38014P7 == w85Var) {
                    mfa mfaVar2 = new mfa((byte) 1);
                    mfaVar2.f60290d = flashPageInterval;
                    weaVar6.m38053p0(mfaVar2);
                    obj6 = mfaVar2;
                }
                SheetRowsKt.SliderRow(wmiVarVectorIcon7, strStringResource6, iGeneralPage$lambda$16, intRange3, function2, strPluralStringResource, 0, (Function0) obj6, z3, weaVar6, 8, 64);
                wmi wmiVarVectorIcon8 = SheetRowsKt.vectorIcon(BrushKt.getBrush(rounded2), weaVar6, 0);
                String strStringResource7 = LocalizeKt.stringResource(stringsVar2.getPref_flash_with(), weaVar6, 0);
                weaVar6.m38031e0(-1255050768);
                List<Pair<hep, ReaderPreferences.FlashColor>> list2 = flashColors;
                ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator<T> it4 = list2.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(LocalizeKt.stringResource((hep) ((Pair) it4.next()).getFirst(), weaVar6, 0));
                }
                weaVar6.m38058s(false);
                Iterator<Pair<hep, ReaderPreferences.FlashColor>> it5 = flashColors.iterator();
                int i8 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        i4 = -1;
                        break;
                    } else {
                        if (it5.next().getSecond() == GeneralPage$lambda$3(f7pVarCollectAsState4)) {
                            i4 = i8;
                            break;
                        }
                        i8++;
                    }
                }
                boolean zM38038i6 = weaVar6.m38038i(flashColor);
                Object objM38014P8 = weaVar6.m38014P();
                Object obj7 = objM38014P8;
                if (zM38038i6 || objM38014P8 == w85Var) {
                    lfa lfaVar4 = new lfa((byte) 2);
                    lfaVar4.f57673d = flashColor;
                    weaVar6.m38053p0(lfaVar4);
                    obj7 = lfaVar4;
                }
                SheetRowsKt.ChoiceRow(wmiVarVectorIcon8, strStringResource7, arrayList5, i4, (Function1) obj7, false, null, weaVar6, 8, 96);
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(false);
                weaVar = weaVar7;
            } else {
                weaVar2.m38031e0(-251668750);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            }
        } else {
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nfa nfaVar = new nfa();
            nfaVar.f63165c = fx4Var;
            nfaVar.f63166d = readerSettingsViewModel;
            nfaVar.f63167e = i;
            c9lVarM38062v.f8659d = nfaVar;
        }
    }

    private static final int GeneralPage$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final boolean GeneralPage$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$11$0(List list, ReaderSettingsViewModel readerSettingsViewModel, f7p f7pVar, int i) {
        ReadingMode readingMode = (ReadingMode) list.get(i);
        readerSettingsViewModel.getPreferences().getVerticalNavigator().set(GeneralPage$lambda$7(f7pVar).contains(readingMode) ? SetsKt.m27474e(GeneralPage$lambda$7(f7pVar), readingMode) : SetsKt.m27476g(GeneralPage$lambda$7(f7pVar), readingMode));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String GeneralPage$lambda$12$0(int i) {
        return vqo.m37479i(i, "%");
    }

    private static final boolean GeneralPage$lambda$13(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$14$0(Preference preference, int i) {
        preference.set(Integer.valueOf(i * 100));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$15$0(Preference preference) {
        preference.set(preference.defaultValue());
        return Unit.INSTANCE;
    }

    private static final int GeneralPage$lambda$16(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$17$0(Preference preference, int i) {
        preference.set(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$18$0(Preference preference) {
        preference.set(preference.defaultValue());
        return Unit.INSTANCE;
    }

    private static final int GeneralPage$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$21$0(Preference preference, int i) {
        preference.set(flashColors.get(i).getSecond());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$22(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        GeneralPage(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final ReaderPreferences.FlashColor GeneralPage$lambda$3(f7p f7pVar) {
        return (ReaderPreferences.FlashColor) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GeneralPage$lambda$6$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        readerSettingsViewModel.getPreferences().getReaderTheme().set(themes.get(i).getSecond());
        return Unit.INSTANCE;
    }

    private static final Set<ReadingMode> GeneralPage$lambda$7(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }
}
