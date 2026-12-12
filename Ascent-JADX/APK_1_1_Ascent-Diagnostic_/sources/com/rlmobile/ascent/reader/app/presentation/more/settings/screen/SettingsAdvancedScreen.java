package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.webkit.WebView;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.base.ExtensionInstallerPreference;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension;
import com.rlmobile.ascent.reader.app.p019ui.more.OnboardingScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.DebugInfoScreen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.network.NetworkPreferences;
import eu.kanade.tachiyomi.util.CrashLogUtil;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.amn;
import p000.bmn;
import p000.cjt;
import p000.ck3;
import p000.ckg;
import p000.f7p;
import p000.gd8;
import p000.hep;
import p000.idt;
import p000.k55;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.lug;
import p000.lvr;
import p000.pce;
import p000.ptg;
import p000.q60;
import p000.ra5;
import p000.uln;
import p000.vln;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wce;
import p000.wea;
import p000.wln;
import p000.x85;
import p000.xce;
import p000.xfl;
import p000.xln;
import p000.y85;
import p000.yln;
import p000.zln;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0017¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001e²\u0006\f\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u001d\u001a\u00020\u001c8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getBackgroundActivityGroup", "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "networkPreferences", "getNetworkGroup", "(Leu/kanade/tachiyomi/network/NetworkPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "getLibraryGroup", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "basePreferences", "getExtensionsGroup", "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "", "userAgent", "", "shizukuMissing", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsAdvancedScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsAdvancedScreen INSTANCE = new SettingsAdvancedScreen();

    private SettingsAdvancedScreen() {
    }

    private final Preference.PreferenceGroup getBackgroundActivityGroup(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_background_activity(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_disable_battery_optimization(), weaVar, 0);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_disable_battery_optimization_summary(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(context);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38038i || objM38014P == w85Var) {
            yln ylnVar = new yln((byte) 2);
            ylnVar.f118438d = context;
            weaVar.m38053p0(ylnVar);
            obj = ylnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, strStringResource3, false, null, (Function0) obj, 12, null);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAbout_dont_kill_my_app(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(idtVar);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38038i2 || objM38014P2 == w85Var) {
            zln zlnVar = new zln((byte) 1);
            zlnVar.f121375d = idtVar;
            weaVar.m38053p0(zlnVar);
            obj2 = zlnVar;
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem.TextPreference[]{textPreference, new Preference.PreferenceItem.TextPreference("Don't kill my app!", strStringResource4, false, null, (Function0) obj2, 12, null)}), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackgroundActivityGroup$lambda$0$0(Context context) {
        if (ContextExtensionsKt.getPowerManager(context).isIgnoringBatteryOptimizations(context.getPackageName())) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getBattery_optimization_disabled(), 0, (Function1) null, 6, (Object) null);
        } else if (!ContextExtensionsKt.openBatteryOptimizationSettings(context)) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getBattery_optimization_setting_activity_not_found(), 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getBackgroundActivityGroup$lambda$1$0(idt idtVar) {
        idtVar.openUri("https://dontkillmyapp.com/");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x018a  */
    /* JADX WARN: Code duplicated, block: B:31:0x018e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    private final Preference.PreferenceGroup getExtensionsGroup(BasePreferences basePreferences, y85 y85Var, int i) {
        ?? r0;
        ckg ckgVar;
        TrustExtension trustExtension;
        Object obj;
        wea weaVar;
        Object obj2;
        Object obj3;
        TrustExtension trustExtension2;
        boolean zM38038i;
        Object objM38014P;
        Object obj4;
        wea weaVar2 = (wea) y85Var;
        Context context = (Context) weaVar2.m38042k(w20.f93519b);
        idt idtVar = (idt) weaVar2.m38042k(ra5.f77510p);
        ExtensionInstallerPreference extensionInstaller = basePreferences.getExtensionInstaller();
        byte b = 0;
        Object[] objArr = new Object[0];
        Object objM38014P2 = weaVar2.m38014P();
        Object obj5 = x85.f97140a;
        if (objM38014P2 == obj5) {
            objM38014P2 = new uln();
            weaVar2.m38053p0(objM38014P2);
        }
        ckg ckgVar2 = (ckg) xfl.m38950d(objArr, (Function0) objM38014P2, weaVar2, 48);
        Object objM38014P3 = weaVar2.m38014P();
        if (objM38014P3 == obj5) {
            objM38014P3 = AppGraphUtilsKt.getAppGraph(context).getTrustExtension();
            weaVar2.m38053p0(objM38014P3);
        }
        TrustExtension trustExtension3 = (TrustExtension) objM38014P3;
        if (getExtensionsGroup$lambda$1(ckgVar2)) {
            weaVar2.m38031e0(-1342716016);
            boolean zM38034g = weaVar2.m38034g(ckgVar2);
            Object objM38014P4 = weaVar2.m38014P();
            Object obj6 = objM38014P4;
            if (zM38034g || objM38014P4 == obj5) {
                zln zlnVar = new zln(b);
                zlnVar.f121375d = ckgVar2;
                weaVar2.m38053p0(zlnVar);
                obj6 = zlnVar;
            }
            Function0 function0 = (Function0) obj6;
            amn amnVar = new amn();
            amnVar.f2770c = function0;
            amnVar.f2771d = idtVar;
            k55 k55VarM28694c = l55.m28694c(5546710, amnVar, weaVar2);
            bmn bmnVar = new bmn();
            bmnVar.f6905c = function0;
            k55 k55VarM28694c2 = l55.m28694c(-263618668, bmnVar, weaVar2);
            ComposableSingletons$SettingsAdvancedScreenKt composableSingletons$SettingsAdvancedScreenKt = ComposableSingletons$SettingsAdvancedScreenKt.INSTANCE;
            trustExtension = trustExtension3;
            r0 = 0;
            ckgVar = ckgVar2;
            obj = obj5;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, composableSingletons$SettingsAdvancedScreenKt.m47504getLambda$532784046$app(), composableSingletons$SettingsAdvancedScreenKt.m47505getLambda$667366735$app(), null, 0L, 0L, 0L, 0L, null, weaVar2, 1772592, 0, 16276);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(false);
            weaVar = weaVar3;
        } else {
            r0 = 0;
            ckgVar = ckgVar2;
            trustExtension = trustExtension3;
            obj = obj5;
            weaVar2.m38031e0(-1341809793);
            weaVar2.m38058s(false);
            weaVar = weaVar2;
        }
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_extensions(), weaVar, r0);
        weaVar.m38031e0(2034945872);
        List listSortedWith = CollectionsKt.sortedWith(extensionInstaller.getEntries(), new Comparator() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen$getExtensionsGroup$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                BasePreferences.ExtensionInstaller extensionInstaller2 = (BasePreferences.ExtensionInstaller) t;
                BasePreferences.ExtensionInstaller extensionInstaller3 = BasePreferences.ExtensionInstaller.PRIVATE;
                return ComparisonsKt.compareValues(Boolean.valueOf(extensionInstaller2 != extensionInstaller3), Boolean.valueOf(((BasePreferences.ExtensionInstaller) t2) != extensionInstaller3));
            }
        });
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listSortedWith, 16));
        for (Object obj7 : listSortedWith) {
            linkedHashMap.put(obj7, LocalizeKt.stringResource(((BasePreferences.ExtensionInstaller) obj7).getTitleRes(), weaVar, r0));
        }
        weaVar.m38058s(r0);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getExt_installer_pref(), weaVar, r0);
        ckg ckgVar3 = ckgVar;
        boolean zM38038i2 = weaVar.m38038i(context) | weaVar.m38034g(ckgVar3);
        Object objM38014P5 = weaVar.m38014P();
        if (!zM38038i2) {
            obj2 = obj;
            if (objM38014P5 == obj2) {
            }
            obj3 = obj2;
            Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(extensionInstaller, linkedHashMap, strStringResource2, null, null, null, false, (Function2) objM38014P5, 120, null);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getExt_revoke_trust(), weaVar, r0);
            trustExtension2 = trustExtension;
            zM38038i = weaVar.m38038i(trustExtension2) | weaVar.m38038i(context);
            objM38014P = weaVar.m38014P();
            if (zM38038i) {
                wln wlnVar = new wln((byte) 3);
                wlnVar.f95060d = trustExtension2;
                wlnVar.f95061e = context;
                weaVar.m38053p0(wlnVar);
                obj4 = wlnVar;
            } else {
                obj4 = objM38014P;
                if (objM38014P == obj3) {
                    wln wlnVar2 = new wln((byte) 3);
                    wlnVar2.f95060d = trustExtension2;
                    wlnVar2.f95061e = context;
                    weaVar.m38053p0(wlnVar2);
                    obj4 = wlnVar2;
                }
            }
            Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource3, null, false, null, (Function0) obj4, 14, null);
            Preference.PreferenceItem[] preferenceItemArr = new Preference.PreferenceItem[2];
            preferenceItemArr[r0] = listPreference;
            preferenceItemArr[1] = textPreference;
            return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) preferenceItemArr), 2, null);
        }
        obj2 = obj;
        objM38014P5 = new SettingsAdvancedScreen$getExtensionsGroup$5$1(context, ckgVar3, null);
        weaVar.m38053p0(objM38014P5);
        obj3 = obj2;
        Preference.PreferenceItem.ListPreference listPreference2 = new Preference.PreferenceItem.ListPreference(extensionInstaller, linkedHashMap, strStringResource2, null, null, null, false, (Function2) objM38014P5, 120, null);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getExt_revoke_trust(), weaVar, r0);
        trustExtension2 = trustExtension;
        zM38038i = weaVar.m38038i(trustExtension2) | weaVar.m38038i(context);
        objM38014P = weaVar.m38014P();
        if (zM38038i) {
            obj4 = objM38014P;
            if (objM38014P == obj3) {
                wln wlnVar3 = new wln((byte) 3);
                wlnVar3.f95060d = trustExtension2;
                wlnVar3.f95061e = context;
                weaVar.m38053p0(wlnVar3);
                obj4 = wlnVar3;
            }
        } else {
            wln wlnVar4 = new wln((byte) 3);
            wlnVar4.f95060d = trustExtension2;
            wlnVar4.f95061e = context;
            weaVar.m38053p0(wlnVar4);
            obj4 = wlnVar4;
        }
        Preference.PreferenceItem.TextPreference textPreference2 = new Preference.PreferenceItem.TextPreference(strStringResource4, null, false, null, (Function0) obj4, 14, null);
        Preference.PreferenceItem[] preferenceItemArr2 = new Preference.PreferenceItem[2];
        preferenceItemArr2[r0] = listPreference2;
        preferenceItemArr2[1] = textPreference2;
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) preferenceItemArr2), 2, null);
    }

    private static final ckg getExtensionsGroup$lambda$0$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean getExtensionsGroup$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExtensionsGroup$lambda$10$0(TrustExtension trustExtension, Context context) {
        trustExtension.revokeAll();
        ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getRequires_app_restart(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void getExtensionsGroup$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExtensionsGroup$lambda$4$0(ckg ckgVar) {
        getExtensionsGroup$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public static final Unit getExtensionsGroup$lambda$5(Function0 function0, idt idtVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                wln wlnVar = new wln(b);
                wlnVar.f95060d = function0;
                wlnVar.f95061e = idtVar;
                weaVar.m38053p0(wlnVar);
                obj = wlnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wln wlnVar2 = new wln(b);
                    wlnVar2.f95060d = function0;
                    wlnVar2.f95061e = idtVar;
                    weaVar.m38053p0(wlnVar2);
                    obj = wlnVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$SettingsAdvancedScreenKt.INSTANCE.m47502getLambda$1084943303$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExtensionsGroup$lambda$5$0$0(Function0 function0, idt idtVar) {
        function0.invoke();
        idtVar.openUri("https://shizuku.rikka.app/download");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getExtensionsGroup$lambda$6(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$SettingsAdvancedScreenKt.INSTANCE.m47503getLambda$1354108681$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getLibraryGroup(LibraryPreferences libraryPreferences, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_library(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_refresh_library_covers(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(context);
        Object objM38014P2 = weaVar.m38014P();
        byte b = 1;
        Object obj = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            yln ylnVar = new yln(b);
            ylnVar.f118438d = context;
            weaVar.m38053p0(ylnVar);
            obj = ylnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, null, false, null, (Function0) obj, 14, null);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_reset_viewer_flags(), weaVar, 0);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getPref_reset_viewer_flags_summary(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(coroutineScope) | weaVar.m38038i(context);
        Object objM38014P3 = weaVar.m38014P();
        Object obj2 = objM38014P3;
        if (zM38038i2 || objM38014P3 == w85Var) {
            vln vlnVar = new vln(b);
            vlnVar.f92181d = coroutineScope;
            vlnVar.f92182e = context;
            weaVar.m38053p0(vlnVar);
            obj2 = vlnVar;
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{textPreference, new Preference.PreferenceItem.TextPreference(strStringResource3, strStringResource4, false, null, (Function0) obj2, 12, null), new Preference.PreferenceItem.SwitchPreference(libraryPreferences.getUpdateMangaTitles(), LocalizeKt.stringResource(stringsVar.getPref_update_library_manga_titles(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_update_library_manga_titles_summary(), weaVar, 0), false, null, 24, null), new Preference.PreferenceItem.SwitchPreference(libraryPreferences.getDisallowNonAsciiFilenames(), LocalizeKt.stringResource(stringsVar.getPref_disallow_non_ascii_filenames(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_disallow_non_ascii_filenames_details(), weaVar, 0), false, null, 24, null)}), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getLibraryGroup$lambda$0$0(Context context) {
        MetadataUpdateJob.INSTANCE.startNow(WorkManagerExtensionsKt.getWorkManager(context));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getLibraryGroup$lambda$1$0(CoroutineScope coroutineScope, Context context) {
        CoroutinesExtensionsKt.launchNonCancellable(coroutineScope, new SettingsAdvancedScreen$getLibraryGroup$2$1$1(context, null));
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getNetworkGroup(NetworkPreferences networkPreferences, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getNetworkHelper();
            weaVar.m38053p0(objM38014P2);
        }
        NetworkHelper networkHelper = (NetworkHelper) objM38014P2;
        com.rlmobile.ascent.reader.core.common.preference.Preference<String> defaultUserAgent = networkPreferences.getDefaultUserAgent();
        byte b = 0;
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(defaultUserAgent, weaVar, 0);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_network(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_clear_cookies(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(networkHelper) | weaVar.m38038i(context);
        Object objM38014P3 = weaVar.m38014P();
        byte b2 = 4;
        Object obj = objM38014P3;
        if (zM38038i || objM38014P3 == w85Var) {
            wln wlnVar = new wln(b2);
            wlnVar.f95060d = networkHelper;
            wlnVar.f95061e = context;
            weaVar.m38053p0(wlnVar);
            obj = wlnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource2, null, false, null, (Function0) obj, 14, null);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_clear_webview_data(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(context) | weaVar.m38038i(coroutineScope);
        Object objM38014P4 = weaVar.m38014P();
        Object obj2 = objM38014P4;
        if (zM38038i2 || objM38014P4 == w85Var) {
            vln vlnVar = new vln(b);
            vlnVar.f92182e = context;
            vlnVar.f92181d = coroutineScope;
            weaVar.m38053p0(vlnVar);
            obj2 = vlnVar;
        }
        Preference.PreferenceItem.TextPreference textPreference2 = new Preference.PreferenceItem.TextPreference(strStringResource3, null, false, null, (Function0) obj2, 14, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Integer> dohProvider = networkPreferences.getDohProvider();
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(-1, LocalizeKt.stringResource(stringsVar.getDisabled(), weaVar, 0)), TuplesKt.m27355to(1, "Cloudflare"), TuplesKt.m27355to(2, "Google"), TuplesKt.m27355to(3, "AdGuard"), TuplesKt.m27355to(4, "Quad9"), TuplesKt.m27355to(5, "AliDNS"), TuplesKt.m27355to(6, "DNSPod"), TuplesKt.m27355to(7, "360"), TuplesKt.m27355to(8, "Quad 101"), TuplesKt.m27355to(9, "Mullvad"), TuplesKt.m27355to(10, "Control D"), TuplesKt.m27355to(11, "Njalla"), TuplesKt.m27355to(12, "Shecan"));
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getPref_dns_over_https(), weaVar, 0);
        boolean zM38038i3 = weaVar.m38038i(context);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38038i3 || objM38014P5 == w85Var) {
            objM38014P5 = new SettingsAdvancedScreen$getNetworkGroup$3$1(context, null);
            weaVar.m38053p0(objM38014P5);
        }
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(dohProvider, mapMapOf, strStringResource4, null, null, null, false, (Function2) objM38014P5, 120, null);
        String strStringResource5 = LocalizeKt.stringResource(stringsVar.getPref_user_agent_string(), weaVar, 0);
        boolean zM38038i4 = weaVar.m38038i(context);
        Object objM38014P6 = weaVar.m38014P();
        if (zM38038i4 || objM38014P6 == w85Var) {
            objM38014P6 = new SettingsAdvancedScreen$getNetworkGroup$4$1(context, null);
            weaVar.m38053p0(objM38014P6);
        }
        Preference.PreferenceItem.EditTextPreference editTextPreference = new Preference.PreferenceItem.EditTextPreference(defaultUserAgent, strStringResource5, null, false, (Function2) objM38014P6, 12, null);
        String strStringResource6 = LocalizeKt.stringResource(stringsVar.getPref_reset_user_agent_string(), weaVar, 0);
        boolean zM38034g = weaVar.m38034g(getNetworkGroup$lambda$1(f7pVarCollectAsState));
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g || objM38014P7 == w85Var) {
            objM38014P7 = Boolean.valueOf(!Intrinsics.areEqual(getNetworkGroup$lambda$1(f7pVarCollectAsState), defaultUserAgent.defaultValue()));
            weaVar.m38053p0(objM38014P7);
        }
        boolean zBooleanValue = ((Boolean) objM38014P7).booleanValue();
        boolean zM38038i5 = weaVar.m38038i(defaultUserAgent) | weaVar.m38038i(context);
        Object objM38014P8 = weaVar.m38014P();
        Object obj3 = objM38014P8;
        if (zM38038i5 || objM38014P8 == w85Var) {
            wln wlnVar2 = new wln(b);
            wlnVar2.f95060d = defaultUserAgent;
            wlnVar2.f95061e = context;
            weaVar.m38053p0(wlnVar2);
            obj3 = wlnVar2;
        }
        return new Preference.PreferenceGroup(strStringResource, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{textPreference, textPreference2, listPreference, editTextPreference, new Preference.PreferenceItem.TextPreference(strStringResource6, null, zBooleanValue, null, (Function0) obj3, 10, null)}), 2, null);
    }

    private static final String getNetworkGroup$lambda$1(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getNetworkGroup$lambda$2$0(NetworkHelper networkHelper, Context context) {
        networkHelper.getCookieJar().removeAll();
        ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getCookies_cleared(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getNetworkGroup$lambda$3$0(Context context, CoroutineScope coroutineScope) {
        try {
            WebView webView = new WebView(context);
            try {
                WebViewUtilKt.setDefaultSettings(webView);
                webView.clearCache(true);
                webView.clearFormData();
                webView.clearHistory();
                webView.clearSslPreferences();
                webView.destroy();
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                CoroutinesExtensionsKt.launchNonCancellable(coroutineScope, new SettingsAdvancedScreen$getNetworkGroup$2$1$2(applicationInfo != null ? applicationInfo.dataDir : null, context, null));
            } catch (Throwable th) {
                webView.destroy();
                throw th;
            }
        } catch (Throwable th2) {
            SettingsAdvancedScreen settingsAdvancedScreen = INSTANCE;
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(settingsAdvancedScreen);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th2));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getCache_delete_error(), 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getNetworkGroup$lambda$7$0(com.rlmobile.ascent.reader.core.common.preference.Preference preference, Context context) {
        preference.delete();
        ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getRequires_app_restart(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$11$0(ptg ptgVar) {
        ptgVar.m33447e(new OnboardingScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$12$0(Context context) {
        Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getBattery_optimization_setting_activity_not_found(), 0, (Function1) null, 6, (Object) null);
        } catch (SecurityException unused2) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getBattery_optimization_setting_activity_not_found(), 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$5$0(CoroutineScope coroutineScope, CrashLogUtil crashLogUtil) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new SettingsAdvancedScreen$getPreferences$1$1$1(crashLogUtil, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$9$0(ptg ptgVar) {
        ptgVar.m33447e(new DebugInfoScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ ParcelableSnapshotMutableState m13765l() {
        return (ParcelableSnapshotMutableState) getExtensionsGroup$lambda$0$0();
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
        weaVar.m38031e0(-2080653199);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context);
            weaVar.m38053p0(objM38014P2);
        }
        AppGraph appGraph = (AppGraph) objM38014P2;
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            objM38014P3 = appGraph.getBasePreferences();
            weaVar.m38053p0(objM38014P3);
        }
        BasePreferences basePreferences = (BasePreferences) objM38014P3;
        Object objM38014P4 = weaVar.m38014P();
        if (objM38014P4 == w85Var) {
            objM38014P4 = appGraph.getNetworkPreferences();
            weaVar.m38053p0(objM38014P4);
        }
        NetworkPreferences networkPreferences = (NetworkPreferences) objM38014P4;
        Object objM38014P5 = weaVar.m38014P();
        if (objM38014P5 == w85Var) {
            objM38014P5 = appGraph.getLibraryPreferences();
            weaVar.m38053p0(objM38014P5);
        }
        LibraryPreferences libraryPreferences = (LibraryPreferences) objM38014P5;
        Object objM38014P6 = weaVar.m38014P();
        if (objM38014P6 == w85Var) {
            objM38014P6 = appGraph.getCrashLogUtil();
            weaVar.m38053p0(objM38014P6);
        }
        CrashLogUtil crashLogUtil = (CrashLogUtil) objM38014P6;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getPref_dump_crash_logs(), weaVar, 0);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getPref_dump_crash_logs_summary(), weaVar, 0);
        boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(crashLogUtil);
        Object objM38014P7 = weaVar.m38014P();
        byte b = 2;
        Object obj = objM38014P7;
        if (zM38038i || objM38014P7 == w85Var) {
            wln wlnVar = new wln(b);
            wlnVar.f95060d = coroutineScope;
            wlnVar.f95061e = crashLogUtil;
            weaVar.m38053p0(wlnVar);
            obj = wlnVar;
        }
        new Preference.PreferenceItem.TextPreference(strStringResource, strStringResource2, false, null, (Function0) obj, 12, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> verboseLogging = networkPreferences.getVerboseLogging();
        String strStringResource3 = LocalizeKt.stringResource(stringsVar.getPref_verbose_logging(), weaVar, 0);
        String strStringResource4 = LocalizeKt.stringResource(stringsVar.getPref_verbose_logging_summary(), weaVar, 0);
        boolean zM38038i2 = weaVar.m38038i(context);
        Object objM38014P8 = weaVar.m38014P();
        if (zM38038i2 || objM38014P8 == w85Var) {
            objM38014P8 = new SettingsAdvancedScreen$getPreferences$3$1(context, null);
            weaVar.m38053p0(objM38014P8);
        }
        new Preference.PreferenceItem.SwitchPreference(verboseLogging, strStringResource3, strStringResource4, false, (Function2) objM38014P8, 8, null);
        byte b2 = 0;
        String strStringResource5 = LocalizeKt.stringResource(stringsVar.getPref_debug_info(), weaVar, 0);
        boolean zM38038i3 = weaVar.m38038i(ptgVar);
        Object objM38014P9 = weaVar.m38014P();
        Object obj2 = objM38014P9;
        if (zM38038i3 || objM38014P9 == w85Var) {
            xln xlnVar = new xln(b2);
            xlnVar.f98228d = ptgVar;
            weaVar.m38053p0(xlnVar);
            obj2 = xlnVar;
        }
        new Preference.PreferenceItem.TextPreference(strStringResource5, null, false, null, (Function0) obj2, 14, null);
        String strStringResource6 = LocalizeKt.stringResource(stringsVar.getPref_onboarding_guide(), weaVar, 0);
        boolean zM38038i4 = weaVar.m38038i(ptgVar);
        Object objM38014P10 = weaVar.m38014P();
        byte b3 = 1;
        Object obj3 = objM38014P10;
        if (zM38038i4 || objM38014P10 == w85Var) {
            xln xlnVar2 = new xln(b3);
            xlnVar2.f98228d = ptgVar;
            weaVar.m38053p0(xlnVar2);
            obj3 = xlnVar2;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(strStringResource6, null, false, null, (Function0) obj3, 14, null);
        byte b4 = 0;
        String strStringResource7 = LocalizeKt.stringResource(stringsVar.getPref_manage_notifications(), weaVar, 0);
        boolean zM38038i5 = weaVar.m38038i(context);
        Object objM38014P11 = weaVar.m38014P();
        Object obj4 = objM38014P11;
        if (zM38038i5 || objM38014P11 == w85Var) {
            yln ylnVar = new yln(b4);
            ylnVar.f118438d = context;
            weaVar.m38053p0(ylnVar);
            obj4 = ylnVar;
        }
        int i2 = (i << 3) & 112;
        List<Preference> listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Preference[]{null, null, null, textPreference, new Preference.PreferenceItem.TextPreference(strStringResource7, null, false, null, (Function0) obj4, 14, null), getBackgroundActivityGroup(weaVar, i & 14), getNetworkGroup(networkPreferences, weaVar, i2), getLibraryGroup(libraryPreferences, weaVar, i2), getExtensionsGroup(basePreferences, weaVar, i2 | BasePreferences.$stable)});
        weaVar.m38058s(false);
        return listListOfNotNull;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(499995056);
        hep pref_category_advanced = C7001MR.strings.INSTANCE.getPref_category_advanced();
        weaVar.m38058s(false);
        return pref_category_advanced;
    }
}
