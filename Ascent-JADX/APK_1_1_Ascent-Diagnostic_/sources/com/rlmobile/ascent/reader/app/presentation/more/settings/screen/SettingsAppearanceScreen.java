package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.TabletUiMode;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import java.time.LocalDateTime;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlin.time.Clock;
import kotlinx.datetime.ConvertersKt;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.cmn;
import p000.f7p;
import p000.hep;
import p000.lam;
import p000.lug;
import p000.ptg;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\t\u0010\bJ\u000f\u0010\u000b\u001a\u00020\nH\u0017¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0017¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0013²\u0006\f\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "uiPreferences", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getThemeGroup", "(Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getDisplayGroup", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "", "dateFormat", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsAppearanceScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsAppearanceScreen INSTANCE = new SettingsAppearanceScreen();

    private SettingsAppearanceScreen() {
    }

    private final Preference.PreferenceGroup getDisplayGroup(UiPreferences uiPreferences, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = ConvertersKt.toJavaLocalDateTime(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), TimeZone.INSTANCE.currentSystemDefault()));
            weaVar.m38053p0(objM38014P);
        }
        LocalDateTime localDateTime = (LocalDateTime) objM38014P;
        byte b = 0;
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(uiPreferences.getDateFormat(), weaVar, 0);
        boolean zM38034g = weaVar.m38034g(getDisplayGroup$lambda$1(f7pVarCollectAsState));
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g || objM38014P2 == w85Var) {
            objM38014P2 = UiPreferences.INSTANCE.dateFormat(getDisplayGroup$lambda$1(f7pVarCollectAsState)).format(localDateTime);
            weaVar.m38053p0(objM38014P2);
        }
        String str = (String) objM38014P2;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_category_display(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_app_language(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(ptgVar);
        Object objM38014P3 = weaVar.m38014P();
        Object obj = objM38014P3;
        if (zM38038i || objM38014P3 == w85Var) {
            cmn cmnVar = new cmn(b);
            cmnVar.f9644d = ptgVar;
            weaVar.m38053p0(cmnVar);
            obj = cmnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, null, false, null, (Function0) obj, 14, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<TabletUiMode> tabletUiMode = uiPreferences.getTabletUiMode();
        weaVar.m38031e0(109599857);
        EnumEntries<TabletUiMode> entries = TabletUiMode.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries, 10)), 16));
        for (TabletUiMode tabletUiMode2 : entries) {
            linkedHashMap.put(tabletUiMode2, LocalizeKt.stringResource(tabletUiMode2.getTitleRes(), weaVar, 0));
        }
        weaVar.m38058s(false);
        String strStringResource3 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_tablet_ui_mode(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(context);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38038i2 || objM38014P4 == w85Var) {
            objM38014P4 = new SettingsAppearanceScreen$getDisplayGroup$3$1(context, null);
            weaVar.m38053p0(objM38014P4);
        }
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(tabletUiMode, linkedHashMap, strStringResource3, null, null, null, false, (Function2) objM38014P4, 120, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<String> dateFormat = uiPreferences.getDateFormat();
        weaVar.m38031e0(109615664);
        List list = SettingsAppearanceScreenKt.DateFormats;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(vqo.m37474d(list, 16));
        for (Object obj2 : list) {
            String strStringResource4 = (String) obj2;
            String str2 = UiPreferences.INSTANCE.dateFormat(strStringResource4).format(localDateTime);
            weaVar.m38031e0(109619928);
            if (strStringResource4.length() == 0) {
                strStringResource4 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_default(), weaVar, 0);
            }
            weaVar.m38058s(false);
            linkedHashMap2.put(obj2, strStringResource4 + " (" + str2 + ")");
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{textPreference, listPreference, new Preference.PreferenceItem.ListPreference(dateFormat, linkedHashMap2, LocalizeKt.stringResource(stringsVar2.getPref_date_format(), weaVar, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.SwitchPreference(uiPreferences.getRelativeTime(), LocalizeKt.stringResource(stringsVar2.getPref_relative_format(), weaVar, 0), LocalizeKt.stringResource(stringsVar2.getPref_relative_format_summary(), new Object[]{LocalizeKt.stringResource(stringsVar2.getRelative_time_today(), weaVar, 0), str}, weaVar, 0), false, null, 24, null), new Preference.PreferenceItem.SwitchPreference(uiPreferences.getImagesInDescription(), LocalizeKt.stringResource(stringsVar2.getPref_display_images_description(), weaVar, 0), null, false, null, 28, null)}), 2, null);
    }

    private static final String getDisplayGroup$lambda$1(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getDisplayGroup$lambda$3$0(ptg ptgVar) {
        ptgVar.m33447e(new AppLanguageScreen());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0033  */
    private final Preference.PreferenceGroup getThemeGroup(UiPreferences uiPreferences, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_category_theme(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getReader_theme_follows_browser(), weaVar, 0);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getReader_theme_follows_browser_summary(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(context);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i) {
            cmn cmnVar = new cmn((byte) 1);
            cmnVar.f9644d = context;
            weaVar.m38053p0(cmnVar);
            obj = cmnVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                cmn cmnVar2 = new cmn((byte) 1);
                cmnVar2.f9644d = context;
                weaVar.m38053p0(cmnVar2);
                obj = cmnVar2;
            }
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf(new Preference.PreferenceItem.TextPreference(strStringResource2, strStringResource3, false, null, (Function0) obj, 12, null)), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getThemeGroup$lambda$0$0(Context context) {
        BrowserTheme.INSTANCE.openBrowserAppearanceSettings(context);
        return Unit.INSTANCE;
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
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1763940431);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getUiPreferences();
            weaVar.m38053p0(objM38014P);
        }
        UiPreferences uiPreferences = (UiPreferences) objM38014P;
        int i2 = ((i << 3) & 112) | UiPreferences.$stable;
        List<Preference> listListOf = CollectionsKt.listOf((Object[]) new Preference.PreferenceGroup[]{getThemeGroup(uiPreferences, weaVar, i2), getDisplayGroup(uiPreferences, weaVar, i2)});
        weaVar.m38058s(false);
        return listListOf;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-554352272);
        hep pref_category_appearance = C7001MR.strings.INSTANCE.getPref_category_appearance();
        weaVar.m38058s(false);
        return pref_category_appearance;
    }
}
