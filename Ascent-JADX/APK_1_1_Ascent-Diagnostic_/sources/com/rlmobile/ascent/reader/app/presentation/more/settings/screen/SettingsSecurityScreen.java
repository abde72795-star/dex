package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.core.security.PrivacyPreferences;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import p000.f7p;
import p000.hep;
import p000.lam;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0017¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0017¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0016²\u0006\f\u0010\u0015\u001a\u00020\u00148\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getSecurityGroup", "(Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;", "privacyPreferences", "getFirebaseGroup", "(Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "", "useAuth", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsSecurityScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsSecurityScreen INSTANCE = new SettingsSecurityScreen();

    private SettingsSecurityScreen() {
    }

    private final Preference.PreferenceGroup getFirebaseGroup(PrivacyPreferences privacyPreferences, y85 y85Var, int i) {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        return new Preference.PreferenceGroup(LocalizeKt.stringResource(stringsVar.getPref_firebase(), y85Var, 0), false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{new Preference.PreferenceItem.SwitchPreference(privacyPreferences.getCrashlytics(), LocalizeKt.stringResource(stringsVar.getOnboarding_permission_crashlytics(), y85Var, 0), LocalizeKt.stringResource(stringsVar.getOnboarding_permission_crashlytics_description(), y85Var, 0), false, null, 24, null), new Preference.PreferenceItem.SwitchPreference(privacyPreferences.getAnalytics(), LocalizeKt.stringResource(stringsVar.getOnboarding_permission_analytics(), y85Var, 0), LocalizeKt.stringResource(stringsVar.getOnboarding_permission_analytics_description(), y85Var, 0), false, null, 24, null), new Preference.PreferenceItem.InfoPreference(LocalizeKt.stringResource(stringsVar.getFirebase_summary(), y85Var, 0))}), 2, null);
    }

    private final Preference.PreferenceGroup getSecurityGroup(SecurityPreferences securityPreferences, y85 y85Var, int i) {
        String strStringResource;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = Boolean.valueOf(AuthenticatorUtil.INSTANCE.isAuthenticationSupported(context));
            weaVar.m38053p0(objM38014P);
        }
        boolean zBooleanValue = ((Boolean) objM38014P).booleanValue();
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> useAuthenticator = securityPreferences.getUseAuthenticator();
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(useAuthenticator, weaVar, 0);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_security(), weaVar, 0);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getLock_with_biometrics(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(context);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i || objM38014P2 == w85Var) {
            objM38014P2 = new SettingsSecurityScreen$getSecurityGroup$1$1(context, null);
            weaVar.m38053p0(objM38014P2);
        }
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(useAuthenticator, strStringResource3, null, zBooleanValue, (Function2) objM38014P2, 4, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> lockAppAfter = securityPreferences.getLockAppAfter();
        weaVar.m38031e0(59560366);
        List list = SettingsSecurityScreenKt.LockAfterValues;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list, 16));
        for (Object obj : list) {
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue == -1) {
                weaVar.m38031e0(1468088156);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLock_never(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (iIntValue != 0) {
                weaVar.m38031e0(1468093111);
                strStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getLock_after_mins(), iIntValue, new Object[]{Integer.valueOf(iIntValue)}, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1468090557);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLock_always(), weaVar, 0);
                weaVar.m38058s(false);
            }
            linkedHashMap.put(obj, strStringResource);
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
        String strStringResource4 = LocalizeKt.stringResource(stringsVar2.getLock_when_idle(), weaVar, 0);
        boolean z = zBooleanValue && getSecurityGroup$lambda$1(f7pVarCollectAsState);
        boolean zM38038i2 = weaVar.m38038i(context);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i2 || objM38014P3 == w85Var) {
            objM38014P3 = new SettingsSecurityScreen$getSecurityGroup$3$1(context, null);
            weaVar.m38053p0(objM38014P3);
        }
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(lockAppAfter, linkedHashMap, strStringResource4, null, null, null, z, (Function2) objM38014P3, 56, null);
        Preference.PreferenceItem.SwitchPreference switchPreference2 = new Preference.PreferenceItem.SwitchPreference(securityPreferences.getHideNotificationContent(), LocalizeKt.stringResource(stringsVar2.getHide_notification_content(), weaVar, 0), null, false, null, 28, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<SecurityPreferences.SecureScreenMode> secureScreen = securityPreferences.getSecureScreen();
        weaVar.m38031e0(59599211);
        EnumEntries<SecurityPreferences.SecureScreenMode> entries = SecurityPreferences.SecureScreenMode.getEntries();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries, 10)), 16));
        for (SecurityPreferences.SecureScreenMode secureScreenMode : entries) {
            linkedHashMap2.put(secureScreenMode, LocalizeKt.stringResource(secureScreenMode.getTitleRes(), weaVar, 0));
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar3 = C7001MR.strings.INSTANCE;
        return new Preference.PreferenceGroup(strStringResource2, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{switchPreference, listPreference, switchPreference2, new Preference.PreferenceItem.ListPreference(secureScreen, linkedHashMap2, LocalizeKt.stringResource(stringsVar3.getSecure_screen(), weaVar, 0), null, null, null, false, null, 248, null), new Preference.PreferenceItem.InfoPreference(LocalizeKt.stringResource(stringsVar3.getSecure_screen_summary(), weaVar, 0))}), 2, null);
    }

    private static final boolean getSecurityGroup$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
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
        weaVar.m38031e0(-714855247);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getSecurityPreferences();
            weaVar.m38053p0(objM38014P);
        }
        SecurityPreferences securityPreferences = (SecurityPreferences) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getPrivacyPreferences();
            weaVar.m38053p0(objM38014P2);
        }
        ListBuilder listBuilderM27446s = CollectionsKt.m27446s(2);
        listBuilderM27446s.add(INSTANCE.getSecurityGroup(securityPreferences, weaVar, 48));
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27446s);
        weaVar.m38058s(false);
        return listBuilderM27442o;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1865793008);
        hep pref_category_security = C7001MR.strings.INSTANCE.getPref_category_security();
        weaVar.m38058s(false);
        return pref_category_security;
    }
}
