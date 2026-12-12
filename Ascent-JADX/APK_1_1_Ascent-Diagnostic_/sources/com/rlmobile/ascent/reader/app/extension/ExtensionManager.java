package com.rlmobile.ascent.reader.app.extension;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.api.ExtensionApi;
import com.rlmobile.ascent.reader.app.extension.api.ExtensionUpdateNotifier;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.extension.model.LoadResult;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q60;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Ä\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u001e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002efB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0014\u00100\u001a\b\u0012\u0004\u0012\u00020\u001e0!H\u0086@¢\u0006\u0002\u00101J\u0018\u00102\u001a\u0004\u0018\u00010\u00192\u0006\u00103\u001a\u000204H\u0086@¢\u0006\u0002\u00105J\u0016\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190 2\u0006\u00103\u001a\u000204J\u0018\u00107\u001a\u0004\u0018\u00010\u001a2\u0006\u00103\u001a\u000204H\u0086@¢\u0006\u0002\u00105J\u0016\u0010:\u001a\u00020\u00162\f\u0010;\u001a\b\u0012\u0004\u0012\u00020%0!H\u0002J\u0010\u0010<\u001a\u0004\u0018\u0001092\u0006\u0010=\u001a\u000204J\b\u0010>\u001a\u00020\u0016H\u0002J\u0016\u0010?\u001a\u00020\u00162\f\u0010;\u001a\b\u0012\u0004\u0012\u00020\u001e0@H\u0002J\u0014\u0010A\u001a\u00020\u00162\f\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00190@J\u000e\u0010C\u001a\u00020\u0016H\u0086@¢\u0006\u0002\u00101J\u0016\u0010D\u001a\u00020\u00162\f\u0010;\u001a\b\u0012\u0004\u0012\u00020%0!H\u0002J\u0016\u0010E\u001a\u00020\u00162\f\u0010F\u001a\b\u0012\u0004\u0012\u00020%0!H\u0002J\u0014\u0010G\u001a\b\u0012\u0004\u0012\u00020H0 2\u0006\u0010I\u001a\u00020%J\u0014\u0010J\u001a\b\u0012\u0004\u0012\u00020H0 2\u0006\u0010I\u001a\u00020\u001eJ\u000e\u0010K\u001a\u00020\u00162\u0006\u0010I\u001a\u00020LJ\u000e\u0010M\u001a\u00020\u00162\u0006\u0010N\u001a\u000204J\u0016\u0010O\u001a\u00020\u00162\u0006\u0010N\u001a\u0002042\u0006\u0010P\u001a\u00020HJ\u000e\u0010Q\u001a\u00020\u00162\u0006\u0010I\u001a\u00020LJ\u000e\u0010R\u001a\u00020/2\u0006\u0010S\u001a\u00020\u0019J\u0016\u0010T\u001a\u00020/2\u0006\u0010I\u001a\u00020\u001eH\u0086@¢\u0006\u0002\u0010UJ\u000e\u0010V\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\u0019J\u0016\u0010W\u001a\u00020\u00162\u0006\u0010I\u001a\u00020+H\u0086@¢\u0006\u0002\u0010XJ\u0010\u0010Y\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u001eH\u0002J\u0010\u0010Z\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u001eH\u0002J\u0010\u0010[\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\u0019H\u0002J\f\u0010\\\u001a\u00020\u001e*\u00020\u001eH\u0002J\u0018\u0010]\u001a\u00020/*\u00020\u001e2\n\b\u0002\u0010^\u001a\u0004\u0018\u00010%H\u0002J\b\u0010_\u001a\u00020\u0016H\u0002J<\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d\"\b\b\u0000\u0010a*\u00020L*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d2\u0006\u0010I\u001a\u0002HaH\u0082\u0002¢\u0006\u0002\u0010bJ<\u0010c\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002Ha0!0'\"\b\b\u0000\u0010a*\u00020L*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d0'2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J4\u0010d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002Ha0!0 \"\b\b\u0000\u0010a*\u00020L*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d0'H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001e0\u001d0\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0!0 ¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R \u0010$\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020%0\u001d0\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010&\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020%0!0'¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R \u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020+0\u001d0\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010,\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0!0 ¢\u0006\b\n\u0000\u001a\u0004\b-\u0010#R\u000e\u0010.\u001a\u00020/X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u00108\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u0002090\u001dX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\u0002\bhÊ\u0001\f\bi\u0012\b\b\u0010\u0012\u0004\b\t0jÊ\u0001\f\bk\u0012\b\bl\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\bm\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006g"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "", "context", "Landroid/content/Context;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "trustExtension", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "api", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "installer", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "extensionUpdateNotifier", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V", "scope", "Lkotlinx/coroutines/CoroutineScope;", "getScope", "()Lkotlinx/coroutines/CoroutineScope;", "initialized", "Lkotlinx/coroutines/CompletableDeferred;", "", "iconMap", "Ljava/util/concurrent/ConcurrentHashMap;", "", "Landroid/graphics/drawable/Drawable;", "installedExtensionMapFlow", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "installedExtensionsFlow", "Lkotlinx/coroutines/flow/Flow;", "", "getInstalledExtensionsFlow", "()Lkotlinx/coroutines/flow/Flow;", "availableExtensionMapFlow", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "availableExtensionsFlow", "Lkotlinx/coroutines/flow/StateFlow;", "getAvailableExtensionsFlow", "()Lkotlinx/coroutines/flow/StateFlow;", "untrustedExtensionMapFlow", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "untrustedExtensionsFlow", "getUntrustedExtensionsFlow", "subLanguagesEnabledOnFirstRun", "", "getInstalledExtensions", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getExtensionPackage", "sourceId", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getExtensionPackageAsFlow", "getAppIconForSource", "availableExtensionsSourcesData", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "setupAvailableExtensionsSourcesDataMap", "extensions", "getSourceData", FacebookMediationAdapter.KEY_ID, "initExtensions", "showHiddenExtensionsOnce", "", "enableLanguages", "languages", "findAvailableExtensions", "enableAdditionalSubLanguages", "updatedInstalledExtensionsStatuses", "availableExtensions", "installExtension", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "extension", "updateExtension", "cancelInstallUpdateExtension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "setInstalling", "downloadId", "updateInstallStep", "step", "uninstallExtension", "isInstalledInSystem", "pkgName", "moveIntoApp", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "uninstallSystemCopy", "trust", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "registerNewExtension", "registerUpdatedExtension", "unregisterExtension", "withUpdateCheck", "updateExists", "availableExtension", "updatePendingUpdatesCount", "plus", "T", "(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;", "mapExtensions", "mapExtensionsWhenInitialized", "InstallationListener", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionManager {
    public static final int $stable = 8;
    private final ExtensionApi api;
    private final MutableStateFlow<Map<String, Extension.Available>> availableExtensionMapFlow;
    private final StateFlow<List<Extension.Available>> availableExtensionsFlow;
    private Map<Long, StubSource> availableExtensionsSourcesData;
    private final Context context;
    private final ExtensionUpdateNotifier extensionUpdateNotifier;
    private final ConcurrentHashMap<String, Drawable> iconMap;
    private final CompletableDeferred<Unit> initialized;
    private final MutableStateFlow<Map<String, Extension.Installed>> installedExtensionMapFlow;
    private final Flow<List<Extension.Installed>> installedExtensionsFlow;
    private final ExtensionInstaller installer;
    private final SourcePreferences preferences;
    private final CoroutineScope scope;
    private boolean subLanguagesEnabledOnFirstRun;
    private final TrustExtension trustExtension;
    private final MutableStateFlow<Map<String, Extension.Untrusted>> untrustedExtensionMapFlow;
    private final Flow<List<Extension.Untrusted>> untrustedExtensionsFlow;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$1", m27515f = "ExtensionManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62691 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C62691(Continuation<? super C62691> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionManager.this.new C62691(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62691) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionManager.this.initExtensions();
            new ExtensionInstallReceiver(ExtensionManager.this.new InstallationListener()).register(ExtensionManager.this.context);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\rH\u0016¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V", "onExtensionInstalled", "", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "onExtensionUpdated", "onExtensionUntrusted", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "onPackageUninstalled", "pkgName", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class InstallationListener implements ExtensionInstallReceiver.Listener {
        public InstallationListener() {
        }

        @Override // com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver.Listener
        public void onExtensionInstalled(Extension.Installed extension) {
            ExtensionManager extensionManager = ExtensionManager.this;
            extensionManager.registerNewExtension(extensionManager.withUpdateCheck(extension));
            ExtensionManager.this.updatePendingUpdatesCount();
        }

        @Override // com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver.Listener
        public void onExtensionUntrusted(Extension.Untrusted extension) {
            MutableStateFlow mutableStateFlow = ExtensionManager.this.installedExtensionMapFlow;
            mutableStateFlow.setValue(MapsKt.minus((Map<? extends String, ? extends V>) mutableStateFlow.getValue(), extension.getPkgName()));
            MutableStateFlow mutableStateFlow2 = ExtensionManager.this.untrustedExtensionMapFlow;
            mutableStateFlow2.setValue(ExtensionManager.this.plus((Map) mutableStateFlow2.getValue(), extension));
            ExtensionManager.this.updatePendingUpdatesCount();
        }

        @Override // com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver.Listener
        public void onExtensionUpdated(Extension.Installed extension) {
            ExtensionManager extensionManager = ExtensionManager.this;
            extensionManager.registerUpdatedExtension(extensionManager.withUpdateCheck(extension));
            ExtensionManager.this.updatePendingUpdatesCount();
        }

        @Override // com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver.Listener
        public void onPackageUninstalled(String pkgName) {
            ExtensionManager.this.unregisterExtension(pkgName);
            ExtensionManager.this.updatePendingUpdatesCount();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0015JJ\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\t0\u0012b\u0002\b\u0013J\b\u0010\u0014\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0017\u0012\b\b\u0018\u0012\u0004\b\b(\u0019\u0012\n\b\u001a\u0012\u0006\b\n0\u001b8\u001cÊ\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "context", "Landroid/content/Context;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "trustExtension", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "api", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "installer", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "extensionUpdateNotifier", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk api;
        private final pkk context;
        private final pkk extensionUpdateNotifier;
        private final pkk installer;
        private final pkk preferences;
        private final pkk trustExtension;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jc\u0010\u0012\u001a\u00020\u00112\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007¢\u0006\u0004\b\u0012\u0010\u0013J?\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "trustExtension", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "api", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;", "installer", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "extensionUpdateNotifier", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk preferences, pkk trustExtension, pkk api, pkk installer, pkk extensionUpdateNotifier) {
                return new MetroFactory(context, preferences, trustExtension, api, installer, extensionUpdateNotifier, null);
            }

            @JvmStatic
            public final ExtensionManager newInstance(Context context, SourcePreferences preferences, TrustExtension trustExtension, ExtensionApi api, ExtensionInstaller installer, ExtensionUpdateNotifier extensionUpdateNotifier) {
                return new ExtensionManager(context, preferences, trustExtension, api, installer, extensionUpdateNotifier);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            this.context = pkkVar;
            this.preferences = pkkVar2;
            this.trustExtension = pkkVar3;
            this.api = pkkVar4;
            this.installer = pkkVar5;
            this.extensionUpdateNotifier = pkkVar6;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final ExtensionManager newInstance(Context context, SourcePreferences sourcePreferences, TrustExtension trustExtension, ExtensionApi extensionApi, ExtensionInstaller extensionInstaller, ExtensionUpdateNotifier extensionUpdateNotifier) {
            return Companion.newInstance(context, sourcePreferences, trustExtension, extensionApi, extensionInstaller, extensionUpdateNotifier);
        }

        public final ExtensionManager declarationMirror(Context context, SourcePreferences preferences, TrustExtension trustExtension, ExtensionApi api, ExtensionInstaller installer, ExtensionUpdateNotifier extensionUpdateNotifier) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionManager invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SourcePreferences) this.preferences.invoke(), (TrustExtension) this.trustExtension.invoke(), (ExtensionApi) this.api.invoke(), (ExtensionInstaller) this.installer.invoke(), (ExtensionUpdateNotifier) this.extensionUpdateNotifier.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$findAvailableExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager", m27515f = "ExtensionManager.kt", m27516i = {1}, m27517l = {188, 191}, m27518m = "findAvailableExtensions", m27519n = {"e"}, m27520nl = {189, 192}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62701 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62701(Continuation<? super C62701> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionManager.this.findAvailableExtensions(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$getAppIconForSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager", m27515f = "ExtensionManager.kt", m27516i = {0}, m27517l = {106}, m27518m = "getAppIconForSource", m27519n = {"sourceId"}, m27520nl = {108}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C62711 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C62711(Continuation<? super C62711> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionManager.this.getAppIconForSource(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$getExtensionPackage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager", m27515f = "ExtensionManager.kt", m27516i = {0}, m27517l = {AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS}, m27518m = "getExtensionPackage", m27519n = {"sourceId"}, m27520nl = {91}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C62721 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C62721(Continuation<? super C62721> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionManager.this.getExtensionPackage(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$getInstalledExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager", m27515f = "ExtensionManager.kt", m27516i = {}, m27517l = {85}, m27518m = "getInstalledExtensions", m27519n = {}, m27520nl = {86}, m27521s = {}, m27522v = 2)
    public static final class C62751 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C62751(Continuation<? super C62751> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionManager.this.getInstalledExtensions(this);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$mapExtensionsWhenInitialized$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u0003*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u00020\u00050\u0004H\n"}, m27349d2 = {"<anonymous>", "", "T", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "Lkotlinx/coroutines/flow/FlowCollector;", "", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$mapExtensionsWhenInitialized$1", m27515f = "ExtensionManager.kt", m27516i = {}, m27517l = {485}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C62801<T> extends SuspendLambda implements Function2<FlowCollector<? super Map<String, ? extends T>>, Continuation<? super Unit>, Object> {
        int label;

        public C62801(Continuation<? super C62801> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionManager.this.new C62801(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super Map<String, ? extends T>> flowCollector, Continuation<? super Unit> continuation) {
            return ((C62801) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CompletableDeferred completableDeferred = ExtensionManager.this.initialized;
                this.label = 1;
                if (completableDeferred.await(this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$moveIntoApp$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$moveIntoApp$2", m27515f = "ExtensionManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62812 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ Extension.Installed $extension;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ ExtensionManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62812(Extension.Installed installed, ExtensionManager extensionManager, Continuation<? super C62812> continuation) {
            super(2, continuation);
            this.$extension = installed;
            this.this$0 = extensionManager;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C62812 c62812 = new C62812(this.$extension, this.this$0, continuation);
            c62812.L$0 = obj;
            return c62812;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
            return ((C62812) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean zCopySystemExtensionIntoApp;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            try {
                if (!this.$extension.isShared() && ExtensionLoader.INSTANCE.hasPrivateExtension(this.this$0.context, this.$extension.getPkgName())) {
                    return Boxing.boxBoolean(true);
                }
                zCopySystemExtensionIntoApp = ExtensionLoader.INSTANCE.copySystemExtensionIntoApp(this.this$0.context, this.$extension.getPkgName());
                return Boxing.boxBoolean(zCopySystemExtensionIntoApp);
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                Extension.Installed installed = this.$extension;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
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
                        String strM33565r = pxh.m33565r("Could not copy ", installed.getPkgName(), " into the reader");
                        if (!StringsKt.isBlank(strM33565r)) {
                            strM33565r = strM33565r.concat("\n");
                        }
                        String strConcat = strM33565r.concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                zCopySystemExtensionIntoApp = false;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$trust$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager", m27515f = "ExtensionManager.kt", m27516i = {0}, m27517l = {382}, m27518m = "trust", m27519n = {"extension"}, m27520nl = {383}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62821 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62821(Continuation<? super C62821> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionManager.this.trust(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$trust$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$trust$2", m27515f = "ExtensionManager.kt", m27516i = {}, m27517l = {382}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C62832 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super LoadResult>, Object> {
        final /* synthetic */ Extension.Untrusted $extension;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62832(Extension.Untrusted untrusted, Continuation<? super C62832> continuation) {
            super(2, continuation);
            this.$extension = untrusted;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionManager.this.new C62832(this.$extension, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super LoadResult> continuation) {
            return ((C62832) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionLoader extensionLoader = ExtensionLoader.INSTANCE;
            Context context = ExtensionManager.this.context;
            String pkgName = this.$extension.getPkgName();
            this.label = 1;
            Object objLoadExtensionFromPkgName = extensionLoader.loadExtensionFromPkgName(context, pkgName, this);
            return objLoadExtensionFromPkgName == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objLoadExtensionFromPkgName;
        }
    }

    public ExtensionManager(Context context, SourcePreferences sourcePreferences, TrustExtension trustExtension, ExtensionApi extensionApi, ExtensionInstaller extensionInstaller, ExtensionUpdateNotifier extensionUpdateNotifier) {
        this.context = context;
        this.preferences = sourcePreferences;
        this.trustExtension = trustExtension;
        this.api = extensionApi;
        this.installer = extensionInstaller;
        this.extensionUpdateNotifier = extensionUpdateNotifier;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null));
        this.scope = CoroutineScope;
        this.initialized = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        this.iconMap = new ConcurrentHashMap<>();
        MutableStateFlow<Map<String, Extension.Installed>> MutableStateFlow = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
        this.installedExtensionMapFlow = MutableStateFlow;
        this.installedExtensionsFlow = mapExtensionsWhenInitialized(MutableStateFlow);
        MutableStateFlow<Map<String, Extension.Available>> MutableStateFlow2 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
        this.availableExtensionMapFlow = MutableStateFlow2;
        this.availableExtensionsFlow = mapExtensions(MutableStateFlow2, CoroutineScope);
        MutableStateFlow<Map<String, Extension.Untrusted>> MutableStateFlow3 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
        this.untrustedExtensionMapFlow = MutableStateFlow3;
        this.untrustedExtensionsFlow = mapExtensionsWhenInitialized(MutableStateFlow3);
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, Dispatchers.getIO(), null, new C62691(null), 2, null);
        this.subLanguagesEnabledOnFirstRun = sourcePreferences.getEnabledLanguages().isSet();
        this.availableExtensionsSourcesData = MapsKt.emptyMap();
    }

    private final void enableAdditionalSubLanguages(List<Extension.Available> extensions) {
        if (this.subLanguagesEnabledOnFirstRun || extensions.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = extensions.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((Extension.Available) it.next()).getSources());
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((Extension.Available.Source) obj).getLang())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((Extension.Available.Source) it2.next()).getLang());
        }
        String language = Locale.getDefault().getLanguage();
        Set<String> setDefaultValue = this.preferences.getEnabledLanguages().defaultValue();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            String str = (String) obj2;
            if (!Intrinsics.areEqual(str, language) && StringsKt__StringsJVMKt.startsWith$default(str, language, false, 2, null)) {
                arrayList4.add(obj2);
            }
        }
        this.preferences.getEnabledLanguages().set(SetsKt.m27475f(SetsKt.m27475f(this.preferences.getEnabledLanguages().get(), setDefaultValue), arrayList4));
        this.subLanguagesEnabledOnFirstRun = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initExtensions() {
        try {
            List<LoadResult> listLoadExtensions = ExtensionLoader.INSTANCE.loadExtensions(this.context);
            MutableStateFlow<Map<String, Extension.Installed>> mutableStateFlow = this.installedExtensionMapFlow;
            ArrayList<LoadResult.Success> arrayList = new ArrayList();
            for (Object obj : listLoadExtensions) {
                if (obj instanceof LoadResult.Success) {
                    arrayList.add(obj);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
            for (LoadResult.Success success : arrayList) {
                Pair pairM27355to = TuplesKt.m27355to(success.getExtension().getPkgName(), success.getExtension());
                linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            }
            mutableStateFlow.setValue(linkedHashMap);
            MutableStateFlow<Map<String, Extension.Untrusted>> mutableStateFlow2 = this.untrustedExtensionMapFlow;
            ArrayList<LoadResult.Untrusted> arrayList2 = new ArrayList();
            for (Object obj2 : listLoadExtensions) {
                if (obj2 instanceof LoadResult.Untrusted) {
                    arrayList2.add(obj2);
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10)), 16));
            for (LoadResult.Untrusted untrusted : arrayList2) {
                Pair pairM27355to2 = TuplesKt.m27355to(untrusted.getExtension().getPkgName(), untrusted.getExtension());
                linkedHashMap2.put(pairM27355to2.getFirst(), pairM27355to2.getSecond());
            }
            mutableStateFlow2.setValue(linkedHashMap2);
            showHiddenExtensionsOnce(this.installedExtensionMapFlow.getValue().values());
        } finally {
            this.initialized.complete(Unit.INSTANCE);
        }
    }

    private final <T extends Extension> StateFlow<List<T>> mapExtensions(StateFlow<? extends Map<String, ? extends T>> stateFlow, CoroutineScope coroutineScope) {
        ExtensionManager$mapExtensions$$inlined$map$1 extensionManager$mapExtensions$$inlined$map$1 = new ExtensionManager$mapExtensions$$inlined$map$1(stateFlow);
        SharingStarted.INSTANCE.getClass();
        return FlowKt.stateIn(extensionManager$mapExtensions$$inlined$map$1, coroutineScope, SharingStarted.Companion.Lazily, CollectionsKt.toList(stateFlow.getValue().values()));
    }

    private final <T extends Extension> Flow<List<T>> mapExtensionsWhenInitialized(StateFlow<? extends Map<String, ? extends T>> stateFlow) {
        return new ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1(FlowKt.onStart(stateFlow, new C62801(null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T extends Extension> Map<String, T> plus(Map<String, ? extends T> map, T t) {
        return MapsKt.plus(map, TuplesKt.m27355to(t.getPkgName(), t));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void registerNewExtension(Extension.Installed extension) {
        MutableStateFlow<Map<String, Extension.Installed>> mutableStateFlow = this.installedExtensionMapFlow;
        mutableStateFlow.setValue(plus(mutableStateFlow.getValue(), extension));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void registerUpdatedExtension(Extension.Installed extension) {
        MutableStateFlow<Map<String, Extension.Installed>> mutableStateFlow = this.installedExtensionMapFlow;
        mutableStateFlow.setValue(plus(mutableStateFlow.getValue(), extension));
    }

    private final void setupAvailableExtensionsSourcesDataMap(List<Extension.Available> extensions) {
        if (extensions.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = extensions.iterator();
        while (it.hasNext()) {
            List<Extension.Available.Source> sources = ((Extension.Available) it.next()).getSources();
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sources, 10));
            Iterator<T> it2 = sources.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Extension.Available.Source) it2.next()).toStubSource());
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (Object obj : arrayList) {
            linkedHashMap.put(Long.valueOf(((StubSource) obj).getId()), obj);
        }
        this.availableExtensionsSourcesData = linkedHashMap;
    }

    private final void showHiddenExtensionsOnce(Collection<Extension.Installed> extensions) {
        Object objCreateFailure;
        try {
            if (this.preferences.getHiddenExtensionLanguagesShown().get().booleanValue()) {
                return;
            }
            Set<String> set = this.preferences.getEnabledLanguages().get();
            ExtensionLanguages extensionLanguages = ExtensionLanguages.INSTANCE;
            Collection<Extension.Installed> collection = extensions;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection, 10));
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                List<Source> sources = ((Extension.Installed) it.next()).getSources();
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = sources.iterator();
                while (it2.hasNext()) {
                    try {
                        objCreateFailure = ((Source) it2.next()).getLang();
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = null;
                    }
                    String str = (String) objCreateFailure;
                    if (str != null) {
                        arrayList2.add(str);
                    }
                }
                arrayList.add(arrayList2);
            }
            Set<String> setHidden = extensionLanguages.hidden(set, arrayList);
            if (!setHidden.isEmpty()) {
                this.preferences.getEnabledLanguages().set(SetsKt.m27475f(set, setHidden));
            }
            this.preferences.getHiddenExtensionLanguagesShown().set(Boolean.TRUE);
        } catch (Exception e) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList3.add(obj);
                    }
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strConcat = (StringsKt.isBlank("Could not check the installed extensions' languages") ? "Could not check the installed extensions' languages" : "Could not check the installed extensions' languages\n").concat(lvr.m29262a(e));
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    ((q60) ((xce) it3.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void unregisterExtension(String pkgName) {
        MutableStateFlow<Map<String, Extension.Installed>> mutableStateFlow = this.installedExtensionMapFlow;
        mutableStateFlow.setValue(MapsKt.minus(mutableStateFlow.getValue(), pkgName));
        MutableStateFlow<Map<String, Extension.Untrusted>> mutableStateFlow2 = this.untrustedExtensionMapFlow;
        mutableStateFlow2.setValue(MapsKt.minus(mutableStateFlow2.getValue(), pkgName));
    }

    private final boolean updateExists(Extension.Installed installed, Extension.Available available) {
        if (available == null && (available = this.availableExtensionMapFlow.getValue().get(installed.getPkgName())) == null) {
            return false;
        }
        return available.getVersionCode() > installed.getVersionCode() || available.getLibVersion() > installed.getLibVersion();
    }

    public static /* synthetic */ boolean updateExists$default(ExtensionManager extensionManager, Extension.Installed installed, Extension.Available available, int i, Object obj) {
        if ((i & 1) != 0) {
            available = null;
        }
        return extensionManager.updateExists(installed, available);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updatePendingUpdatesCount() {
        Collection<Extension.Installed> collectionValues = this.installedExtensionMapFlow.getValue().values();
        int i = 0;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((Extension.Installed) it.next()).getHasUpdate() && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        this.preferences.getExtensionUpdatesCount().set(Integer.valueOf(i));
        if (i == 0) {
            this.extensionUpdateNotifier.dismiss();
        }
    }

    private final void updatedInstalledExtensionsStatuses(List<Extension.Available> availableExtensions) {
        Object next;
        boolean zIsEmpty = availableExtensions.isEmpty();
        MutableStateFlow<Map<String, Extension.Installed>> mutableStateFlow = this.installedExtensionMapFlow;
        boolean z = false;
        if (zIsEmpty) {
            Map<String, Extension.Installed> value = mutableStateFlow.getValue();
            Collection<Extension.Installed> collectionValues = value.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((Extension.Installed) it.next()).getHasUpdate()) {
                        MutableStateFlow<Map<String, Extension.Installed>> mutableStateFlow2 = this.installedExtensionMapFlow;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(value.size()));
                        Iterator<T> it2 = value.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            Object key = entry.getKey();
                            Extension.Installed installedCopy$default = (Extension.Installed) entry.getValue();
                            if (installedCopy$default.getHasUpdate()) {
                                installedCopy$default = Extension.Installed.copy$default(installedCopy$default, null, null, null, 0L, 0.0d, null, false, null, null, null, false, false, false, null, 0L, 31743, null);
                            }
                            linkedHashMap.put(key, installedCopy$default);
                        }
                        mutableStateFlow2.setValue(linkedHashMap);
                        break;
                    }
                }
            }
            this.preferences.getExtensionUpdatesCount().set(0);
            return;
        }
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(mutableStateFlow.getValue());
        for (Map.Entry entry2 : linkedHashMapM27467k.entrySet()) {
            String str = (String) entry2.getKey();
            Extension.Installed installed = (Extension.Installed) entry2.getValue();
            Iterator<T> it3 = availableExtensions.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!Intrinsics.areEqual(((Extension.Available) next).getPkgName(), str));
            Extension.Available available = (Extension.Available) next;
            if (available != null) {
                boolean zUpdateExists = updateExists(installed, available);
                if (installed.getHasUpdate() != zUpdateExists) {
                    linkedHashMapM27467k.put(str, Extension.Installed.copy$default(installed, null, null, null, 0L, 0.0d, null, false, null, null, null, zUpdateExists, false, false, available.getStore(), 0L, 23551, null));
                } else {
                    linkedHashMapM27467k.put(str, Extension.Installed.copy$default(installed, null, null, null, 0L, 0.0d, null, false, null, null, null, false, false, false, available.getStore(), 0L, 24575, null));
                }
            } else if (!installed.isObsolete()) {
                linkedHashMapM27467k.put(str, Extension.Installed.copy$default(installed, null, null, null, 0L, 0.0d, null, false, null, null, null, false, true, false, null, 0L, 30719, null));
            }
            z = true;
        }
        if (z) {
            this.installedExtensionMapFlow.setValue(linkedHashMapM27467k);
        }
        updatePendingUpdatesCount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Extension.Installed withUpdateCheck(Extension.Installed installed) {
        return updateExists$default(this, installed, null, 1, null) ? Extension.Installed.copy$default(installed, null, null, null, 0L, 0.0d, null, false, null, null, null, true, false, false, null, 0L, 31743, null) : installed;
    }

    public final void cancelInstallUpdateExtension(Extension extension) {
        this.installer.cancelInstall(extension.getPkgName());
    }

    public final void enableLanguages(Collection<String> languages) {
        Set<String> set = this.preferences.getEnabledLanguages().get();
        Set<String> enable = ExtensionLanguages.INSTANCE.toEnable(set, languages);
        if (enable.isEmpty()) {
            return;
        }
        this.preferences.getEnabledLanguages().set(SetsKt.m27475f(set, enable));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ff, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r11, r0) == r1) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object findAvailableExtensions(Continuation<? super Unit> continuation) {
        C62701 c62701;
        if (continuation instanceof C62701) {
            c62701 = (C62701) continuation;
            int i = c62701.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62701.label = i - Integer.MIN_VALUE;
            } else {
                c62701 = new C62701(continuation);
            }
        } else {
            c62701 = new C62701(continuation);
        }
        Object objFindExtensions = c62701.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62701.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objFindExtensions);
                ExtensionApi extensionApi = this.api;
                c62701.label = 1;
                objFindExtensions = extensionApi.findExtensions(c62701);
                if (objFindExtensions == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(objFindExtensions);
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(objFindExtensions);
            }
            List<Extension.Available> list = (List) objFindExtensions;
            enableAdditionalSubLanguages(list);
            MutableStateFlow<Map<String, Extension.Available>> mutableStateFlow = this.availableExtensionMapFlow;
            List<Extension.Available> list2 = list;
            LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list2, 16));
            for (Object obj : list2) {
                linkedHashMap.put(((Extension.Available) obj).getPkgName(), obj);
            }
            mutableStateFlow.setValue(linkedHashMap);
            updatedInstalledExtensionsStatuses(list);
            setupAvailableExtensionsSourcesDataMap(list);
            return Unit.INSTANCE;
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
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
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            ExtensionManager$findAvailableExtensions$extensions$1 extensionManager$findAvailableExtensions$extensions$1 = new ExtensionManager$findAvailableExtensions$extensions$1(this, null);
            c62701.L$0 = null;
            c62701.label = 2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getAppIconForSource(long j, Continuation<? super Drawable> continuation) {
        C62711 c62711;
        if (continuation instanceof C62711) {
            c62711 = (C62711) continuation;
            int i = c62711.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62711.label = i - Integer.MIN_VALUE;
            } else {
                c62711 = new C62711(continuation);
            }
        } else {
            c62711 = new C62711(continuation);
        }
        Object extensionPackage = c62711.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62711.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(extensionPackage);
            c62711.J$0 = j;
            c62711.label = 1;
            extensionPackage = getExtensionPackage(j, c62711);
            if (extensionPackage == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(extensionPackage);
        }
        String str = (String) extensionPackage;
        if (str == null) {
            return null;
        }
        Drawable drawable = this.iconMap.get(str);
        if (drawable != null) {
            return drawable;
        }
        ConcurrentHashMap<String, Drawable> concurrentHashMap = this.iconMap;
        Drawable drawable2 = concurrentHashMap.get(str);
        if (drawable2 == null) {
            Drawable drawableLoadIcon = ExtensionLoader.INSTANCE.getExtensionPackageInfoFromPkgName(this.context, str).applicationInfo.loadIcon(this.context.getPackageManager());
            Drawable drawablePutIfAbsent = concurrentHashMap.putIfAbsent(str, drawableLoadIcon);
            drawable2 = drawablePutIfAbsent == null ? drawableLoadIcon : drawablePutIfAbsent;
        }
        return drawable2;
    }

    public final StateFlow<List<Extension.Available>> getAvailableExtensionsFlow() {
        return this.availableExtensionsFlow;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getExtensionPackage(long j, Continuation<? super String> continuation) {
        C62721 c62721;
        Object next;
        if (continuation instanceof C62721) {
            c62721 = (C62721) continuation;
            int i = c62721.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62721.label = i - Integer.MIN_VALUE;
            } else {
                c62721 = new C62721(continuation);
            }
        } else {
            c62721 = new C62721(continuation);
        }
        Object installedExtensions = c62721.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62721.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(installedExtensions);
            c62721.J$0 = j;
            c62721.label = 1;
            installedExtensions = getInstalledExtensions(c62721);
            if (installedExtensions == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c62721.J$0;
            ResultKt.throwOnFailure(installedExtensions);
        }
        Iterator it = ((Iterable) installedExtensions).iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List<Source> sources = ((Extension.Installed) next).getSources();
            if (!(sources instanceof Collection) || !sources.isEmpty()) {
                Iterator<T> it2 = sources.iterator();
                while (it2.hasNext()) {
                    if (((Source) it2.next()).getId() == j) {
                        break loop0;
                    }
                }
            }
        }
        Extension.Installed installed = (Extension.Installed) next;
        if (installed != null) {
            return installed.getPkgName();
        }
        return null;
    }

    public final Flow<String> getExtensionPackageAsFlow(long sourceId) {
        return new ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1(this.installedExtensionsFlow, sourceId);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getInstalledExtensions(Continuation<? super List<Extension.Installed>> continuation) {
        C62751 c62751;
        if (continuation instanceof C62751) {
            c62751 = (C62751) continuation;
            int i = c62751.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62751.label = i - Integer.MIN_VALUE;
            } else {
                c62751 = new C62751(continuation);
            }
        } else {
            c62751 = new C62751(continuation);
        }
        Object obj = c62751.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62751.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CompletableDeferred<Unit> completableDeferred = this.initialized;
            c62751.label = 1;
            if (completableDeferred.await(c62751) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return CollectionsKt.toList(this.installedExtensionMapFlow.getValue().values());
    }

    public final Flow<List<Extension.Installed>> getInstalledExtensionsFlow() {
        return this.installedExtensionsFlow;
    }

    public final CoroutineScope getScope() {
        return this.scope;
    }

    public final StubSource getSourceData(long id) {
        return this.availableExtensionsSourcesData.get(Long.valueOf(id));
    }

    public final Flow<List<Extension.Untrusted>> getUntrustedExtensionsFlow() {
        return this.untrustedExtensionsFlow;
    }

    public final Flow<InstallStep> installExtension(Extension.Available extension) {
        return ExtensionInstaller.downloadAndInstall$default(this.installer, extension.getApkUrl(), extension, false, 4, null);
    }

    public final boolean isInstalledInSystem(String pkgName) {
        return ContextExtensionsKt.isPackageInstalled(this.context, pkgName);
    }

    public final Object moveIntoApp(Extension.Installed installed, Continuation<? super Boolean> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C62812(installed, this, null), continuation);
    }

    public final void setInstalling(long downloadId) {
        this.installer.updateInstallStep(downloadId, InstallStep.Installing);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object trust(Extension.Untrusted untrusted, Continuation<? super Unit> continuation) {
        C62821 c62821;
        if (continuation instanceof C62821) {
            c62821 = (C62821) continuation;
            int i = c62821.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62821.label = i - Integer.MIN_VALUE;
            } else {
                c62821 = new C62821(continuation);
            }
        } else {
            c62821 = new C62821(continuation);
        }
        Object objWithIOContext = c62821.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62821.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            if (this.untrustedExtensionMapFlow.getValue().get(untrusted.getPkgName()) == null) {
                return Unit.INSTANCE;
            }
            this.trustExtension.trust(untrusted.getPkgName(), untrusted.getVersionCode(), untrusted.getSignatureHash());
            MutableStateFlow<Map<String, Extension.Untrusted>> mutableStateFlow = this.untrustedExtensionMapFlow;
            mutableStateFlow.setValue(MapsKt.minus(mutableStateFlow.getValue(), untrusted.getPkgName()));
            C62832 c62832 = new C62832(untrusted, null);
            c62821.L$0 = null;
            c62821.label = 1;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c62832, c62821);
            if (objWithIOContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithIOContext);
        }
        LoadResult loadResult = (LoadResult) objWithIOContext;
        LoadResult.Success success = loadResult instanceof LoadResult.Success ? (LoadResult.Success) loadResult : null;
        if (success != null) {
            registerNewExtension(success.getExtension());
        }
        return Unit.INSTANCE;
    }

    public final void uninstallExtension(Extension extension) {
        this.installer.uninstallApk(extension.getPkgName());
    }

    public final void uninstallSystemCopy(String pkgName) {
        this.installer.uninstallSystemCopy(pkgName);
    }

    public final Flow<InstallStep> updateExtension(Extension.Installed extension) {
        Extension.Available available = this.availableExtensionMapFlow.getValue().get(extension.getPkgName());
        if (available == null) {
            return FlowKt.emptyFlow();
        }
        return this.installer.downloadAndInstall(available.getApkUrl(), available, !extension.isShared());
    }

    public final void updateInstallStep(long downloadId, InstallStep step) {
        this.installer.updateInstallStep(downloadId, step);
    }
}
