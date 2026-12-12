package com.rlmobile.ascent.reader.app.p019ui.main;

import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.app.assist.AssistContent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.compose.p005ui.platform.ComposeView;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.api.ExtensionApi;
import com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.setting.SettingsScreen;
import com.rlmobile.ascent.reader.app.presentation.components.BannersKt;
import com.rlmobile.ascent.reader.app.presentation.components.DownloadChoiceDialogKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupScreen;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.presentation.util.AssistContentScreen;
import com.rlmobile.ascent.reader.app.presentation.util.NavigatorKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.app.p021di.ReaderSqlite;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import com.rlmobile.ascent.reader.lib.core.migration.Migrator;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.DensityExtensionsKt;
import eu.kanade.tachiyomi.util.system.DisplayExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.AbstractC8124fw;
import p000.C8055du;
import p000.a0p;
import p000.aje;
import p000.ak5;
import p000.aru;
import p000.asd;
import p000.atd;
import p000.bje;
import p000.bru;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.cje;
import p000.ckg;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.dje;
import p000.dru;
import p000.e0p;
import p000.eje;
import p000.f7p;
import p000.fje;
import p000.g2f;
import p000.g58;
import p000.gd8;
import p000.guv;
import p000.ha5;
import p000.hjo;
import p000.hpm;
import p000.idt;
import p000.k55;
import p000.kb9;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.lug;
import p000.lwo;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.mru;
import p000.n4g;
import p000.nhf;
import p000.o2f;
import p000.oqf;
import p000.pkk;
import p000.ptg;
import p000.q4g;
import p000.r35;
import p000.r8i;
import p000.ra5;
import p000.std;
import p000.t85;
import p000.te6;
import p000.u5d;
import p000.uat;
import p000.vbs;
import p000.vud;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wzo;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xsd;
import p000.xzo;
import p000.y85;
import p000.yro;
import p000.yzo;
import p000.zro;
import p000.zs4;
import p000.ztg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0007\u0018\u0000 N2\u00020\u0001:\u0002NOB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0014¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u000b\u0010\u0003J\u000f\u0010\f\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u0003J\u0019\u0010\u0010\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0014¢\u0006\u0004\b\u0010\u0010\nJ\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0015\u0010\u0003J\u001f\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u001e\u0010\u001dJ\u0019\u0010!\u001a\u00020\u00042\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002¢\u0006\u0004\b!\u0010\"J\u001f\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002¢\u0006\u0004\b&\u0010'J\u0013\u0010(\u001a\u00020%*\u00020#H\u0002¢\u0006\u0004\b(\u0010)R\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b1\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b4\u00105R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b7\u00108R\u0016\u0010:\u001a\u0002098\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b:\u0010;R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b@\u0010AR\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\bC\u0010DR\"\u0010E\u001a\u00020%8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bE\u0010F\u001a\u0004\bG\u0010H\"\u0004\bI\u0010JR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010KR\u0016\u0010L\u001a\u00020%8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bL\u0010FR\u0011\u0010M\u001a\u00020%8F¢\u0006\u0006\u001a\u0004\bM\u0010H¨\u0006S²\u0006\u000e\u0010P\u001a\u00020%8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010Q\u001a\u00020%8\nX\u008a\u0084\u0002²\u0006\f\u0010R\u001a\u00020%8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;", "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;", "<init>", "()V", "", "leaveForBrowser", "keepPlace", "Landroid/os/Bundle;", "outState", "onSaveInstanceState", "(Landroid/os/Bundle;)V", "onStart", "finish", "onDestroy", "closeContentNow", "savedInstanceState", "onCreate", "Landroid/app/assist/AssistContent;", "outContent", "onProvideAssistContent", "(Landroid/app/assist/AssistContent;)V", "leaveOwnTaskForBrowser", "Landroid/content/Context;", "context", "Lptg;", "navigator", "HandleOnNewIntent", "(Landroid/content/Context;Lptg;Ly85;I)V", "CheckForUpdates", "(Ly85;I)V", "ShowOnboarding", "La0p;", "splashScreen", "setSplashScreenExitAnimation", "(La0p;)V", "Landroid/content/Intent;", "intent", "", "handleIntentAction", "(Landroid/content/Intent;Lptg;)Z", "isAddExtensionStoreIntent", "(Landroid/content/Intent;)Z", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph$delegate", "Lkotlin/Lazy;", "getGraph", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "getIncognitoState", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "extensionApi", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "ready", "Z", "getReady", "()Z", "setReady", "(Z)V", "Lptg;", "keepingPlace", "isInFront", "Companion", "MetroMembersInjector", "incognito", "downloadOnly", "indexing", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MainActivity extends BaseActivity {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String HOME_TAB_KEY = "ascent.reader.homeTab";
    public static final String INTENT_SEARCH = "com.rlmobile.ascent.reader.app.SEARCH";
    public static final String INTENT_SEARCH_FILTER = "filter";
    public static final String INTENT_SEARCH_QUERY = "query";
    private ChapterCache chapterCache;
    private DownloadCache downloadCache;
    private ExtensionApi extensionApi;
    private ExtensionManager extensionManager;
    private GetIncognitoState getIncognitoState;

    /* JADX INFO: renamed from: graph$delegate, reason: from kotlin metadata */
    private final Lazy graph;
    private boolean keepingPlace;
    private LibraryPreferences libraryPreferences;
    private ptg navigator;
    private BasePreferences preferences;
    private boolean ready;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$Companion;", "", "<init>", "()V", "HOME_TAB_KEY", "", "INTENT_SEARCH", "INTENT_SEARCH_QUERY", "INTENT_SEARCH_FILTER", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014Bk\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u0003¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "getIncognitoState", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "extensionApi", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "<init>", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk chapterCache;
        private final pkk downloadCache;
        private final pkk extensionApi;
        private final pkk extensionManager;
        private final pkk getIncognitoState;
        private final pkk libraryPreferences;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u000f\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jw\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0004H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u0019\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u001f\u0010 J!\u0010!\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b!\u0010\"J!\u0010#\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b#\u0010$J!\u0010%\u001a\u00020\u00182\b\b\u0001\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b%\u0010&¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "getIncognitoState", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "extensionApi", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;", "instance", "", "injectLibraryPreferences", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "injectPreferences", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V", "injectDownloadCache", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V", "injectChapterCache", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;)V", "injectGetIncognitoState", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V", "injectExtensionApi", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)V", "injectExtensionManager", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk libraryPreferences, pkk preferences, pkk downloadCache, pkk chapterCache, pkk getIncognitoState, pkk extensionApi, pkk extensionManager) {
                return new MetroMembersInjector(libraryPreferences, preferences, downloadCache, chapterCache, getIncognitoState, extensionApi, extensionManager, null);
            }

            @JvmStatic
            public final void injectChapterCache(MainActivity instance, ChapterCache chapterCache) {
                instance.chapterCache = chapterCache;
            }

            @JvmStatic
            public final void injectDownloadCache(MainActivity instance, DownloadCache downloadCache) {
                instance.downloadCache = downloadCache;
            }

            @JvmStatic
            public final void injectExtensionApi(MainActivity instance, ExtensionApi extensionApi) {
                instance.extensionApi = extensionApi;
            }

            @JvmStatic
            public final void injectExtensionManager(MainActivity instance, ExtensionManager extensionManager) {
                instance.extensionManager = extensionManager;
            }

            @JvmStatic
            public final void injectGetIncognitoState(MainActivity instance, GetIncognitoState getIncognitoState) {
                instance.getIncognitoState = getIncognitoState;
            }

            @JvmStatic
            public final void injectLibraryPreferences(MainActivity instance, LibraryPreferences libraryPreferences) {
                instance.libraryPreferences = libraryPreferences;
            }

            @JvmStatic
            public final void injectPreferences(MainActivity instance, BasePreferences preferences) {
                instance.preferences = preferences;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            this.libraryPreferences = pkkVar;
            this.preferences = pkkVar2;
            this.downloadCache = pkkVar3;
            this.chapterCache = pkkVar4;
            this.getIncognitoState = pkkVar5;
            this.extensionApi = pkkVar6;
            this.extensionManager = pkkVar7;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final void injectChapterCache(MainActivity mainActivity, ChapterCache chapterCache) {
            Companion.injectChapterCache(mainActivity, chapterCache);
        }

        @JvmStatic
        public static final void injectDownloadCache(MainActivity mainActivity, DownloadCache downloadCache) {
            Companion.injectDownloadCache(mainActivity, downloadCache);
        }

        @JvmStatic
        public static final void injectExtensionApi(MainActivity mainActivity, ExtensionApi extensionApi) {
            Companion.injectExtensionApi(mainActivity, extensionApi);
        }

        @JvmStatic
        public static final void injectExtensionManager(MainActivity mainActivity, ExtensionManager extensionManager) {
            Companion.injectExtensionManager(mainActivity, extensionManager);
        }

        @JvmStatic
        public static final void injectGetIncognitoState(MainActivity mainActivity, GetIncognitoState getIncognitoState) {
            Companion.injectGetIncognitoState(mainActivity, getIncognitoState);
        }

        @JvmStatic
        public static final void injectLibraryPreferences(MainActivity mainActivity, LibraryPreferences libraryPreferences) {
            Companion.injectLibraryPreferences(mainActivity, libraryPreferences);
        }

        @JvmStatic
        public static final void injectPreferences(MainActivity mainActivity, BasePreferences basePreferences) {
            Companion.injectPreferences(mainActivity, basePreferences);
        }

        public final void injectMembers(MainActivity mainActivity) {
            Companion companion = Companion;
            companion.injectLibraryPreferences(mainActivity, (LibraryPreferences) this.libraryPreferences.invoke());
            companion.injectPreferences(mainActivity, (BasePreferences) this.preferences.invoke());
            companion.injectDownloadCache(mainActivity, (DownloadCache) this.downloadCache.invoke());
            companion.injectChapterCache(mainActivity, (ChapterCache) this.chapterCache.invoke());
            companion.injectGetIncognitoState(mainActivity, (GetIncognitoState) this.getIncognitoState.invoke());
            companion.injectExtensionApi(mainActivity, (ExtensionApi) this.extensionApi.invoke());
            companion.injectExtensionManager(mainActivity, (ExtensionManager) this.extensionManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.main.MainActivity$handleIntentAction$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$handleIntentAction$1", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {729}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C66001 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ HomeScreen.Tab $tabToOpen;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66001(HomeScreen.Tab tab, Continuation<? super C66001> continuation) {
            super(2, continuation);
            this.$tabToOpen = tab;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66001(this.$tabToOpen, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66001) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                HomeScreen homeScreen = HomeScreen.INSTANCE;
                HomeScreen.Tab tab = this.$tabToOpen;
                this.label = 1;
                if (homeScreen.openTab(tab, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$3", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66073 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C66073(Continuation<? super C66073> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MainActivity.this.new C66073(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66073) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ChapterCache chapterCache = MainActivity.this.chapterCache;
            if (chapterCache != null) {
                chapterCache.clear();
                return Unit.INSTANCE;
            }
            Intrinsics.throwUninitializedPropertyAccessException("chapterCache");
            throw null;
        }
    }

    public MainActivity() {
        bje bjeVar = new bje();
        bjeVar.f6585c = this;
        this.graph = LazyKt.lazy(bjeVar);
        registerSecureActivity(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void CheckForUpdates(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-164096257);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Unit unit = Unit.INSTANCE;
            boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new MainActivity$CheckForUpdates$1$1(context, ptgVar, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P);
            boolean zM38038i2 = weaVar.m38038i(this) | weaVar.m38038i(context);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new MainActivity$CheckForUpdates$2$1(this, context, null);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P2);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            aje ajeVar = new aje(b);
            ajeVar.f2454d = this;
            ajeVar.f2455e = i;
            c9lVarM38062v.f8659d = ajeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CheckForUpdates$lambda$2(MainActivity mainActivity, int i, y85 y85Var, int i2) {
        mainActivity.CheckForUpdates(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void HandleOnNewIntent(Context context, ptg ptgVar, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2035164565);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(ptgVar) : weaVar.m38038i(ptgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(this) ? 256 : 128;
        }
        boolean z = false;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Unit unit = Unit.INSTANCE;
            boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(this);
            if ((i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar.m38038i(ptgVar))) {
                z = true;
            }
            boolean z2 = zM38038i | z;
            Object objM38014P = weaVar.m38014P();
            if (z2 || objM38014P == x85.f97140a) {
                objM38014P = new MainActivity$HandleOnNewIntent$1$1(context, this, ptgVar, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dje djeVar = new dje();
            djeVar.f24071c = this;
            djeVar.f24072d = context;
            djeVar.f24073e = ptgVar;
            djeVar.f24074f = i;
            c9lVarM38062v.f8659d = djeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HandleOnNewIntent$lambda$1(MainActivity mainActivity, Context context, ptg ptgVar, int i, y85 y85Var, int i2) {
        mainActivity.HandleOnNewIntent(context, ptgVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ShowOnboarding(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-852318028);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Unit unit = Unit.INSTANCE;
            boolean zM38038i = weaVar.m38038i(this) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new MainActivity$ShowOnboarding$1$1(this, ptgVar, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            aje ajeVar = new aje(b);
            ajeVar.f2454d = this;
            ajeVar.f2455e = i;
            c9lVarM38062v.f8659d = ajeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ShowOnboarding$lambda$1(MainActivity mainActivity, int i, y85 y85Var, int i2) {
        mainActivity.ShowOnboarding(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final AppGraph getGraph() {
        return (AppGraph) this.graph.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppGraph graph_delegate$lambda$0(MainActivity mainActivity) {
        return (AppGraph) UtilsKt.metroGraph(mainActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:88:0x01a0  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r0.equals("android.intent.action.SEARCH") == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r0.equals("com.google.android.gms.actions.SEARCH_ACTION") == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0120, code lost:
    
        if (r0.equals("android.intent.action.SEND") == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0124, code lost:
    
        r0 = r13.getStringExtra("query");
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0128, code lost:
    
        if (r0 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012a, code lost:
    
        r0 = r13.getStringExtra("android.intent.extra.TEXT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0130, code lost:
    
        if (r0 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0136, code lost:
    
        if (r0.length() != 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x013a, code lost:
    
        r14.getClass();
        p000.ptg.m33443d(r14);
        r14.m33447e(new com.rlmobile.ascent.reader.app.p019ui.deeplink.DeepLinkScreen(r0));
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleIntentAction(Intent intent, ptg navigator) {
        Bundle extras;
        HomeScreen.Tab library;
        Uri data;
        String queryParameter;
        int intExtra = intent.getIntExtra("notificationId", -1);
        if (intExtra > -1) {
            NotificationReceiver.INSTANCE.dismissNotification$app(getApplicationContext(), intExtra, Integer.valueOf(intent.getIntExtra("groupId", 0)));
        }
        String action = intent.getAction();
        if (action != null) {
            int i = 1;
            Long l = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            switch (action.hashCode()) {
                case -1880077605:
                    if (action.equals(Constants.SHORTCUT_MANGA) && (extras = intent.getExtras()) != null) {
                        long j = extras.getLong(Constants.MANGA_EXTRA);
                        navigator.getClass();
                        ptg.m33443d(navigator);
                        library = new HomeScreen.Tab.Library(Long.valueOf(j));
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case -1753490286:
                    if (action.equals(Constants.SHORTCUT_DOWNLOADS)) {
                        navigator.getClass();
                        ptg.m33443d(navigator);
                        library = new HomeScreen.Tab.More(true);
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case -1502170476:
                    if (action.equals(Constants.SHORTCUT_HISTORY)) {
                        library = HomeScreen.Tab.History.INSTANCE;
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case -1430351075:
                    if (action.equals(Constants.SHORTCUT_EXTENSIONS)) {
                        library = new HomeScreen.Tab.Browse(true);
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case -1173264947:
                    break;
                case -1173171990:
                    if (action.equals("android.intent.action.VIEW")) {
                        String strValueOf = String.valueOf(intent.getData());
                        if (StringsKt__StringsJVMKt.endsWith$default(strValueOf, ".ascentbk", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(strValueOf, ".tachibk", false, 2, null)) {
                            navigator.getClass();
                            ptg.m33443d(navigator);
                            navigator.m33447e(new RestoreBackupScreen(String.valueOf(intent.getData())));
                        } else if (isAddExtensionStoreIntent(intent) && (data = intent.getData()) != null && (queryParameter = data.getQueryParameter("url")) != null) {
                            navigator.getClass();
                            ptg.m33443d(navigator);
                            navigator.m33447e(new ExtensionStoresScreen(queryParameter));
                        }
                        library = null;
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case -1075580108:
                    break;
                case -427193372:
                    if (action.equals("android.intent.action.APPLICATION_PREFERENCES")) {
                        navigator.getClass();
                        ptg.m33443d(navigator);
                        navigator.m33447e(new SettingsScreen(objArr2 == true ? 1 : 0, i, objArr == true ? 1 : 0));
                        library = null;
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case -40074959:
                    if (action.equals(INTENT_SEARCH)) {
                        String stringExtra = intent.getStringExtra("query");
                        if (stringExtra != null && stringExtra.length() != 0) {
                            String stringExtra2 = intent.getStringExtra(INTENT_SEARCH_FILTER);
                            navigator.getClass();
                            ptg.m33443d(navigator);
                            navigator.m33447e(new GlobalSearchScreen(stringExtra, stringExtra2));
                        }
                        library = null;
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case 757430818:
                    if (action.equals(Constants.SHORTCUT_LIBRARY)) {
                        library = new HomeScreen.Tab.Library(l, i, objArr3 == true ? 1 : 0);
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case 1083802333:
                    if (action.equals(Constants.SHORTCUT_UPDATES)) {
                        library = HomeScreen.Tab.Updates.INSTANCE;
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case 1621533251:
                    if (action.equals(Constants.SHORTCUT_SOURCES)) {
                        library = new HomeScreen.Tab.Browse(false);
                        if (library != null) {
                            BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66001(library, null), 3, null);
                        }
                        this.ready = true;
                        return true;
                    }
                    break;
                case 2068413101:
                    break;
            }
        }
        return false;
    }

    private final boolean isAddExtensionStoreIntent(Intent intent) {
        if (Intrinsics.areEqual(intent.getScheme(), "com.rlmobile.ascent.reader.core")) {
            Uri data = intent.getData();
            if (Intrinsics.areEqual(data != null ? data.getHost() : null, "add-repo")) {
                return true;
            }
        }
        if (!Intrinsics.areEqual(intent.getScheme(), "com.rlmobile.ascent.reader.lib")) {
            return false;
        }
        Uri data2 = intent.getData();
        return Intrinsics.areEqual(data2 != null ? data2.getHost() : null, "extension-store");
    }

    private final void leaveOwnTaskForBrowser() {
        Intent launchIntentForPackage;
        ComponentName component;
        Object obj = null;
        try {
            launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        } catch (RuntimeException unused) {
            launchIntentForPackage = null;
        }
        try {
            Object systemService = getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            String className = (launchIntentForPackage == null || (component = launchIntentForPackage.getComponent()) == null) ? null : component.getClassName();
            List<ActivityManager.AppTask> appTasks = activityManager != null ? activityManager.getAppTasks() : null;
            if (appTasks == null) {
                appTasks = CollectionsKt.m27447t();
            }
            for (Object obj2 : appTasks) {
                ActivityManager.RecentTaskInfo taskInfo = ((ActivityManager.AppTask) obj2).getTaskInfo();
                Integer numValueOf = taskInfo != null ? Integer.valueOf(taskInfo.persistentId) : null;
                if (taskInfo != null && className != null) {
                    int taskId = getTaskId();
                    if (numValueOf == null || numValueOf.intValue() != taskId) {
                        ComponentName component2 = taskInfo.baseIntent.getComponent();
                        if (Intrinsics.areEqual(component2 != null ? component2.getClassName() : null, className)) {
                            obj = obj2;
                            break;
                        }
                    }
                }
            }
            ActivityManager.AppTask appTask = (ActivityManager.AppTask) obj;
            if (appTask != null) {
                appTask.moveToFront();
                finishAndRemoveTask();
                return;
            }
        } catch (RuntimeException unused2) {
        }
        if (launchIntentForPackage != null) {
            try {
                launchIntentForPackage.addFlags(268435456);
                startActivity(launchIntentForPackage);
            } catch (RuntimeException e) {
                Log.w("ReaderMain", "the browser was not started: ".concat(e.getClass().getSimpleName()));
            }
        }
        finish();
        ReaderHost.INSTANCE.dropLeftoverTasks(this, 1500L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$0$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$0$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$0$3(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$0$4(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$1(long j, MainActivity mainActivity) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis > 0) {
            return !mainActivity.ready && jCurrentTimeMillis <= 5000;
        }
        return true;
    }

    private final void setSplashScreenExitAnimation(a0p splashScreen) {
        View viewFindViewById = findViewById(R.id.content);
        if (Build.VERSION.SDK_INT >= 31 || splashScreen == null) {
            return;
        }
        getWindow().setStatusBarColor(0);
        getWindow().setNavigationBarColor(0);
        cje cjeVar = new cje();
        cjeVar.f9351a = viewFindViewById;
        splashScreen.f36a.mo39335c(cjeVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setSplashScreenExitAnimation$lambda$0(View view, final e0p e0pVar) {
        e0pVar.f25502a.mo3416b().setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat.setInterpolator(new vud());
        valueAnimatorOfFloat.setDuration(150L);
        fje fjeVar = new fje((byte) 0);
        fjeVar.f29605d = view;
        valueAnimatorOfFloat.addUpdateListener(fjeVar);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat2.setInterpolator(new kb9());
        valueAnimatorOfFloat2.setDuration(150L);
        fje fjeVar2 = new fje((byte) 1);
        fjeVar2.f29605d = e0pVar;
        valueAnimatorOfFloat2.addUpdateListener(fjeVar2);
        valueAnimatorOfFloat2.addListener(new Animator.AnimatorListener() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$setSplashScreenExitAnimation$lambda$0$1$$inlined$doOnEnd$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                e0pVar.f25502a.mo3418d();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setSplashScreenExitAnimation$lambda$0$0$0(View view, ValueAnimator valueAnimator) {
        view.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue() * DensityExtensionsKt.getDpToPx(16));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setSplashScreenExitAnimation$lambda$0$1$0(e0p e0pVar, ValueAnimator valueAnimator) {
        e0pVar.f25502a.mo3417c().setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public final void closeContentNow() {
        try {
            ViewGroup viewGroup = (ViewGroup) findViewById(R.id.content);
            View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
            ComposeView composeView = childAt instanceof ComposeView ? (ComposeView) childAt : null;
            if (composeView != null) {
                composeView.disposeComposition();
            }
        } catch (RuntimeException e) {
            Log.w("ReaderMain", "a closed screen's content was not ended: ".concat(e.getClass().getSimpleName()));
        }
    }

    @Override // android.app.Activity
    public void finish() {
        if (!this.keepingPlace) {
            ReaderHost.INSTANCE.forgetState();
        }
        super.finish();
    }

    public final boolean getReady() {
        return this.ready;
    }

    public final boolean isInFront() {
        return ((atd) getLifecycle()).f4760h.m2003a(asd.f4699g);
    }

    public final void keepPlace() {
        this.keepingPlace = true;
        try {
            onSaveInstanceState(new Bundle());
        } catch (RuntimeException e) {
            ReaderHost.INSTANCE.forgetState();
            Log.w("ReaderMain", "the reader's place was not kept: ".concat(e.getClass().getSimpleName()));
        }
    }

    public final void leaveForBrowser() {
        keepPlace();
        if (isTaskRoot()) {
            leaveOwnTaskForBrowser();
        } else {
            finish();
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity, androidx.fragment.app.FragmentActivity, p000.r35, p000.q35, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        a0p a0pVar;
        yzo yzoVar;
        getGraph().inject(this);
        ReaderHost readerHost = ReaderHost.INSTANCE;
        readerHost.arriving(this);
        Bundle bundleTakeState = readerHost.takeState();
        final boolean z = savedInstanceState == null && bundleTakeState != null;
        if (savedInstanceState == null) {
            savedInstanceState = bundleTakeState;
        }
        final boolean z2 = savedInstanceState == null;
        HomeScreen.INSTANCE.setTabToOpenAt(savedInstanceState != null ? savedInstanceState.getString(HOME_TAB_KEY) : null);
        if (z2) {
            a0pVar = new a0p();
            if (Build.VERSION.SDK_INT >= 31) {
                xzo xzoVar = new xzo(this);
                xzoVar.f99463j = true;
                wzo wzoVar = new wzo();
                wzoVar.f96323c = xzoVar;
                wzoVar.f96324d = this;
                xzoVar.f99464k = wzoVar;
                yzoVar = xzoVar;
            } else {
                yzoVar = new yzo(this);
            }
            a0pVar.f36a = yzoVar;
            yzoVar.mo39333a();
        } else {
            a0pVar = null;
        }
        super.onCreate(savedInstanceState);
        if (ReaderSqlite.INSTANCE.problem(this) != null) {
            ToastExtensionsKt.showQueued(Toast.makeText(getApplicationContext(), ReaderErrors.INSTANCE.message(this, ReaderErrors.SQLITE_UNAVAILABLE), 1));
            finish();
            return;
        }
        Migrator.INSTANCE.awaitAndRelease();
        ViewExtensionsKt.setContentInWindow(this, null, new k55(-2008241294, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$$inlined$setComposeContent$default$1
            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var, Integer num) {
                invoke(y85Var, num.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(y85 y85Var, int i) {
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
                    weaVar.m38019X();
                    return;
                }
                final r35 r35Var = this;
                final MainActivity mainActivity = this;
                final boolean z3 = z2;
                final boolean z4 = z;
                ReaderThemeKt.ReaderTheme(null, null, l55.m28694c(-2047541063, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$$inlined$setComposeContent$default$1.1
                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                        invoke(y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(y85 y85Var2, int i2) {
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
                            weaVar2.m38019X();
                            return;
                        }
                        g58 g58Var = kor.f48294a;
                        x8p x8pVar = o2f.f65171b;
                        mkk[] mkkVarArr = {g58Var.mo20295a(((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l), ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119104o)), oqf.f68293a.mo20295a(AppGraphUtilsKt.getAppGraph(r35Var).getViewModelFactory())};
                        final MainActivity mainActivity2 = mainActivity;
                        final boolean z5 = z3;
                        final boolean z6 = z4;
                        ha5.m22060b(mkkVarArr, l55.m28694c(1834161529, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$.inlined.setComposeContent.default.1.1.1
                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var3, Integer num) {
                                invoke(y85Var3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(y85 y85Var3, int i3) {
                                long incognitoModeBannerBackgroundColor;
                                wea weaVar3 = (wea) y85Var3;
                                if (!weaVar3.m38016U(i3 & 1, (i3 & 3) != 2)) {
                                    weaVar3.m38019X();
                                    return;
                                }
                                weaVar3.m38031e0(431656167);
                                final Context context = (Context) weaVar3.m38042k(w20.f93519b);
                                Object objM38014P = weaVar3.m38014P();
                                w85 w85Var = x85.f97140a;
                                if (objM38014P == w85Var) {
                                    objM38014P = zro.m46932b(Boolean.FALSE);
                                    weaVar3.m38053p0(objM38014P);
                                }
                                final ckg ckgVar = (ckg) objM38014P;
                                BasePreferences basePreferences = mainActivity2.preferences;
                                if (basePreferences == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("preferences");
                                    throw null;
                                }
                                final f7p f7pVarCollectAsState = PreferenceKt.collectAsState(basePreferences.getDownloadedOnly(), weaVar3, 0);
                                DownloadCache downloadCache = mainActivity2.downloadCache;
                                if (downloadCache == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("downloadCache");
                                    throw null;
                                }
                                final ckg ckgVarM46172b = yro.m46172b(downloadCache.isInitializing(), weaVar3, 0);
                                boolean zM35905a = te6.m35905a(weaVar3);
                                if (MainActivity.onCreate$lambda$0$4(ckgVarM46172b)) {
                                    weaVar3.m38031e0(-401711699);
                                    incognitoModeBannerBackgroundColor = BannersKt.getIndexingBannerBackgroundColor(weaVar3, 0);
                                    weaVar3.m38058s(false);
                                } else if (MainActivity.onCreate$lambda$0$3(f7pVarCollectAsState)) {
                                    weaVar3.m38031e0(-401709709);
                                    incognitoModeBannerBackgroundColor = BannersKt.getDownloadedOnlyBannerBackgroundColor(weaVar3, 0);
                                    weaVar3.m38058s(false);
                                } else if (MainActivity.onCreate$lambda$0$1(ckgVar)) {
                                    weaVar3.m38031e0(-401707630);
                                    incognitoModeBannerBackgroundColor = BannersKt.getIncognitoModeBannerBackgroundColor(weaVar3, 0);
                                    weaVar3.m38058s(false);
                                } else {
                                    weaVar3.m38031e0(-401704937);
                                    incognitoModeBannerBackgroundColor = ((g2f) weaVar3.m38042k(o2f.f65171b)).f31277a.f119106p;
                                    weaVar3.m38058s(false);
                                }
                                Boolean boolValueOf = Boolean.valueOf(zM35905a);
                                zs4 zs4VarM46942a = zs4.m46942a(incognitoModeBannerBackgroundColor);
                                boolean zM38038i = weaVar3.m38038i(mainActivity2) | weaVar3.m38032f(incognitoModeBannerBackgroundColor) | weaVar3.m38036h(zM35905a);
                                Object objM38014P2 = weaVar3.m38014P();
                                if (zM38038i || objM38014P2 == w85Var) {
                                    MainActivity$onCreate$1$1$1 mainActivity$onCreate$1$1$1 = new MainActivity$onCreate$1$1$1(mainActivity2, incognitoModeBannerBackgroundColor, zM35905a, null);
                                    weaVar3.m38053p0(mainActivity$onCreate$1$1$1);
                                    objM38014P2 = mainActivity$onCreate$1$1$1;
                                }
                                gd8.m21313d(boolValueOf, zs4VarM46942a, (Function2) objM38014P2, weaVar3);
                                Object objM38014P3 = weaVar3.m38014P();
                                if (objM38014P3 == w85Var) {
                                    final MainActivity mainActivity3 = mainActivity2;
                                    objM38014P3 = new idt() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$browserUriHandler$1$1
                                        @Override // p000.idt
                                        public void openUri(String uri) {
                                            ContextExtensionsKt.openInCustomTab(mainActivity3, uri);
                                        }
                                    };
                                    weaVar3.m38053p0(objM38014P3);
                                }
                                mkk mkkVarMo20295a = ra5.f77510p.mo20295a((MainActivity$onCreate$1$browserUriHandler$1$1) objM38014P3);
                                final MainActivity mainActivity4 = mainActivity2;
                                final boolean z7 = z5;
                                final boolean z8 = z6;
                                ha5.m22059a(mkkVarMo20295a, l55.m28694c(-955499920, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2
                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var4, Integer num) {
                                        invoke(y85Var4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(y85 y85Var4, int i4) {
                                        wea weaVar4 = (wea) y85Var4;
                                        if (!weaVar4.m38016U(i4 & 1, (i4 & 3) != 2)) {
                                            weaVar4.m38019X();
                                            return;
                                        }
                                        HomeScreen homeScreen = HomeScreen.INSTANCE;
                                        ztg ztgVar = new ztg(false, true);
                                        final MainActivity mainActivity5 = mainActivity4;
                                        final boolean z9 = z7;
                                        final boolean z10 = z8;
                                        final Context context2 = context;
                                        final ckg ckgVar2 = ckgVar;
                                        final f7p f7pVar = f7pVarCollectAsState;
                                        final f7p f7pVar2 = ckgVarM46172b;
                                        lug.m29236a(homeScreen, ztgVar, null, null, l55.m28694c(1976066247, new Function3<ptg, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2.1
                                            @Override // kotlin.jvm.functions.Function3
                                            public /* bridge */ /* synthetic */ Unit invoke(ptg ptgVar, y85 y85Var5, Integer num) {
                                                invoke(ptgVar, y85Var5, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(final ptg ptgVar, y85 y85Var5, int i5) {
                                                int i6;
                                                if ((i5 & 6) == 0) {
                                                    i6 = i5 | ((i5 & 8) == 0 ? ((wea) y85Var5).m38034g(ptgVar) : ((wea) y85Var5).m38038i(ptgVar) ? 4 : 2);
                                                } else {
                                                    i6 = i5;
                                                }
                                                boolean z11 = true;
                                                wea weaVar5 = (wea) y85Var5;
                                                if (!weaVar5.m38016U(i6 & 1, (i6 & 19) != 18)) {
                                                    weaVar5.m38019X();
                                                    return;
                                                }
                                                int i7 = i6 & 14;
                                                boolean zM38038i2 = weaVar5.m38038i(mainActivity5) | (i7 == 4 || ((i6 & 8) != 0 && weaVar5.m38038i(ptgVar))) | weaVar5.m38036h(z9) | weaVar5.m38036h(z10);
                                                MainActivity mainActivity6 = mainActivity5;
                                                boolean z12 = z9;
                                                boolean z13 = z10;
                                                Object objM38014P4 = weaVar5.m38014P();
                                                w85 w85Var2 = x85.f97140a;
                                                if (zM38038i2 || objM38014P4 == w85Var2) {
                                                    MainActivity$onCreate$1$2$1$1$1 mainActivity$onCreate$1$2$1$1$1 = new MainActivity$onCreate$1$2$1$1$1(mainActivity6, ptgVar, z12, z13, null);
                                                    weaVar5.m38053p0(mainActivity$onCreate$1$2$1$1$1);
                                                    objM38014P4 = mainActivity$onCreate$1$2$1$1$1;
                                                }
                                                gd8.m21312c(weaVar5, ptgVar, (Function2) objM38014P4);
                                                hpm hpmVarM33445b = ptgVar.m33445b();
                                                boolean zM38038i3 = (i7 == 4 || ((i6 & 8) != 0 && weaVar5.m38038i(ptgVar))) | weaVar5.m38038i(mainActivity5);
                                                MainActivity mainActivity7 = mainActivity5;
                                                ckg ckgVar3 = ckgVar2;
                                                Object objM38014P5 = weaVar5.m38014P();
                                                if (zM38038i3 || objM38014P5 == w85Var2) {
                                                    objM38014P5 = new MainActivity$onCreate$1$2$1$2$1(ptgVar, mainActivity7, ckgVar3, null);
                                                    weaVar5.m38053p0(objM38014P5);
                                                }
                                                gd8.m21312c(weaVar5, hpmVarM33445b, (Function2) objM38014P5);
                                                WeakHashMap weakHashMap = bru.f7272w;
                                                final std stdVarM17381c = cru.m17381c(aru.m1987a(weaVar5).f7277e, 15);
                                                final f7p f7pVar3 = f7pVar;
                                                final ckg ckgVar4 = ckgVar2;
                                                final f7p f7pVar4 = f7pVar2;
                                                k55 k55VarM28694c = l55.m28694c(-1575011022, new Function3<vbs, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity.onCreate.1.2.1.3
                                                    @Override // kotlin.jvm.functions.Function3
                                                    public /* bridge */ /* synthetic */ Unit invoke(vbs vbsVar, y85 y85Var6, Integer num) {
                                                        invoke(vbsVar, y85Var6, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(vbs vbsVar, y85 y85Var6, int i8) {
                                                        wea weaVar6 = (wea) y85Var6;
                                                        if (weaVar6.m38016U(i8 & 1, (i8 & 17) != 16)) {
                                                            BannersKt.AppStateBanners(MainActivity.onCreate$lambda$0$3(f7pVar3), MainActivity.onCreate$lambda$0$1(ckgVar4), MainActivity.onCreate$lambda$0$4(f7pVar4), dru.m18607c(n4g.f62469c, stdVarM17381c), weaVar6, 0, 0);
                                                        } else {
                                                            weaVar6.m38019X();
                                                        }
                                                    }
                                                }, weaVar5);
                                                final MainActivity mainActivity8 = mainActivity5;
                                                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, stdVarM17381c, false, l55.m28694c(-15205105, new Function3<r8i, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.main.MainActivity.onCreate.1.2.1.4
                                                    @Override // kotlin.jvm.functions.Function3
                                                    public /* bridge */ /* synthetic */ Unit invoke(r8i r8iVar, y85 y85Var6, Integer num) {
                                                        invoke(r8iVar, y85Var6, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(r8i r8iVar, y85 y85Var6, int i8) {
                                                        if ((i8 & 6) == 0) {
                                                            i8 |= ((wea) y85Var6).m38034g(r8iVar) ? 4 : 2;
                                                        }
                                                        wea weaVar6 = (wea) y85Var6;
                                                        if (!weaVar6.m38016U(i8 & 1, (i8 & 19) != 18)) {
                                                            weaVar6.m38019X();
                                                            return;
                                                        }
                                                        ptg ptgVar2 = ptgVar;
                                                        MainActivity mainActivity9 = mainActivity8;
                                                        m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                                                        int iHashCode = Long.hashCode(weaVar6.f94545U);
                                                        mhj mhjVarM38048n = weaVar6.m38048n();
                                                        n4g n4gVar = n4g.f62469c;
                                                        q4g q4gVarM35839c = t85.m35839c(weaVar6, n4gVar);
                                                        d85.f23388V8.getClass();
                                                        weaVar6.m38039i0();
                                                        if (weaVar6.f94544T) {
                                                            weaVar6.m38046m(u5d.f88199U);
                                                        } else {
                                                            weaVar6.m38059s0();
                                                        }
                                                        uat.m36534b(weaVar6, m4fVarM37879c, c85.f8540e);
                                                        uat.m36534b(weaVar6, mhjVarM38048n, c85.f8539d);
                                                        uat.m36534b(weaVar6, Integer.valueOf(iHashCode), c85.f8541f);
                                                        uat.m36533a(weaVar6);
                                                        uat.m36534b(weaVar6, q4gVarM35839c, c85.f8538c);
                                                        NavigatorKt.DefaultNavigatorScreenTransition(ptgVar2, dru.m18605a(m8i.m29621e(n4gVar, r8iVar), r8iVar), weaVar6, 8, 0);
                                                        Object objM38014P6 = weaVar6.m38014P();
                                                        if (objM38014P6 == x85.f97140a) {
                                                            objM38014P6 = Boolean.valueOf(DisplayExtensionsKt.isNavigationBarNeedsScrim(mainActivity9));
                                                            weaVar6.m38053p0(objM38014P6);
                                                        }
                                                        if (((Boolean) objM38014P6).booleanValue()) {
                                                            weaVar6.m38031e0(352093512);
                                                            q4g q4gVarM22299d = hjo.m22299d(c93.f8622a.mo2595a(n4gVar, C8055du.f24960h), 1.0f);
                                                            WeakHashMap weakHashMap2 = bru.f7272w;
                                                            lwo.m29291a(weaVar6, l52.m28662b(AbstractC8124fw.m20873a(mru.m30117a(q4gVarM22299d, aru.m1987a(weaVar6).f7277e), 0.8f), ((g2f) weaVar6.m38042k(o2f.f65171b)).f31277a.f119055F, xal.f97289a));
                                                            weaVar6.m38058s(false);
                                                        } else {
                                                            weaVar6.m38031e0(352571129);
                                                            weaVar6.m38058s(false);
                                                        }
                                                        weaVar6.m38058s(true);
                                                    }
                                                }, weaVar5), weaVar5, 384, 48, 1531);
                                                Unit unit = Unit.INSTANCE;
                                                boolean zM38038i4 = weaVar5.m38038i(mainActivity5);
                                                if (i7 != 4 && ((i6 & 8) == 0 || !weaVar5.m38038i(ptgVar))) {
                                                    z11 = false;
                                                }
                                                boolean z14 = zM38038i4 | z11;
                                                MainActivity mainActivity9 = mainActivity5;
                                                Object objM38014P6 = weaVar5.m38014P();
                                                if (z14 || objM38014P6 == w85Var2) {
                                                    objM38014P6 = new MainActivity$onCreate$1$2$1$5$1(mainActivity9, ptgVar, null);
                                                    weaVar5.m38053p0(objM38014P6);
                                                }
                                                gd8.m21312c(weaVar5, unit, (Function2) objM38014P6);
                                                mainActivity5.HandleOnNewIntent(context2, ptgVar, weaVar5, ((i6 << 3) & 112) | 64);
                                                DownloadChoiceDialogKt.DownloadChoiceDialogHost(weaVar5, 0);
                                                if (StringsKt__StringsKt.contains$default("release", (CharSequence) "nonMinified", false, 2, (Object) null) || StringsKt__StringsKt.contains$default("release", (CharSequence) "benchmark", false, 2, (Object) null)) {
                                                    weaVar5.m38031e0(-2123300037);
                                                    weaVar5.m38058s(false);
                                                    return;
                                                }
                                                weaVar5.m38031e0(-2123403825);
                                                if (z9) {
                                                    weaVar5.m38031e0(624240824);
                                                    mainActivity5.CheckForUpdates(weaVar5, 0);
                                                } else {
                                                    weaVar5.m38031e0(-2123354597);
                                                }
                                                weaVar5.m38058s(false);
                                                mainActivity5.ShowOnboarding(weaVar5, 0);
                                                weaVar5.m38058s(false);
                                            }
                                        }, weaVar4), weaVar4, 24582, 12);
                                    }
                                }, weaVar3), weaVar3, 48);
                                weaVar3.m38058s(false);
                            }
                        }, weaVar2), weaVar2, 48);
                    }
                }, weaVar), weaVar, 384, 3);
            }
        }, true));
        if (isFinishing()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (a0pVar != null) {
            eje ejeVar = new eje();
            ejeVar.f26910a = jCurrentTimeMillis;
            ejeVar.f26911b = this;
            a0pVar.f36a.mo39334b(ejeVar);
        }
        setSplashScreenExitAnimation(a0pVar);
        if (z2) {
            LibraryPreferences libraryPreferences = this.libraryPreferences;
            if (libraryPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
                throw null;
            }
            if (libraryPreferences.getAutoClearChapterCache().get().booleanValue()) {
                CoroutinesExtensionsKt.launchIO(xsd.m39192a(this), new C66073(null));
            }
        }
    }

    @Override // p000.xu0, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        ReaderHost.INSTANCE.gone(this);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public void onProvideAssistContent(AssistContent outContent) {
        String strOnProvideAssistUrl;
        super.onProvideAssistContent(outContent);
        ptg ptgVar = this.navigator;
        hpm hpmVarM33445b = ptgVar != null ? ptgVar.m33445b() : null;
        if (!(hpmVarM33445b instanceof AssistContentScreen) || (strOnProvideAssistUrl = ((AssistContentScreen) hpmVarM33445b).getAssistUrl()) == null) {
            return;
        }
        outContent.setWebUri(Uri.parse(strOnProvideAssistUrl));
    }

    @Override // p000.r35, p000.q35, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        String strBulkOf;
        super.onSaveInstanceState(outState);
        String tabInFront = HomeScreen.INSTANCE.getTabInFront();
        if (tabInFront != null) {
            outState.putString(HOME_TAB_KEY, tabInFront);
        }
        if (isChangingConfigurations()) {
            return;
        }
        try {
            ReaderHost readerHost = ReaderHost.INSTANCE;
            int iKeepState = readerHost.keepState(outState);
            if (iKeepState > 307200) {
                try {
                    strBulkOf = readerHost.bulkOf(outState, iKeepState);
                } catch (RuntimeException unused) {
                    strBulkOf = "reader_state_large";
                }
                String string = outState.getString(HOME_TAB_KEY);
                outState.clear();
                if (string != null) {
                    outState.putString(HOME_TAB_KEY, string);
                }
                try {
                    ReaderErrors.INSTANCE.report(this, 5000, strBulkOf);
                } catch (RuntimeException unused2) {
                }
            }
        } catch (RuntimeException e) {
            ReaderHost.INSTANCE.forgetState();
            Log.w("ReaderMain", "the reader's place could not be copied: ".concat(e.getClass().getSimpleName()));
        }
    }

    @Override // p000.xu0, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        this.keepingPlace = false;
        ReaderHost.INSTANCE.forgetState();
    }

    public final void setReady(boolean z) {
        this.ready = z;
    }
}
