package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.GetExtensionStoreCountAsFlow;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p000.ckg;
import p000.f7p;
import p000.hep;
import p000.hmn;
import p000.lam;
import p000.lug;
import p000.ptg;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0017¢\u0006\u0004\b\t\u0010\n¨\u0006\r²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "", "reposCount", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsBrowseScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsBrowseScreen INSTANCE = new SettingsBrowseScreen();

    private SettingsBrowseScreen() {
    }

    private static final long getPreferences$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getPreferences$lambda$3$0(ptg ptgVar) {
        ptgVar.m33447e(new ExtensionStoresScreen(null, 1, 0 == true ? 1 : 0));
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
        weaVar.m38031e0(200983921);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getSourcePreferences();
            weaVar.m38053p0(objM38014P);
        }
        SourcePreferences sourcePreferences = (SourcePreferences) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getGetExtensionStoreCountAsFlow();
            weaVar.m38053p0(objM38014P2);
        }
        ckg ckgVarM46171a = yro.m46171a(((GetExtensionStoreCountAsFlow) objM38014P2).invoke(), 0L, weaVar, 48);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_sources(), weaVar, 0);
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(sourcePreferences.getHideInLibraryItems(), LocalizeKt.stringResource(stringsVar.getPref_hide_in_library_items(), weaVar, 0), null, false, null, 28, null);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getExtensionStores(), weaVar, 0);
        String strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getNum_repos(), (int) getPreferences$lambda$2(ckgVarM46171a), new Object[]{Long.valueOf(getPreferences$lambda$2(ckgVarM46171a))}, weaVar, 0);
        boolean zM38038i = weaVar.m38038i(ptgVar);
        Object objM38014P3 = weaVar.m38014P();
        Object obj = objM38014P3;
        if (zM38038i || objM38014P3 == w85Var) {
            hmn hmnVar = new hmn();
            hmnVar.f35663c = ptgVar;
            weaVar.m38053p0(hmnVar);
            obj = hmnVar;
        }
        Preference.PreferenceGroup preferenceGroup = new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{switchPreference, new Preference.PreferenceItem.TextPreference(strStringResource2, strPluralStringResource, false, null, (Function0) obj, 12, null)}), 2, null);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_category_nsfw_content(), weaVar, 0);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> showNsfwSource = sourcePreferences.getShowNsfwSource();
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getPref_show_nsfw_source(), weaVar, 0);
        String strStringResource5 = LocalizeKt.stringResource(stringsVar.getRequires_app_restart(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(context);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38038i2 || objM38014P4 == w85Var) {
            objM38014P4 = new SettingsBrowseScreen$getPreferences$2$1(context, null);
            weaVar.m38053p0(objM38014P4);
        }
        List<Preference> listListOf = CollectionsKt.listOf((Object[]) new Preference.PreferenceGroup[]{preferenceGroup, new Preference.PreferenceGroup(strStringResource3, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{new Preference.PreferenceItem.SwitchPreference(showNsfwSource, strStringResource4, strStringResource5, false, (Function2) objM38014P4, 8, null), new Preference.PreferenceItem.InfoPreference(LocalizeKt.stringResource(stringsVar.getParental_controls_info(), weaVar, 0))}), 2, null)});
        weaVar.m38058s(false);
        return listListOf;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1133301296);
        hep browse = C7001MR.strings.INSTANCE.getBrowse();
        weaVar.m38058s(false);
        return browse;
    }
}
