package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.ExtensionSourceItem;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionSources;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleIncognito;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleSource;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.network.AndroidCookieJar;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import okhttp3.HttpUrl;
import p000.cjt;
import p000.dm4;
import p000.dte;
import p000.guv;
import p000.hq4;
import p000.lvr;
import p000.m0u;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q0u;
import p000.q60;
import p000.sfc;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0003@ABBI\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J#\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001b¢\u0006\u0004\b\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u001f¢\u0006\u0004\b \u0010!J\r\u0010\"\u001a\u00020\u001b¢\u0006\u0004\b\"\u0010\u001dJ\u0015\u0010#\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b#\u0010$J\r\u0010%\u001a\u00020\u001b¢\u0006\u0004\b%\u0010\u001dJ\u0015\u0010\r\u001a\u00020\u001b2\u0006\u0010'\u001a\u00020&¢\u0006\u0004\b\r\u0010(J\u0015\u0010*\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001f¢\u0006\u0004\b*\u0010+J\u0015\u0010\u000f\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001f¢\u0006\u0004\b\u000f\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010-R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010.R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010/R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u00100R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u00101R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u00102R\u001d\u00105\u001a\b\u0012\u0004\u0012\u000204038\u0006¢\u0006\f\n\u0004\b5\u00106\u001a\u0004\b7\u00108R\u001f\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014038\u0006¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u00108R\u0016\u0010?\u001a\u0004\u0018\u00010<8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b=\u0010>¨\u0006C"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;", "Lm0u;", "", "pkgName", "Landroid/content/Context;", "context", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;", "getExtensionSources", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "toggleSource", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;", "toggleIncognito", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "<init>", "(Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "extension", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;", "subscribeToSources", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlinx/coroutines/flow/Flow;", "", "clearCookies", "()V", "uninstallExtension", "", "isPrivateOnly", "()Z", "moveIntoApp", "removeSystemCopy", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V", "keepSystemCopy", "", "sourceId", "(J)V", "enable", "toggleSources", "(Z)V", "Landroid/content/Context;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "systemCopyToRemove", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getSystemCopyToRemove", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;", "getSuccessState", "()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;", "successState", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionDetailsViewModel extends m0u {
    public static final int $stable = 8;
    private final Context context;
    private final ExtensionManager extensionManager;
    private final GetExtensionSources getExtensionSources;
    private final NetworkHelper network;
    private final SourcePreferences preferences;
    private final StateFlow<State> state;
    private final MutableStateFlow<Extension.Installed> systemCopyToRemove;
    private final ToggleIncognito toggleIncognito;
    private final ToggleSource toggleSource;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory;", "Ldte;", "", "pkgName", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;", "create", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory extends dte {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel.Factory
            public final ExtensionDetailsViewModel create(String str) {
                return this.delegateFactory.invoke(str);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory2932784716", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory29327847161670658979_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory29327847161670658979_intomap */
                public final dte m14674x274aeb01(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory2932784716(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory2932784716$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory2932784716$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory2932784716(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        ExtensionDetailsViewModel create(String pkgName);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0017JR\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0007b\u0002\b\u0015J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0019\u0012\b\b\u001a\u0012\u0004\b\b(\u001b\u0012\n\b\u001c\u0012\u0006\b\n0\u001d8\u001eÊ\u0001\u0002\b\u001fÊ\u0001\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;", "pkgName", "", "Ldev/zacsweers/metro/Assisted;", "context", "Landroid/content/Context;", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "getExtensionSources", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;", "toggleSource", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "toggleIncognito", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk extensionManager;
        private final pkk getExtensionSources;
        private final pkk network;
        private final pkk preferences;
        private final pkk toggleIncognito;
        private final pkk toggleSource;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jq\u0010\u0014\u001a\u00020\u00132\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0004H\u0007¢\u0006\u0004\b\u0014\u0010\u0015JO\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;", "getExtensionSources", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "toggleSource", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;", "toggleIncognito", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;", "", "pkgName", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;", "newInstance", "(Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk network, pkk extensionManager, pkk getExtensionSources, pkk toggleSource, pkk toggleIncognito, pkk preferences) {
                return new MetroFactory(context, network, extensionManager, getExtensionSources, toggleSource, toggleIncognito, preferences, null);
            }

            @JvmStatic
            public final ExtensionDetailsViewModel newInstance(String pkgName, Context context, NetworkHelper network, ExtensionManager extensionManager, GetExtensionSources getExtensionSources, ToggleSource toggleSource, ToggleIncognito toggleIncognito, SourcePreferences preferences) {
                return new ExtensionDetailsViewModel(pkgName, context, network, extensionManager, getExtensionSources, toggleSource, toggleIncognito, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            this.context = pkkVar;
            this.network = pkkVar2;
            this.extensionManager = pkkVar3;
            this.getExtensionSources = pkkVar4;
            this.toggleSource = pkkVar5;
            this.toggleIncognito = pkkVar6;
            this.preferences = pkkVar7;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final ExtensionDetailsViewModel newInstance(String str, Context context, NetworkHelper networkHelper, ExtensionManager extensionManager, GetExtensionSources getExtensionSources, ToggleSource toggleSource, ToggleIncognito toggleIncognito, SourcePreferences sourcePreferences) {
            return Companion.newInstance(str, context, networkHelper, extensionManager, getExtensionSources, toggleSource, toggleIncognito, sourcePreferences);
        }

        public final ExtensionDetailsViewModel declarationMirror(String pkgName, Context context, NetworkHelper network, ExtensionManager extensionManager, GetExtensionSources getExtensionSources, ToggleSource toggleSource, ToggleIncognito toggleIncognito, SourcePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        public final ExtensionDetailsViewModel invoke(String pkgName) {
            return Companion.newInstance(pkgName, (Context) this.context.invoke(), (NetworkHelper) this.network.invoke(), (ExtensionManager) this.extensionManager.invoke(), (GetExtensionSources) this.getExtensionSources.invoke(), (ToggleSource) this.toggleSource.invoke(), (ToggleIncognito) this.toggleIncognito.invoke(), (SourcePreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;", "", "Loading", "Uninstalled", InitializationStatus.SUCCESS, "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Loading implements State {
            public static final int $stable = 0;
            public static final Loading INSTANCE = new Loading();

            private Loading() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Loading);
            }

            public int hashCode() {
                return 1997755012;
            }

            public String toString() {
                return "Loading";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J-\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00052\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\rR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\u0002\b\u001c¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "isIncognito", "", "sources", "", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;ZLjava/util/List;)V", "getExtension", "()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "()Z", "getSources", "()Ljava/util/List;", "component1", "component2", "component3", "copy", "equals", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements State {
            public static final int $stable = 0;
            private final Extension.Installed extension;
            private final boolean isIncognito;
            private final List<ExtensionSourceItem> sources;

            public Success(Extension.Installed installed, boolean z, List<ExtensionSourceItem> list) {
                this.extension = installed;
                this.isIncognito = z;
                this.sources = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Success copy$default(Success success, Extension.Installed installed, boolean z, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    installed = success.extension;
                }
                if ((i & 2) != 0) {
                    z = success.isIncognito;
                }
                if ((i & 4) != 0) {
                    list = success.sources;
                }
                return success.copy(installed, z, list);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Extension.Installed getExtension() {
                return this.extension;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final boolean getIsIncognito() {
                return this.isIncognito;
            }

            public final List<ExtensionSourceItem> component3() {
                return this.sources;
            }

            public final Success copy(Extension.Installed extension, boolean isIncognito, List<ExtensionSourceItem> sources) {
                return new Success(extension, isIncognito, sources);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Success)) {
                    return false;
                }
                Success success = (Success) other;
                return Intrinsics.areEqual(this.extension, success.extension) && this.isIncognito == success.isIncognito && Intrinsics.areEqual(this.sources, success.sources);
            }

            public final Extension.Installed getExtension() {
                return this.extension;
            }

            public final List<ExtensionSourceItem> getSources() {
                return this.sources;
            }

            public int hashCode() {
                return this.sources.hashCode() + dm4.m18430c(this.extension.hashCode() * 31, 31, this.isIncognito);
            }

            public final boolean isIncognito() {
                return this.isIncognito;
            }

            public String toString() {
                Extension.Installed installed = this.extension;
                boolean z = this.isIncognito;
                List<ExtensionSourceItem> list = this.sources;
                StringBuilder sb = new StringBuilder("Success(extension=");
                sb.append(installed);
                sb.append(", isIncognito=");
                sb.append(z);
                sb.append(", sources=");
                return u3a.m36350m(sb, list, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Uninstalled implements State {
            public static final int $stable = 0;
            public static final Uninstalled INSTANCE = new Uninstalled();

            private Uninstalled() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Uninstalled);
            }

            public int hashCode() {
                return 1411912265;
            }

            public String toString() {
                return "Uninstalled";
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$moveIntoApp$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$moveIntoApp$1", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {}, m27517l = {140, 143}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {141, 145}, m27521s = {}, m27522v = 2)
    public static final class C64821 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension.Installed $extension;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$moveIntoApp$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$moveIntoApp$1$1", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ ExtensionDetailsViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ExtensionDetailsViewModel extensionDetailsViewModel, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = extensionDetailsViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                ToastExtensionsKt.toast$default(this.this$0.context, C7001MR.strings.INSTANCE.getAscent_ext_move_failed(), 0, (Function1) null, 6, (Object) null);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64821(Extension.Installed installed, Continuation<? super C64821> continuation) {
            super(2, continuation);
            this.$extension = installed;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionDetailsViewModel.this.new C64821(this.$extension, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64821) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r5, r4) == r0) goto L18;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionManager extensionManager = ExtensionDetailsViewModel.this.extensionManager;
            Extension.Installed installed = this.$extension;
            this.label = 1;
            obj = extensionManager.moveIntoApp(installed, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            ExtensionDetailsViewModel extensionDetailsViewModel = ExtensionDetailsViewModel.this;
            if (zBooleanValue) {
                ((MutableStateFlow) extensionDetailsViewModel.getSystemCopyToRemove()).setValue(this.$extension);
            } else {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(extensionDetailsViewModel, null);
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;", "throwable", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$2", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {0, 0}, m27517l = {96}, m27518m = "invokeSuspend", m27519n = {"$this$catch", "throwable"}, m27520nl = {97}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C64892 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends ExtensionSourceItem>>, Throwable, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        public C64892(Continuation<? super C64892> continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super List<? extends ExtensionSourceItem>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
            return invoke2((FlowCollector<? super List<ExtensionSourceItem>>) flowCollector, th, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(FlowCollector<? super List<ExtensionSourceItem>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
            C64892 c64892 = new C64892(continuation);
            c64892.L$0 = flowCollector;
            c64892.L$1 = th;
            return c64892.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            Throwable th = (Throwable) this.L$1;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(flowCollector);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = th != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th)) : "";
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                EmptyList emptyListM27447t = CollectionsKt.m27447t();
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (flowCollector.emit(emptyListM27447t, this) == coroutineSingletonsM27512b) {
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

    public ExtensionDetailsViewModel(String str, Context context, NetworkHelper networkHelper, ExtensionManager extensionManager, GetExtensionSources getExtensionSources, ToggleSource toggleSource, ToggleIncognito toggleIncognito, SourcePreferences sourcePreferences) {
        this.context = context;
        this.network = networkHelper;
        this.extensionManager = extensionManager;
        this.getExtensionSources = getExtensionSources;
        this.toggleSource = toggleSource;
        this.toggleIncognito = toggleIncognito;
        this.preferences = sourcePreferences;
        Flow flowTransformLatest = FlowKt.transformLatest(FlowKt.distinctUntilChanged(new ExtensionDetailsViewModel$special$$inlined$map$1(extensionManager.getInstalledExtensionsFlow(), str)), new ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1(null, this, str));
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowTransformLatest, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), State.Loading.INSTANCE);
        this.systemCopyToRemove = StateFlowKt.MutableStateFlow(null);
    }

    private final State.Success getSuccessState() {
        State value = this.state.getValue();
        if (value instanceof State.Success) {
            return (State.Success) value;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Flow<List<ExtensionSourceItem>> subscribeToSources(Extension.Installed extension) {
        return FlowKt.m48510catch(new ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1(this.getExtensionSources.subscribe(extension), this), new C64892(null));
    }

    public final void clearCookies() {
        Extension.Installed extension;
        int iRemove$default;
        State.Success successState = getSuccessState();
        if (successState == null || (extension = successState.getExtension()) == null) {
            return;
        }
        List<Source> sources = extension.getSources();
        ArrayList<HttpSource> arrayList = new ArrayList();
        for (Object obj : sources) {
            if (obj instanceof HttpSource) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (HttpSource httpSource : arrayList) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, CollectionsKt.listOf((Object[]) new String[]{httpSource.getBaseUrl(), httpSource.getHomeUrl()}));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (((String) obj2).length() > 0) {
                arrayList3.add(obj2);
            }
        }
        List<String> listDistinct = CollectionsKt.distinct(arrayList3);
        int i = 0;
        for (String str : listDistinct) {
            try {
                iRemove$default = AndroidCookieJar.remove$default(this.network.getCookieJar(), HttpUrl.INSTANCE.get(str), null, 0, 6, null);
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                            arrayList4.add(obj3);
                        }
                    }
                    if (!arrayList4.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strM33563p = pxh.m33563p("Failed to clear cookies for ", str);
                        if (!StringsKt.isBlank(strM33563p)) {
                            strM33563p = strM33563p.concat("\n");
                        }
                        String strConcat = strM33563p.concat(lvr.m29262a(e));
                        Iterator it = arrayList4.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                iRemove$default = 0;
            }
            i += iRemove$default;
        }
        pce pceVar2 = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a2 = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
            ArrayList arrayList5 = new ArrayList();
            for (Object obj4 : copyOnWriteArrayList2) {
                if (((q60) ((xce) obj4)).m33746a(pceVar2)) {
                    arrayList5.add(obj4);
                }
            }
            if (arrayList5.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar2 = wce.f94410a;
            String strM36343f = u3a.m36343f(i, "Cleared ", " cookies for: ", CollectionsKt___CollectionsKt.joinToString$default(listDistinct, null, null, null, 0, null, null, 63, null));
            Iterator it2 = arrayList5.iterator();
            while (it2.hasNext()) {
                ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strM36343f);
            }
        }
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final StateFlow<Extension.Installed> getSystemCopyToRemove() {
        return this.systemCopyToRemove;
    }

    public final boolean isPrivateOnly() {
        Extension.Installed extension;
        State.Success successState = getSuccessState();
        if (successState == null || (extension = successState.getExtension()) == null) {
            return false;
        }
        return !this.extensionManager.isInstalledInSystem(extension.getPkgName());
    }

    public final void keepSystemCopy() {
        this.systemCopyToRemove.setValue(null);
    }

    public final void moveIntoApp() {
        Extension.Installed extension;
        State.Success successState = getSuccessState();
        if (successState == null || (extension = successState.getExtension()) == null) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64821(extension, null));
    }

    public final void removeSystemCopy(Extension.Installed extension) {
        this.systemCopyToRemove.setValue(null);
        this.extensionManager.uninstallSystemCopy(extension.getPkgName());
    }

    public final void toggleIncognito(boolean enable) {
        Extension.Installed extension;
        String pkgName;
        State.Success successState = getSuccessState();
        if (successState == null || (extension = successState.getExtension()) == null || (pkgName = extension.getPkgName()) == null) {
            return;
        }
        this.toggleIncognito.await(pkgName, enable);
    }

    public final void toggleSource(long sourceId) {
        ToggleSource.await$default(this.toggleSource, sourceId, false, 2, (Object) null);
    }

    public final void toggleSources(boolean enable) {
        Extension.Installed extension;
        List<Source> sources;
        State.Success successState = getSuccessState();
        if (successState == null || (extension = successState.getExtension()) == null || (sources = extension.getSources()) == null) {
            return;
        }
        List<Source> list = sources;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Source) it.next()).getId()));
        }
        this.toggleSource.await(arrayList, enable);
    }

    public final void uninstallExtension() {
        Extension.Installed extension;
        State.Success successState = getSuccessState();
        if (successState == null || (extension = successState.getExtension()) == null) {
            return;
        }
        this.extensionManager.uninstallExtension(extension);
    }
}
