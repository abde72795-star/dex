package com.rlmobile.ascent.reader.lib.data.extension.repository;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesViewModel;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.Extension_storeQueries;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function8;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.Flow;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.sqk;
import p000.wce;
import p000.wqk;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002)*B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001e\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fH\u0096@¢\u0006\u0004\b\r\u0010\u000eJ\u001e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\fH\u0096@¢\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\nH\u0096@¢\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0082@¢\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019H\u0096@¢\u0006\u0002\u0010\u0013J\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00160\u0019H\u0096@¢\u0006\u0002\u0010\u0013J\u0014\u0010\u001c\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u00190\u001dH\u0016J\u000e\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001dH\u0016J\u0016\u0010 \u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0096@¢\u0006\u0002\u0010\u000eJL\u0010!\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\f2\u0006\u0010\"\u001a\u00020\f2\u0006\u0010#\u001a\u00020\f2\u0006\u0010$\u001a\u00020\f2\b\u0010%\u001a\u0004\u0018\u00010\f2\u0006\u0010&\u001a\u00020'2\b\u0010(\u001a\u0004\u0018\u00010\fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b,Ê\u0001\f\b-\u0012\b\b.\u0012\u0004\b\t0/Ê\u0001\f\b0\u0012\b\b.\u0012\u0004\b\t0/\u008a\u0002\u0016\b1\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "service", "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lcom/rlmobile/ascent/reader/core/data/Database;)V", "insert", "Lkotlin/Result;", "", "indexUrl", "", "insert-gIAlu-s", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertFromPreference", MediationMetaData.KEY_NAME, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refreshAll", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "upsert", "store", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fetchExtensions", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "getAll", "getAllAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getCountAsFlow", "", "remove", "extensionStoreMapper", "badgeLabel", "signingKey", "contactWebsite", "contactDiscord", "isLegacy", "", "extensionListUrl", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoreRepositoryImpl implements ExtensionStoreRepository {
    private final Database database;
    private final ExtensionStoreService service;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsExtensionStoreRepository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "instance", "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsExtensionStoreRepository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "instance", "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final ExtensionStoreRepository bindsAsExtensionStoreRepository(ExtensionStoreRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static ExtensionStoreRepository bindsAsExtensionStoreRepository(MetroContributionToAppScope metroContributionToAppScope, ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsExtensionStoreRepository$jd(metroContributionToAppScope, extensionStoreRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ ExtensionStoreRepository access$bindsAsExtensionStoreRepository$jd(MetroContributionToAppScope metroContributionToAppScope, ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default ExtensionStoreRepository bindsAsExtensionStoreRepository(ExtensionStoreRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;", "service", "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;
        private final pkk service;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "service", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk service, pkk database) {
                return new MetroFactory(service, database, null);
            }

            @JvmStatic
            public final ExtensionStoreRepositoryImpl newInstance(ExtensionStoreService service, Database database) {
                return new ExtensionStoreRepositoryImpl(service, database);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.service = pkkVar;
            this.database = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final ExtensionStoreRepositoryImpl newInstance(ExtensionStoreService extensionStoreService, Database database) {
            return Companion.newInstance(extensionStoreService, database);
        }

        public final ExtensionStoreRepositoryImpl declarationMirror(ExtensionStoreService service, Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionStoreRepositoryImpl invoke() {
            return Companion.newInstance((ExtensionStoreService) this.service.invoke(), (Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$fetchExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {}, m27517l = {102}, m27518m = "fetchExtensions", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C70711 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C70711(Continuation<? super C70711> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionStoreRepositoryImpl.this.fetchExtensions(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$fetchExtensions$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$fetchExtensions$2", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {0, 1}, m27517l = {103, 112}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "$this$supervisorScope"}, m27520nl = {165, 113}, m27521s = {"L$0", "L$0"}, m27522v = 2)
    public static final class C70722 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Extension.Available>>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$fetchExtensions$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function8<String, String, String, String, String, String, Boolean, String, ExtensionStore> {
            public AnonymousClass1(Object obj) {
                super(8, obj, ExtensionStoreRepositoryImpl.class, "extensionStoreMapper", "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", 0);
            }

            public final ExtensionStore invoke(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
                return ((ExtensionStoreRepositoryImpl) this.receiver).extensionStoreMapper(str, str2, str3, str4, str5, str6, z, str7);
            }

            @Override // kotlin.jvm.functions.Function8
            public /* bridge */ /* synthetic */ ExtensionStore invoke(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7) {
                return invoke(str, str2, str3, str4, str5, str6, bool.booleanValue(), str7);
            }
        }

        public C70722(Continuation<? super C70722> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C70722 c70722 = ExtensionStoreRepositoryImpl.this.new C70722(continuation);
            c70722.L$0 = obj;
            return c70722;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Extension.Available>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super List<Extension.Available>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super List<Extension.Available>> continuation) {
            return ((C70722) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x007b, code lost:
        
            if (r12 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                sqk all = ExtensionStoreRepositoryImpl.this.database.getExtension_storeQueries().getAll(new AnonymousClass1(ExtensionStoreRepositoryImpl.this));
                this.L$0 = coroutineScope;
                this.label = 1;
                obj = wqk.m38497a(all, this);
                if (obj != coroutineSingletonsM27512b) {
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
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                Object value = ((Result) it.next()).getValue();
                EmptyList emptyListM27447t = CollectionsKt.m27447t();
                if (Result.m47859isFailureimpl(value)) {
                    value = emptyListM27447t;
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) value);
            }
            return arrayList;
            Iterable iterable = (Iterable) obj;
            ExtensionStoreRepositoryImpl extensionStoreRepositoryImpl = ExtensionStoreRepositoryImpl.this;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList2.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new ExtensionStoreRepositoryImpl$fetchExtensions$2$2$1(extensionStoreRepositoryImpl, (ExtensionStore) it2.next(), null), 3, null));
            }
            this.L$0 = null;
            this.label = 2;
            obj = AwaitKt.awaitAll(arrayList2, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$getAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70732 extends FunctionReferenceImpl implements Function8<String, String, String, String, String, String, Boolean, String, ExtensionStore> {
        public C70732(Object obj) {
            super(8, obj, ExtensionStoreRepositoryImpl.class, "extensionStoreMapper", "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", 0);
        }

        public final ExtensionStore invoke(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
            return ((ExtensionStoreRepositoryImpl) this.receiver).extensionStoreMapper(str, str2, str3, str4, str5, str6, z, str7);
        }

        @Override // kotlin.jvm.functions.Function8
        public /* bridge */ /* synthetic */ ExtensionStore invoke(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7) {
            return invoke(str, str2, str3, str4, str5, str6, bool.booleanValue(), str7);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$getAllAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70741 extends FunctionReferenceImpl implements Function8<String, String, String, String, String, String, Boolean, String, ExtensionStore> {
        public C70741(Object obj) {
            super(8, obj, ExtensionStoreRepositoryImpl.class, "extensionStoreMapper", "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", 0);
        }

        public final ExtensionStore invoke(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
            return ((ExtensionStoreRepositoryImpl) this.receiver).extensionStoreMapper(str, str2, str3, str4, str5, str6, z, str7);
        }

        @Override // kotlin.jvm.functions.Function8
        public /* bridge */ /* synthetic */ ExtensionStore invoke(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7) {
            return invoke(str, str2, str3, str4, str5, str6, bool.booleanValue(), str7);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$insertFromPreference$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {0, 0}, m27517l = {34}, m27518m = "insertFromPreference", m27519n = {"indexUrl", MediationMetaData.KEY_NAME}, m27520nl = {44}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C70751 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C70751(Continuation<? super C70751> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionStoreRepositoryImpl.this.insertFromPreference(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$refreshAll$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {1, 1, 1, 2, 2, 2, 2, 2, 2}, m27517l = {48, 49, 69}, m27518m = "refreshAll", m27519n = {"$this$forEach$iv", "element$iv", "store", "$this$forEach$iv", "element$iv", "store", "it", "fetched", SourcesViewModel.PINNED_KEY}, m27520nl = {165, 50, Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE}, m27521s = {"L$0", "L$2", "L$3", "L$0", "L$2", "L$3", "L$4", "L$5", "L$6"}, m27522v = 2)
    public static final class C70761 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C70761(Continuation<? super C70761> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionStoreRepositoryImpl.this.refreshAll(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$remove$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "remove", m27519n = {"indexUrl"}, m27520nl = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C70771 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C70771(Continuation<? super C70771> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionStoreRepositoryImpl.this.remove(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl$upsert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl", m27515f = "ExtensionStoreRepositoryImpl.kt", m27516i = {0}, m27517l = {88}, m27518m = "upsert", m27519n = {"store"}, m27520nl = {98}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C70781 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C70781(Continuation<? super C70781> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionStoreRepositoryImpl.this.upsert(null, this);
        }
    }

    public ExtensionStoreRepositoryImpl(ExtensionStoreService extensionStoreService, Database database) {
        this.service = extensionStoreService;
        this.database = database;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ExtensionStore extensionStoreMapper(String indexUrl, String name, String badgeLabel, String signingKey, String contactWebsite, String contactDiscord, boolean isLegacy, String extensionListUrl) {
        return new ExtensionStore(indexUrl, name, badgeLabel, signingKey, new ExtensionStore.Contact(contactWebsite, contactDiscord), isLegacy, extensionListUrl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object upsert(ExtensionStore extensionStore, Continuation<? super Unit> continuation) {
        C70781 c70781;
        if (continuation instanceof C70781) {
            c70781 = (C70781) continuation;
            int i = c70781.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70781.label = i - Integer.MIN_VALUE;
            } else {
                c70781 = new C70781(continuation);
            }
        } else {
            c70781 = new C70781(continuation);
        }
        C70781 c70782 = c70781;
        Object obj = c70782.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70782.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Extension_storeQueries extension_storeQueries = this.database.getExtension_storeQueries();
            String indexUrl = extensionStore.getIndexUrl();
            String name = extensionStore.getName();
            String badgeLabel = extensionStore.getBadgeLabel();
            String signingKey = extensionStore.getSigningKey();
            String website = extensionStore.getContact().getWebsite();
            String discord = extensionStore.getContact().getDiscord();
            boolean zIsLegacy = extensionStore.isLegacy();
            String extensionListUrl = extensionStore.getExtensionListUrl();
            c70782.L$0 = null;
            c70782.label = 1;
            if (extension_storeQueries.upsert(indexUrl, name, badgeLabel, signingKey, website, discord, zIsLegacy, extensionListUrl, c70782) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public Object fetchExtensions(Continuation<? super List<Extension.Available>> continuation) {
        C70711 c70711;
        if (continuation instanceof C70711) {
            c70711 = (C70711) continuation;
            int i = c70711.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70711.label = i - Integer.MIN_VALUE;
            } else {
                c70711 = new C70711(continuation);
            }
        } else {
            c70711 = new C70711(continuation);
        }
        Object objSupervisorScope = c70711.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70711.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objSupervisorScope);
                C70722 c70722 = new C70722(null);
                c70711.label = 1;
                objSupervisorScope = SupervisorKt.supervisorScope(c70722, c70711);
                if (objSupervisorScope == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objSupervisorScope);
            }
            return (List) objSupervisorScope;
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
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
            return CollectionsKt.m27447t();
        }
    }

    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public Object getAll(Continuation<? super List<ExtensionStore>> continuation) {
        return wqk.m38497a(this.database.getExtension_storeQueries().getAll(new C70732(this)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public Flow<List<ExtensionStore>> getAllAsFlow() {
        return QueryExtensionKt.subscribeToList$default(this.database.getExtension_storeQueries().getAll(new C70741(this)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public Flow<Long> getCountAsFlow() {
        return QueryExtensionKt.subscribeToOne$default(this.database.getExtension_storeQueries().getCount(), null, 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (upsert((com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore) r7, r0) == r1) goto L25;
     */
    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    /* JADX INFO: renamed from: insert-gIAlu-s, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object mo47690insertgIAlus(String str, Continuation<? super Result<Unit>> continuation) {
        ExtensionStoreRepositoryImpl$insert$1 extensionStoreRepositoryImpl$insert$1;
        Object objM47695fetchgIAlus;
        if (continuation instanceof ExtensionStoreRepositoryImpl$insert$1) {
            extensionStoreRepositoryImpl$insert$1 = (ExtensionStoreRepositoryImpl$insert$1) continuation;
            int i = extensionStoreRepositoryImpl$insert$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                extensionStoreRepositoryImpl$insert$1.label = i - Integer.MIN_VALUE;
            } else {
                extensionStoreRepositoryImpl$insert$1 = new ExtensionStoreRepositoryImpl$insert$1(this, continuation);
            }
        } else {
            extensionStoreRepositoryImpl$insert$1 = new ExtensionStoreRepositoryImpl$insert$1(this, continuation);
        }
        Object obj = extensionStoreRepositoryImpl$insert$1.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = extensionStoreRepositoryImpl$insert$1.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionStoreService extensionStoreService = this.service;
                extensionStoreRepositoryImpl$insert$1.L$0 = null;
                extensionStoreRepositoryImpl$insert$1.label = 1;
                objM47695fetchgIAlus = extensionStoreService.m47695fetchgIAlus(str, extensionStoreRepositoryImpl$insert$1);
                if (objM47695fetchgIAlus != objM27512b) {
                }
                return objM27512b;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                objM47695fetchgIAlus = ((Result) obj).getValue();
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            if (!Result.m47860isSuccessimpl(objM47695fetchgIAlus)) {
                return objM47695fetchgIAlus;
            }
            extensionStoreRepositoryImpl$insert$1.L$0 = null;
            extensionStoreRepositoryImpl$insert$1.L$1 = null;
            extensionStoreRepositoryImpl$insert$1.label = 2;
        } catch (Throwable th) {
            return ResultKt.createFailure(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public Object insertFromPreference(String str, String str2, Continuation<? super Unit> continuation) {
        C70751 c70751;
        if (continuation instanceof C70751) {
            c70751 = (C70751) continuation;
            int i = c70751.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70751.label = i - Integer.MIN_VALUE;
            } else {
                c70751 = new C70751(continuation);
            }
        } else {
            c70751 = new C70751(continuation);
        }
        C70751 c70752 = c70751;
        Object obj = c70752.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70752.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Extension_storeQueries extension_storeQueries = this.database.getExtension_storeQueries();
            c70752.L$0 = null;
            c70752.L$1 = null;
            c70752.label = 1;
            if (extension_storeQueries.upsert(str, str2, str2, "NO_SIGNING_KEY", str, null, false, null, c70752) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0259 A[Catch: Exception -> 0x0074, LOOP:1: B:101:0x0253->B:103:0x0259, LOOP_END, TRY_LEAVE, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:129:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x009e A[Catch: Exception -> 0x0074, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[Catch: all -> 0x0053, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0053, blocks: (B:14:0x004c, B:39:0x00cd), top: B:127:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ea A[Catch: all -> 0x0174, TryCatch #1 {all -> 0x0174, blocks: (B:44:0x00e0, B:46:0x00ea, B:68:0x0176, B:49:0x00f9, B:50:0x0108, B:59:0x012b, B:61:0x0131, B:62:0x0160, B:64:0x0166, B:69:0x0189), top: B:129:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9 A[Catch: all -> 0x0174, TryCatch #1 {all -> 0x0174, blocks: (B:44:0x00e0, B:46:0x00ea, B:68:0x0176, B:49:0x00f9, B:50:0x0108, B:59:0x012b, B:61:0x0131, B:62:0x0160, B:64:0x0166, B:69:0x0189), top: B:129:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0120 A[Catch: all -> 0x0126, TRY_LEAVE, TryCatch #2 {all -> 0x0126, blocks: (B:52:0x010e, B:54:0x0120), top: B:131:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0131 A[Catch: all -> 0x0174, TryCatch #1 {all -> 0x0174, blocks: (B:44:0x00e0, B:46:0x00ea, B:68:0x0176, B:49:0x00f9, B:50:0x0108, B:59:0x012b, B:61:0x0131, B:62:0x0160, B:64:0x0166, B:69:0x0189), top: B:129:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0166 A[Catch: all -> 0x0174, LOOP:3: B:62:0x0160->B:64:0x0166, LOOP_END, TryCatch #1 {all -> 0x0174, blocks: (B:44:0x00e0, B:46:0x00ea, B:68:0x0176, B:49:0x00f9, B:50:0x0108, B:59:0x012b, B:61:0x0131, B:62:0x0160, B:64:0x0166, B:69:0x0189), top: B:129:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0189 A[Catch: all -> 0x0174, PHI: r12
      0x0189: PHI (r12v3 com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore) = 
      (r12v1 com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore)
      (r12v1 com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore)
      (r12v2 com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore)
     binds: [B:43:0x00de, B:45:0x00e8, B:68:0x0176] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0174, blocks: (B:44:0x00e0, B:46:0x00ea, B:68:0x0176, B:49:0x00f9, B:50:0x0108, B:59:0x012b, B:61:0x0131, B:62:0x0160, B:64:0x0166, B:69:0x0189), top: B:129:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bf A[Catch: Exception -> 0x0074, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ce A[Catch: Exception -> 0x0074, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01e3 A[Catch: Exception -> 0x0074, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01fc A[Catch: Exception -> 0x0074, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:99:0x022d A[Catch: Exception -> 0x0074, TryCatch #3 {Exception -> 0x0074, blocks: (B:84:0x01b9, B:86:0x01bf, B:89:0x01ce, B:90:0x01dd, B:92:0x01e3, B:94:0x01f2, B:95:0x01f6, B:97:0x01fc, B:99:0x022d, B:100:0x023c, B:101:0x0253, B:103:0x0259, B:31:0x0098, B:33:0x009e, B:37:0x00c7, B:82:0x01b2, B:21:0x006a, B:24:0x0077, B:30:0x0092, B:27:0x007e), top: B:133:0x002c }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x01a7 -> B:135:0x01aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x01b2 -> B:84:0x01b9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x01b7 -> B:84:0x01b9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public java.lang.Object refreshAll(kotlin.coroutines.Continuation<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instruction units count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl.refreshAll(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository
    public Object remove(String str, Continuation<? super Unit> continuation) {
        C70771 c70771;
        if (continuation instanceof C70771) {
            c70771 = (C70771) continuation;
            int i = c70771.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70771.label = i - Integer.MIN_VALUE;
            } else {
                c70771 = new C70771(continuation);
            }
        } else {
            c70771 = new C70771(continuation);
        }
        Object obj = c70771.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70771.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Extension_storeQueries extension_storeQueries = this.database.getExtension_storeQueries();
            c70771.L$0 = null;
            c70771.label = 1;
            if (extension_storeQueries.delete(str, c70771) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
