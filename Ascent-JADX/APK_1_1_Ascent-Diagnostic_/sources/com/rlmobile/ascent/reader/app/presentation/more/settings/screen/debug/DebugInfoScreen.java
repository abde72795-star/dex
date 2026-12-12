package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug;

import android.content.Context;
import android.os.Build;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScaffoldKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about.AboutScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import eu.kanade.tachiyomi.util.system.WebViewUtil;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.hep;
import p000.hq6;
import p000.iq6;
import p000.jq6;
import p000.k55;
import p000.kq6;
import p000.l55;
import p000.lug;
import p000.ptg;
import p000.rmb;
import p000.tro;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0014²\u0006\f\u0010\u0012\u001a\u00020\u00078\nX\u008a\u0084\u0002²\u0006\f\u0010\u0013\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "getAppInfoGroup", "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "", "getWebViewVersion", "(Ly85;I)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "getProfileVerifierPreference", "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "getDeviceInfoGroup", "()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "", "Content", "(Ly85;I)V", "installationId", "status", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DebugInfoScreen extends Screen {
    public static final int $stable = Screen.$stable;

    /* JADX INFO: Access modifiers changed from: private */
    public static final List Content$lambda$1(ptg ptgVar, DebugInfoScreen debugInfoScreen, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-785612362);
        boolean zM38038i = weaVar.m38038i(ptgVar);
        Object objM38014P = weaVar.m38014P();
        byte b = 0;
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38038i || objM38014P == w85Var) {
            hq6 hq6Var = new hq6(b);
            hq6Var.f35972d = ptgVar;
            weaVar.m38053p0(hq6Var);
            obj = hq6Var;
        }
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference(WorkerInfoScreen.TITLE, null, false, null, (Function0) obj, 14, null);
        boolean zM38038i2 = weaVar.m38038i(ptgVar);
        Object objM38014P2 = weaVar.m38014P();
        byte b2 = 1;
        Object obj2 = objM38014P2;
        if (zM38038i2 || objM38014P2 == w85Var) {
            hq6 hq6Var2 = new hq6(b2);
            hq6Var2.f35972d = ptgVar;
            weaVar.m38053p0(hq6Var2);
            obj2 = hq6Var2;
        }
        List listListOf = CollectionsKt.listOf((Object[]) new Preference[]{textPreference, new Preference.PreferenceItem.TextPreference(BackupSchemaScreen.TITLE, null, false, null, (Function0) obj2, 14, null), debugInfoScreen.getAppInfoGroup(weaVar, Screen.$stable), debugInfoScreen.getDeviceInfoGroup()});
        weaVar.m38058s(false);
        return listListOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$0$0(ptg ptgVar) {
        ptgVar.m33447e(new WorkerInfoScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$1$0(ptg ptgVar) {
        ptgVar.m33447e(new BackupSchemaScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(DebugInfoScreen debugInfoScreen, int i, y85 y85Var, int i2) {
        debugInfoScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getAppInfoGroup(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getBasePreferences().getInstallationId();
            weaVar.m38053p0(objM38014P2);
        }
        com.rlmobile.ascent.reader.core.common.preference.Preference preference = (com.rlmobile.ascent.reader.core.common.preference.Preference) objM38014P2;
        byte b = 0;
        f7p f7pVarCollectAsState = PreferenceKt.collectAsState(preference, weaVar, 0);
        AboutScreen aboutScreen = AboutScreen.INSTANCE;
        Preference.PreferenceItem.TextPreference textPreference = new Preference.PreferenceItem.TextPreference("Version", aboutScreen.getVersionName(false), false, null, null, 28, null);
        Preference.PreferenceItem.TextPreference textPreference2 = new Preference.PreferenceItem.TextPreference("Build time", aboutScreen.getFormattedBuildTime$app(), false, null, null, 28, null);
        String appInfoGroup$lambda$1 = getAppInfoGroup$lambda$1(f7pVarCollectAsState);
        iq6 iq6Var = new iq6((byte) 1);
        iq6Var.f42931d = coroutineScope;
        iq6Var.f42932e = preference;
        k55 k55VarM28694c = l55.m28694c(-1947409202, iq6Var, weaVar);
        boolean zM38038i = weaVar.m38038i(context) | weaVar.m38034g(f7pVarCollectAsState);
        Object objM38014P3 = weaVar.m38014P();
        Object obj = objM38014P3;
        if (zM38038i || objM38014P3 == w85Var) {
            kq6 kq6Var = new kq6(b);
            kq6Var.f55428d = context;
            kq6Var.f55429e = (ckg) f7pVarCollectAsState;
            weaVar.m38053p0(kq6Var);
            obj = kq6Var;
        }
        Preference.PreferenceItem.TextPreference textPreference3 = new Preference.PreferenceItem.TextPreference("Installation ID", appInfoGroup$lambda$1, false, k55VarM28694c, (Function0) obj, 4, null);
        int i2 = Screen.$stable | (i & 14);
        return new Preference.PreferenceGroup("App info", false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem.TextPreference[]{textPreference, textPreference2, textPreference3, getProfileVerifierPreference(weaVar, i2), new Preference.PreferenceItem.TextPreference("WebView version", getWebViewVersion(weaVar, i2), false, null, null, 28, null)}), 2, null);
    }

    private static final String getAppInfoGroup$lambda$1(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit getAppInfoGroup$lambda$2(CoroutineScope coroutineScope, com.rlmobile.ascent.reader.core.common.preference.Preference preference, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(preference);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                kq6 kq6Var = new kq6(b);
                kq6Var.f55428d = coroutineScope;
                kq6Var.f55429e = preference;
                weaVar.m38053p0(kq6Var);
                obj = kq6Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kq6 kq6Var2 = new kq6(b);
                    kq6Var2.f55428d = coroutineScope;
                    kq6Var2.f55429e = preference;
                    weaVar.m38053p0(kq6Var2);
                    obj = kq6Var2;
                }
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$DebugInfoScreenKt.INSTANCE.m47523getLambda$246558096$app(), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getAppInfoGroup$lambda$2$0$0(CoroutineScope coroutineScope, com.rlmobile.ascent.reader.core.common.preference.Preference preference) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new DebugInfoScreen$getAppInfoGroup$1$1$1$1(preference, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getAppInfoGroup$lambda$3$0(Context context, f7p f7pVar) {
        ContextExtensionsKt.copyToClipboard(context, getAppInfoGroup$lambda$1(f7pVar), getAppInfoGroup$lambda$1(f7pVar));
        return Unit.INSTANCE;
    }

    private final Preference.PreferenceGroup getDeviceInfoGroup() {
        String str;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.add(new Preference.PreferenceItem.TextPreference("Model", Build.MANUFACTURER + " " + Build.MODEL + " (" + Build.DEVICE + ")", false, null, null, 28, null));
        DeviceUtil deviceUtil = DeviceUtil.INSTANCE;
        if (deviceUtil.getOneUiVersion() != null) {
            listBuilderM27445r.add(new Preference.PreferenceItem.TextPreference("OneUI version", String.valueOf(deviceUtil.getOneUiVersion()), false, null, null, 28, null));
        } else if (deviceUtil.getMiuiMajorVersion() != null) {
            listBuilderM27445r.add(new Preference.PreferenceItem.TextPreference("MIUI version", String.valueOf(deviceUtil.getMiuiMajorVersion()), false, null, null, 28, null));
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            str = Build.VERSION.RELEASE_OR_PREVIEW_DISPLAY;
        } else {
            str = i >= 30 ? Build.VERSION.RELEASE_OR_CODENAME : Build.VERSION.RELEASE;
        }
        listBuilderM27445r.add(new Preference.PreferenceItem.TextPreference("Android version", vqo.m37483m(str, " (", Build.DISPLAY, ")"), false, null, null, 28, null));
        return new Preference.PreferenceGroup("Device info", false, CollectionsKt.m27442o(listBuilderM27445r), 2, null);
    }

    private final Preference.PreferenceItem.TextPreference getProfileVerifierPreference(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = new DebugInfoScreen$getProfileVerifierPreference$status$2$1(null);
            weaVar.m38053p0(objM38014P);
        }
        return new Preference.PreferenceItem.TextPreference("Profile compilation status", getProfileVerifierPreference$lambda$1(tro.m36129a("-", (Function2) objM38014P, weaVar, 6)), false, null, null, 28, null);
    }

    private static final String getProfileVerifierPreference$lambda$1(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    private final String getWebViewVersion(y85 y85Var, int i) {
        return WebViewUtil.INSTANCE.getVersion((Context) ((wea) y85Var).m38042k(w20.f93519b));
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1905812401);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            hep pref_debug_info = C7001MR.strings.INSTANCE.getPref_debug_info();
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new DebugInfoScreen$Content$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            iq6 iq6Var = new iq6(b);
            iq6Var.f42931d = ptgVar;
            iq6Var.f42932e = this;
            PreferenceScaffoldKt.PreferenceScaffold(pref_debug_info, null, function0, iq6Var, weaVar, 0, 2);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jq6 jq6Var = new jq6();
            jq6Var.f45701c = this;
            jq6Var.f45702d = i;
            c9lVarM38062v.f8659d = jq6Var;
        }
    }
}
