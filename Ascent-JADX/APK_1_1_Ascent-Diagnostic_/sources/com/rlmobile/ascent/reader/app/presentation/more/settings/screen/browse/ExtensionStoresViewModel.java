package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.AddExtensionStore;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.GetExtensionStores;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.RemoveExtensionStore;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.UpdateExtensionStores;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;
import p000.hq4;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0002*+B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0015\u0010\u0012J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000e¢\u0006\u0004\b\u0017\u0010\u0012J\u0015\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0010¢\u0006\u0004\b\u001c\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010 R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010!R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010#R\u001d\u0010&\u001a\b\u0012\u0004\u0012\u00020%0$8\u0006¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;", "getExtensionStores", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "addExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore;", "removeExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "updateExtensionStores", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V", "", "baseUrl", "", "createRepo", "(Ljava/lang/String;)V", "refreshRepos", "()V", "deleteRepo", "storeIndexUrl", "addFromDeeplink", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;", "dialog", "showDialog", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)V", "dismissDialog", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoresViewModel extends m0u {
    public static final int $stable = 8;
    private final AddExtensionStore addExtensionStore;
    private final MutableStateFlow<ExtensionStoreDialog> dialog;
    private final ExtensionManager extensionManager;
    private final GetExtensionStores getExtensionStores;
    private final RemoveExtensionStore removeExtensionStore;
    private final StateFlow<ExtensionStoreScreenState> state;
    private final UpdateExtensionStores updateExtensionStores;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel1960361733", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel19603617332708818844_intomap", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel19603617332708818844_intomap(ExtensionStoresViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel1960361733(MetroContributionToAppScope metroContributionToAppScope, ExtensionStoresViewModel extensionStoresViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel1960361733$jd(metroContributionToAppScope, extensionStoresViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel1960361733$jd(MetroContributionToAppScope metroContributionToAppScope, ExtensionStoresViewModel extensionStoresViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel1960361733(ExtensionStoresViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J4\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\u000eJ\b\u0010\u000f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;", "getExtensionStores", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;", "addExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "removeExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore;", "updateExtensionStores", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk addExtensionStore;
        private final pkk extensionManager;
        private final pkk getExtensionStores;
        private final pkk removeExtensionStore;
        private final pkk updateExtensionStores;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;", "getExtensionStores", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "addExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore;", "removeExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "updateExtensionStores", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getExtensionStores, pkk addExtensionStore, pkk removeExtensionStore, pkk updateExtensionStores, pkk extensionManager) {
                return new MetroFactory(getExtensionStores, addExtensionStore, removeExtensionStore, updateExtensionStores, extensionManager, null);
            }

            @JvmStatic
            public final ExtensionStoresViewModel newInstance(GetExtensionStores getExtensionStores, AddExtensionStore addExtensionStore, RemoveExtensionStore removeExtensionStore, UpdateExtensionStores updateExtensionStores, ExtensionManager extensionManager) {
                return new ExtensionStoresViewModel(getExtensionStores, addExtensionStore, removeExtensionStore, updateExtensionStores, extensionManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.getExtensionStores = pkkVar;
            this.addExtensionStore = pkkVar2;
            this.removeExtensionStore = pkkVar3;
            this.updateExtensionStores = pkkVar4;
            this.extensionManager = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final ExtensionStoresViewModel newInstance(GetExtensionStores getExtensionStores, AddExtensionStore addExtensionStore, RemoveExtensionStore removeExtensionStore, UpdateExtensionStores updateExtensionStores, ExtensionManager extensionManager) {
            return Companion.newInstance(getExtensionStores, addExtensionStore, removeExtensionStore, updateExtensionStores, extensionManager);
        }

        public final ExtensionStoresViewModel declarationMirror(GetExtensionStores getExtensionStores, AddExtensionStore addExtensionStore, RemoveExtensionStore removeExtensionStore, UpdateExtensionStores updateExtensionStores, ExtensionManager extensionManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionStoresViewModel invoke() {
            return Companion.newInstance((GetExtensionStores) this.getExtensionStores.invoke(), (AddExtensionStore) this.addExtensionStore.invoke(), (RemoveExtensionStore) this.removeExtensionStore.invoke(), (UpdateExtensionStores) this.updateExtensionStores.invoke(), (ExtensionManager) this.extensionManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$addFromDeeplink$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$addFromDeeplink$1", m27515f = "ExtensionStoresViewModel.kt", m27516i = {}, m27517l = {120}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {161}, m27521s = {}, m27522v = 2)
    public static final class C64041 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $storeIndexUrl;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64041(String str, Continuation<? super C64041> continuation) {
            super(2, continuation);
            this.$storeIndexUrl = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionStoresViewModel.this.new C64041(this.$storeIndexUrl, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64041) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z;
            Object value;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetExtensionStores getExtensionStores = ExtensionStoresViewModel.this.getExtensionStores;
                this.label = 1;
                obj = getExtensionStores.get(this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            Iterable iterable = (Iterable) obj;
            String str = this.$storeIndexUrl;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it = iterable.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    if (Intrinsics.areEqual(((ExtensionStore) it.next()).getIndexUrl(), str)) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            MutableStateFlow mutableStateFlow = ExtensionStoresViewModel.this.dialog;
            String str2 = this.$storeIndexUrl;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, new ExtensionStoreDialog.Confirm(str2, z, false, null, 12, null)));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$createRepo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$createRepo$1", m27515f = "ExtensionStoresViewModel.kt", m27516i = {1}, m27517l = {Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE, 78}, m27518m = "invokeSuspend", m27519n = {"it"}, m27520nl = {77, 79}, m27521s = {"L$2"}, m27522v = 2)
    public static final class C64051 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $baseUrl;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64051(String str, Continuation<? super C64051> continuation) {
            super(2, continuation);
            this.$baseUrl = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionStoresViewModel.this.new C64051(this.$baseUrl, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64051) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x009d  */
        /* JADX WARN: Code duplicated, block: B:35:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
        /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object value;
            Object objCopy$default;
            Object objM47697invokegIAlus;
            Object obj2;
            ExtensionStoresViewModel extensionStoresViewModel;
            ExtensionStoresViewModel extensionStoresViewModel2;
            Throwable thM47857exceptionOrNullimpl;
            MutableStateFlow mutableStateFlow;
            Object value2;
            Object objCopy$default2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow2 = ExtensionStoresViewModel.this.dialog;
                do {
                    value = mutableStateFlow2.getValue();
                    objCopy$default = (ExtensionStoreDialog) value;
                    if (objCopy$default instanceof ExtensionStoreDialog.Create) {
                        objCopy$default = ExtensionStoreDialog.Create.copy$default((ExtensionStoreDialog.Create) objCopy$default, true, null, 2, null);
                    } else if (objCopy$default instanceof ExtensionStoreDialog.Confirm) {
                        objCopy$default = ExtensionStoreDialog.Confirm.copy$default((ExtensionStoreDialog.Confirm) objCopy$default, null, false, true, null, 11, null);
                    }
                } while (!mutableStateFlow2.compareAndSet(value, objCopy$default));
                AddExtensionStore addExtensionStore = ExtensionStoresViewModel.this.addExtensionStore;
                String str = this.$baseUrl;
                this.label = 1;
                objM47697invokegIAlus = addExtensionStore.m47697invokegIAlus(str, this);
                if (objM47697invokegIAlus != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objM47697invokegIAlus = ((Result) obj).getValue();
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                extensionStoresViewModel = (ExtensionStoresViewModel) this.L$1;
                obj2 = this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            extensionStoresViewModel.dismissDialog();
            extensionStoresViewModel2 = ExtensionStoresViewModel.this;
            thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(obj2);
            if (thM47857exceptionOrNullimpl != null) {
                mutableStateFlow = extensionStoresViewModel2.dialog;
                do {
                    value2 = mutableStateFlow.getValue();
                    objCopy$default2 = (ExtensionStoreDialog) value2;
                    if (objCopy$default2 instanceof ExtensionStoreDialog.Create) {
                        objCopy$default2 = ((ExtensionStoreDialog.Create) objCopy$default2).copy(false, ExtensionStoresViewModelKt.storeError(thM47857exceptionOrNullimpl));
                    } else if (objCopy$default2 instanceof ExtensionStoreDialog.Confirm) {
                        objCopy$default2 = ExtensionStoreDialog.Confirm.copy$default((ExtensionStoreDialog.Confirm) objCopy$default2, null, false, false, ExtensionStoresViewModelKt.storeError(thM47857exceptionOrNullimpl), 3, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value2, objCopy$default2));
            }
            return Unit.INSTANCE;
            obj2 = objM47697invokegIAlus;
            ExtensionStoresViewModel extensionStoresViewModel3 = ExtensionStoresViewModel.this;
            if (Result.m47860isSuccessimpl(obj2)) {
                ExtensionManager extensionManager = extensionStoresViewModel3.extensionManager;
                this.L$0 = obj2;
                this.L$1 = extensionStoresViewModel3;
                this.L$2 = null;
                this.label = 2;
                if (extensionManager.findAvailableExtensions(this) != coroutineSingletonsM27512b) {
                    extensionStoresViewModel = extensionStoresViewModel3;
                    extensionStoresViewModel.dismissDialog();
                }
                return coroutineSingletonsM27512b;
            }
            extensionStoresViewModel2 = ExtensionStoresViewModel.this;
            thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(obj2);
            if (thM47857exceptionOrNullimpl != null) {
                mutableStateFlow = extensionStoresViewModel2.dialog;
                do {
                    value2 = mutableStateFlow.getValue();
                    objCopy$default2 = (ExtensionStoreDialog) value2;
                    if (objCopy$default2 instanceof ExtensionStoreDialog.Create) {
                        objCopy$default2 = ((ExtensionStoreDialog.Create) objCopy$default2).copy(false, ExtensionStoresViewModelKt.storeError(thM47857exceptionOrNullimpl));
                    } else if (objCopy$default2 instanceof ExtensionStoreDialog.Confirm) {
                        objCopy$default2 = ExtensionStoreDialog.Confirm.copy$default((ExtensionStoreDialog.Confirm) objCopy$default2, null, false, false, ExtensionStoresViewModelKt.storeError(thM47857exceptionOrNullimpl), 3, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value2, objCopy$default2));
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$deleteRepo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$deleteRepo$1", m27515f = "ExtensionStoresViewModel.kt", m27516i = {}, m27517l = {113, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64061 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $baseUrl;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64061(String str, Continuation<? super C64061> continuation) {
            super(2, continuation);
            this.$baseUrl = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionStoresViewModel.this.new C64061(this.$baseUrl, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64061) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
        
            if (r5.findAvailableExtensions(r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RemoveExtensionStore removeExtensionStore = ExtensionStoresViewModel.this.removeExtensionStore;
                String str = this.$baseUrl;
                this.label = 1;
                if (removeExtensionStore.invoke(str, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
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
            ExtensionManager extensionManager = ExtensionStoresViewModel.this.extensionManager;
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$refreshRepos$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$refreshRepos$1", m27515f = "ExtensionStoresViewModel.kt", m27516i = {}, m27517l = {104}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {105}, m27521s = {}, m27522v = 2)
    public static final class C64071 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C64071(Continuation<? super C64071> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionStoresViewModel.this.new C64071(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64071) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UpdateExtensionStores updateExtensionStores = ExtensionStoresViewModel.this.updateExtensionStores;
                this.label = 1;
                if (updateExtensionStores.invoke(this) == coroutineSingletonsM27512b) {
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

    public ExtensionStoresViewModel(GetExtensionStores getExtensionStores, AddExtensionStore addExtensionStore, RemoveExtensionStore removeExtensionStore, UpdateExtensionStores updateExtensionStores, ExtensionManager extensionManager) {
        this.getExtensionStores = getExtensionStores;
        this.addExtensionStore = addExtensionStore;
        this.removeExtensionStore = removeExtensionStore;
        this.updateExtensionStores = updateExtensionStores;
        this.extensionManager = extensionManager;
        MutableStateFlow<ExtensionStoreDialog> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow;
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.combine(getExtensionStores.subscribe(), MutableStateFlow, new ExtensionStoresViewModel$state$1(null)), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), ExtensionStoreScreenState.Loading.INSTANCE);
    }

    public final void addFromDeeplink(String storeIndexUrl) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64041(storeIndexUrl, null));
    }

    public final void createRepo(String baseUrl) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C64051(baseUrl, null), 3, null);
    }

    public final void deleteRepo(String baseUrl) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64061(baseUrl, null));
    }

    public final void dismissDialog() {
        MutableStateFlow<ExtensionStoreDialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), null)) {
        }
    }

    public final StateFlow<ExtensionStoreScreenState> getState() {
        return this.state;
    }

    public final void refreshRepos() {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64071(null));
    }

    public final void showDialog(ExtensionStoreDialog dialog) {
        MutableStateFlow<ExtensionStoreDialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), dialog)) {
        }
    }
}
