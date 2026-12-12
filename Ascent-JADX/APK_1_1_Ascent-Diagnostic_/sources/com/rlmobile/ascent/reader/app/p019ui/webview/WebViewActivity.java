package com.rlmobile.ascent.reader.app.p019ui.webview;

import android.app.assist.AssistContent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.network.AndroidCookieJar;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtil;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;
import okhttp3.HttpUrl;
import p000.ak5;
import p000.cjt;
import p000.ckg;
import p000.f7p;
import p000.g2f;
import p000.g58;
import p000.ha5;
import p000.idt;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.mkk;
import p000.nhf;
import p000.o2f;
import p000.oqf;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.r35;
import p000.ra5;
import p000.tro;
import p000.tsk;
import p000.u3a;
import p000.w85;
import p000.wce;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xce;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\b\u0010\u0012\u001a\u00020\fH\u0016J\u0010\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0015\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\nH\u0002R\u0017\u0010\u0004\u001a\u00020\u00058\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u00020\b8\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002D\b\u001e\u0012@\b\u0001\u001a<\u0012:\n\u0014MetroMembersInjector\u0012\rinjectNetwork\u0012\u0013injectSourceManager¨\u0006\u0019²\u0006\u0018\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001bX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;", "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;", "<init>", "()V", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ldev/zacsweers/metro/Inject;", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "assistUrl", "", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "onProvideAssistContent", "outContent", "Landroid/app/assist/AssistContent;", "finish", "shareWebpage", "url", "openInBrowser", "clearCookies", "Companion", "MetroMembersInjector", "app", "headers", "", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewActivity extends BaseActivity {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String SOURCE_KEY = "source_key";
    private static final String TITLE_KEY = "title_key";
    private static final String URL_KEY = "url_key";
    private String assistUrl;
    private NetworkHelper network;
    private SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J3\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;", "", "<init>", "()V", "URL_KEY", "", "SOURCE_KEY", "TITLE_KEY", "newIntent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "url", "sourceId", "", "title", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ Intent newIntent$default(Companion companion, Context context, String str, Long l, String str2, int i, Object obj) {
            if ((i & 4) != 0) {
                l = null;
            }
            if ((i & 8) != 0) {
                str2 = null;
            }
            return companion.newIntent(context, str, l, str2);
        }

        public final Intent newIntent(Context context, String url, Long sourceId, String title) {
            Intent intent = new Intent(context, (Class<?>) WebViewActivity.class);
            intent.addFlags(67108864);
            intent.putExtra(WebViewActivity.URL_KEY, url);
            intent.putExtra(WebViewActivity.SOURCE_KEY, sourceId);
            intent.putExtra(WebViewActivity.TITLE_KEY, title);
            return intent;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "<init>", "(Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk network;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;", "create", "(Lpkk;Lpkk;)Lnhf;", "instance", "", "injectSourceManager", "(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "injectNetwork", "(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Leu/kanade/tachiyomi/network/NetworkHelper;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk sourceManager, pkk network) {
                return new MetroMembersInjector(sourceManager, network, null);
            }

            @JvmStatic
            public final void injectNetwork(WebViewActivity instance, NetworkHelper network) {
                instance.network = network;
            }

            @JvmStatic
            public final void injectSourceManager(WebViewActivity instance, SourceManager sourceManager) {
                instance.sourceManager = sourceManager;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2) {
            this.sourceManager = pkkVar;
            this.network = pkkVar2;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final void injectNetwork(WebViewActivity webViewActivity, NetworkHelper networkHelper) {
            Companion.injectNetwork(webViewActivity, networkHelper);
        }

        @JvmStatic
        public static final void injectSourceManager(WebViewActivity webViewActivity, SourceManager sourceManager) {
            Companion.injectSourceManager(webViewActivity, sourceManager);
        }

        public final void injectMembers(WebViewActivity webViewActivity) {
            Companion companion = Companion;
            companion.injectSourceManager(webViewActivity, (SourceManager) this.sourceManager.invoke());
            companion.injectNetwork(webViewActivity, (NetworkHelper) this.network.invoke());
        }
    }

    public WebViewActivity() {
        registerSecureActivity(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clearCookies(String url) {
        NetworkHelper networkHelper = this.network;
        if (networkHelper == null) {
            Intrinsics.throwUninitializedPropertyAccessException("network");
            throw null;
        }
        int iRemove$default = AndroidCookieJar.remove$default(networkHelper.getCookieJar(), HttpUrl.INSTANCE.get(url), null, 0, 6, null);
        pce pceVar = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strM36343f = u3a.m36343f(iRemove$default, "Cleared ", " cookies for: ", url);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM36343f);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map<String, String> onCreate$lambda$0$2(f7p f7pVar) {
        return (Map) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openInBrowser(String url) {
        ContextExtensionsKt.openInBrowser((Context) this, url, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void shareWebpage(String url) {
        WebViewActivity webViewActivity;
        try {
            webViewActivity = this;
            try {
                webViewActivity.startActivity(IntentExtensionsKt.toShareIntent$default(Uri.parse(url), webViewActivity, "text/plain", null, 4, null));
            } catch (Exception e) {
                e = e;
                ToastExtensionsKt.toast$default(webViewActivity, ReaderErrors.INSTANCE.report(webViewActivity, e, ReaderErrors.OPEN_LINK_FAILED, "webview_share"), 0, (Function1) null, 6, (Object) null);
            }
        } catch (Exception e2) {
            e = e2;
            webViewActivity = this;
        }
    }

    @Override // android.app.Activity
    public void finish() {
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, tsk.shared_axis_x_pop_enter, tsk.shared_axis_x_pop_exit);
        } else {
            overridePendingTransition(tsk.shared_axis_x_pop_enter, tsk.shared_axis_x_pop_exit);
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity, androidx.fragment.app.FragmentActivity, p000.r35, p000.q35, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        final String string;
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(0, tsk.shared_axis_x_push_enter, tsk.shared_axis_x_push_exit);
        } else {
            overridePendingTransition(tsk.shared_axis_x_push_enter, tsk.shared_axis_x_push_exit);
        }
        super.onCreate(savedInstanceState);
        AppGraphUtilsKt.getAppGraph(this).inject(this);
        if (!WebViewUtil.INSTANCE.canMakeWebView(this)) {
            ToastExtensionsKt.toast$default(this, ReaderErrors.INSTANCE.report(this, ReaderErrors.WEBVIEW_FAILED, "webview_missing"), 1, (Function1) null, 4, (Object) null);
            finish();
            return;
        }
        Bundle extras = getIntent().getExtras();
        if (extras == null || (string = extras.getString(URL_KEY)) == null) {
            return;
        }
        this.assistUrl = string;
        ViewExtensionsKt.setContentInWindow(this, null, new k55(-2008241294, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$$inlined$setComposeContent$default$1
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
                final WebViewActivity webViewActivity = this;
                final String str = string;
                ReaderThemeKt.ReaderTheme(null, null, l55.m28694c(-2047541063, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$$inlined$setComposeContent$default$1.1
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
                        final WebViewActivity webViewActivity2 = webViewActivity;
                        final String str2 = str;
                        ha5.m22060b(mkkVarArr, l55.m28694c(1834161529, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$.inlined.setComposeContent.default.1.1.1
                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var3, Integer num) {
                                invoke(y85Var3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(y85 y85Var3, int i3) {
                                wea weaVar3 = (wea) y85Var3;
                                if (!weaVar3.m38016U(i3 & 1, (i3 & 3) != 2)) {
                                    weaVar3.m38019X();
                                    return;
                                }
                                weaVar3.m38031e0(1463994334);
                                Object objM38014P = weaVar3.m38014P();
                                w85 w85Var = x85.f97140a;
                                if (objM38014P == w85Var) {
                                    final WebViewActivity webViewActivity3 = webViewActivity2;
                                    objM38014P = new idt() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$1$customTabUriHandler$1$1
                                        @Override // p000.idt
                                        public void openUri(String uri) {
                                            ContextExtensionsKt.openInCustomTab(webViewActivity3, uri);
                                        }
                                    };
                                    weaVar3.m38053p0(objM38014P);
                                }
                                WebViewActivity$onCreate$1$customTabUriHandler$1$1 webViewActivity$onCreate$1$customTabUriHandler$1$1 = (WebViewActivity$onCreate$1$customTabUriHandler$1$1) objM38014P;
                                boolean zM38038i = weaVar3.m38038i(webViewActivity2);
                                Object objM38014P2 = weaVar3.m38014P();
                                if (zM38038i || objM38014P2 == w85Var) {
                                    objM38014P2 = new WebViewActivity$onCreate$1$headers$2$1(webViewActivity2, null);
                                    weaVar3.m38053p0(objM38014P2);
                                }
                                final ckg ckgVarM36129a = tro.m36129a(null, (Function2) objM38014P2, weaVar3, 6);
                                if (WebViewActivity.onCreate$lambda$0$2(ckgVarM36129a) == null) {
                                    weaVar3.m38031e0(1464863790);
                                    LoadingScreenKt.LoadingScreen(null, weaVar3, 0, 1);
                                    weaVar3.m38058s(false);
                                } else {
                                    weaVar3.m38031e0(1464948358);
                                    weaVar3.m38058s(false);
                                    mkk mkkVarMo20295a = ra5.f77510p.mo20295a(webViewActivity$onCreate$1$customTabUriHandler$1$1);
                                    final WebViewActivity webViewActivity4 = webViewActivity2;
                                    final String str3 = str2;
                                    ha5.m22059a(mkkVarMo20295a, l55.m28694c(-504314628, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$1$1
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
                                            Bundle extras2 = webViewActivity4.getIntent().getExtras();
                                            String string2 = extras2 != null ? extras2.getString("title_key") : null;
                                            Map mapOnCreate$lambda$0$2 = WebViewActivity.onCreate$lambda$0$2(ckgVarM36129a);
                                            if (mapOnCreate$lambda$0$2 == null) {
                                                mapOnCreate$lambda$0$2 = MapsKt.emptyMap();
                                            }
                                            Map map = mapOnCreate$lambda$0$2;
                                            NetworkHelper networkHelper = webViewActivity4.network;
                                            if (networkHelper == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("network");
                                                throw null;
                                            }
                                            boolean zM38038i2 = weaVar4.m38038i(networkHelper);
                                            Object objM38014P3 = weaVar4.m38014P();
                                            w85 w85Var2 = x85.f97140a;
                                            if (zM38038i2 || objM38014P3 == w85Var2) {
                                                objM38014P3 = new WebViewActivity$onCreate$1$1$1$1(networkHelper);
                                                weaVar4.m38053p0(objM38014P3);
                                            }
                                            KFunction kFunction = (KFunction) objM38014P3;
                                            WebViewActivity webViewActivity5 = webViewActivity4;
                                            boolean zM38038i3 = weaVar4.m38038i(webViewActivity5);
                                            Object objM38014P4 = weaVar4.m38014P();
                                            if (zM38038i3 || objM38014P4 == w85Var2) {
                                                objM38014P4 = new WebViewActivity$onCreate$1$1$2$1(webViewActivity5);
                                                weaVar4.m38053p0(objM38014P4);
                                            }
                                            KFunction kFunction2 = (KFunction) objM38014P4;
                                            WebViewActivity webViewActivity6 = webViewActivity4;
                                            boolean zM38038i4 = weaVar4.m38038i(webViewActivity6);
                                            Object objM38014P5 = weaVar4.m38014P();
                                            if (zM38038i4 || objM38014P5 == w85Var2) {
                                                objM38014P5 = new WebViewActivity$onCreate$1$1$3$1(webViewActivity6);
                                                weaVar4.m38053p0(objM38014P5);
                                            }
                                            KFunction kFunction3 = (KFunction) objM38014P5;
                                            WebViewActivity webViewActivity7 = webViewActivity4;
                                            boolean zM38038i5 = weaVar4.m38038i(webViewActivity7);
                                            Object objM38014P6 = weaVar4.m38014P();
                                            if (zM38038i5 || objM38014P6 == w85Var2) {
                                                objM38014P6 = new WebViewActivity$onCreate$1$1$4$1(webViewActivity7);
                                                weaVar4.m38053p0(objM38014P6);
                                            }
                                            KFunction kFunction4 = (KFunction) objM38014P6;
                                            boolean zM38038i6 = weaVar4.m38038i(webViewActivity4);
                                            final WebViewActivity webViewActivity8 = webViewActivity4;
                                            Object objM38014P7 = weaVar4.m38014P();
                                            if (zM38038i6 || objM38014P7 == w85Var2) {
                                                objM38014P7 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$1$1$5$1
                                                    @Override // kotlin.jvm.functions.Function0
                                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                                        invoke2();
                                                        return Unit.INSTANCE;
                                                    }

                                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                    public final void invoke2() {
                                                        webViewActivity8.finish();
                                                    }
                                                };
                                                weaVar4.m38053p0(objM38014P7);
                                            }
                                            Function0 function0 = (Function0) objM38014P7;
                                            String str4 = str3;
                                            Function0 function1 = (Function0) kFunction;
                                            Function1 function2 = (Function1) kFunction2;
                                            Function1 function3 = (Function1) kFunction3;
                                            Function1 function4 = (Function1) kFunction4;
                                            boolean zM38038i7 = weaVar4.m38038i(webViewActivity4);
                                            final WebViewActivity webViewActivity9 = webViewActivity4;
                                            Object objM38014P8 = weaVar4.m38014P();
                                            if (zM38038i7 || objM38014P8 == w85Var2) {
                                                objM38014P8 = new Function1<String, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$1$1$6$1
                                                    @Override // kotlin.jvm.functions.Function1
                                                    public /* bridge */ /* synthetic */ Unit invoke(String str5) {
                                                        invoke2(str5);
                                                        return Unit.INSTANCE;
                                                    }

                                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                    public final void invoke2(String str5) {
                                                        webViewActivity9.assistUrl = str5;
                                                    }
                                                };
                                                weaVar4.m38053p0(objM38014P8);
                                            }
                                            WebViewScreenContentKt.WebViewScreenContent(function0, string2, str4, function1, function2, function3, function4, map, (Function1) objM38014P8, weaVar4, 0, 0);
                                        }
                                    }, weaVar3), weaVar3, 48);
                                }
                                weaVar3.m38058s(false);
                            }
                        }, weaVar2), weaVar2, 48);
                    }
                }, weaVar), weaVar, 384, 3);
            }
        }, true));
    }

    @Override // android.app.Activity
    public void onProvideAssistContent(AssistContent outContent) {
        super.onProvideAssistContent(outContent);
        String str = this.assistUrl;
        if (str != null) {
            outContent.setWebUri(Uri.parse(str));
        }
    }
}
