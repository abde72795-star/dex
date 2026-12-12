package eu.kanade.tachiyomi.source;

import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.domain.source.repository.StubSourceRepository;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.online.HttpSource;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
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
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.guv;
import p000.la9;
import p000.mm7;
import p000.pkk;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002./B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H\u0082@¢\u0006\u0002\u0010!J\u0018\u0010\"\u001a\u0004\u0018\u00010\u00132\u0006\u0010#\u001a\u00020\u0012H\u0096@¢\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0012H\u0096@¢\u0006\u0002\u0010$J\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00130\u001dH\u0096@¢\u0006\u0002\u0010!J\u0014\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\u001dH\u0096@¢\u0006\u0002\u0010!J\u0014\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00160\u001dH\u0096@¢\u0006\u0002\u0010!J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u0016H\u0002J\u0016\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0012H\u0082@¢\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u000f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00110\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u001d0\u001cX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fÊ\u0001\u0002\b1Ê\u0001\f\b2\u0012\b\b\r\u0012\u0004\b\t03Ê\u0001\f\b4\u0012\b\b\r\u0012\u0004\b\t03Ê\u0001\f\b5\u0012\b\b6\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b7\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u00060"}, m27349d2 = {"Leu/kanade/tachiyomi/source/AndroidSourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "sourceRepository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "localSource", "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "downloadManager", "Lkotlin/Lazy;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)V", "scope", "Lkotlinx/coroutines/CoroutineScope;", "sourcesMapFlow", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "", "Leu/kanade/tachiyomi/source/Source;", "stubSourcesMap", "Ljava/util/concurrent/ConcurrentHashMap;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "note", "", "message", "", "sources", "Lkotlinx/coroutines/flow/Flow;", "", "getSources", "()Lkotlinx/coroutines/flow/Flow;", "sourcesMap", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "get", "sourceKey", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getOrStub", "getAll", "getOnlineSources", "Leu/kanade/tachiyomi/source/online/HttpSource;", "getStubSources", "registerStubSource", "source", "createStubSource", FacebookMediationAdapter.KEY_ID, "MetroContributionToAppScope", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AndroidSourceManager implements SourceManager {
    public static final int $stable = 8;
    private final Lazy<DownloadManager> downloadManager;
    private final ExtensionManager extensionManager;
    private final LocalSource localSource;
    private final CoroutineScope scope;
    private final StubSourceRepository sourceRepository;
    private final Flow<List<Source>> sources;
    private final MutableStateFlow<Map<Long, Source>> sourcesMapFlow;
    private final ConcurrentHashMap<Long, StubSource> stubSourcesMap;

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager$1", m27515f = "AndroidSourceManager.kt", m27516i = {0}, m27517l = {57}, m27518m = "invokeSuspend", m27519n = {"$this$launch"}, m27520nl = {87}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C80811 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "extensions", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager$1$1", m27515f = "AndroidSourceManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<List<? extends Extension.Installed>, Continuation<? super Unit>, Object> {
            final /* synthetic */ CoroutineScope $$this$launch;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AndroidSourceManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AndroidSourceManager androidSourceManager, CoroutineScope coroutineScope, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = androidSourceManager;
                this.$$this$launch = coroutineScope;
            }

            /* JADX INFO: renamed from: c */
            public static /* synthetic */ String m19794c(CoroutineScope coroutineScope, Extension.Installed installed) {
                return (String) invokeSuspend$lambda$1(coroutineScope, installed);
            }

            private static final CharSequence invokeSuspend$lambda$1(CoroutineScope coroutineScope, Extension.Installed installed) {
                String strSubstringAfter$default = StringsKt__StringsKt.substringAfter$default(installed.getPkgName(), "extension.", (String) null, 2, (Object) null);
                List<Source> sources = installed.getSources();
                C8093a c8093a = new C8093a((byte) 0);
                c8093a.f27815d = coroutineScope;
                return pxh.m33565r(strSubstringAfter$default, "=", CollectionsKt___CollectionsKt.joinToString$default(sources, "+", null, null, 0, null, c8093a, 30, null));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final CharSequence invokeSuspend$lambda$1$0(CoroutineScope coroutineScope, Source source) {
                Object objCreateFailure;
                try {
                    objCreateFailure = source.getLang() + StringUtils.PROCESS_POSTFIX_DELIMITER + source.getId();
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = "?";
                }
                return (CharSequence) objCreateFailure;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$$this$launch, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(List<? extends Extension.Installed> list, Continuation<? super Unit> continuation) {
                return invoke2((List<Extension.Installed>) list, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(List<Extension.Installed> list, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                List<Extension.Installed> list = (List) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(MapsKt.mapOf(TuplesKt.m27355to(Boxing.boxLong(0L), this.this$0.localSource)));
                AndroidSourceManager androidSourceManager = this.this$0;
                for (Extension.Installed installed : list) {
                    for (Source source : installed.getSources()) {
                        try {
                            concurrentHashMap.put(Boxing.boxLong(source.getId()), source);
                            androidSourceManager.registerStubSource(StubSource.INSTANCE.from(source));
                        } catch (Exception e) {
                            String pkgName = installed.getPkgName();
                            String name = e.getClass().getName();
                            String message = e.getMessage();
                            StringBuilder sbM18444q = dm4.m18444q("source of ", pkgName, " not registered: ", name, ": ");
                            sbM18444q.append(message);
                            androidSourceManager.note(sbM18444q.toString());
                        } catch (LinkageError e2) {
                            String pkgName2 = installed.getPkgName();
                            String name2 = e2.getClass().getName();
                            String message2 = e2.getMessage();
                            StringBuilder sbM18444q2 = dm4.m18444q("source of ", pkgName2, " not registered: ", name2, ": ");
                            sbM18444q2.append(message2);
                            androidSourceManager.note(sbM18444q2.toString());
                        }
                    }
                }
                this.this$0.sourcesMapFlow.setValue(concurrentHashMap);
                AndroidSourceManager androidSourceManager2 = this.this$0;
                int size = concurrentHashMap.size() - 1;
                int size2 = list.size();
                CoroutineScope coroutineScope = this.$$this$launch;
                C8093a c8093a = new C8093a((byte) 1);
                c8093a.f27815d = coroutineScope;
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, null, null, null, 0, null, c8093a, 31, null);
                StringBuilder sbM36353p = u3a.m36353p(size, "sources: ", " from ", size2, " extension(s): ");
                sbM36353p.append(strJoinToString$default);
                androidSourceManager2.note(sbM36353p.toString());
                return Unit.INSTANCE;
            }
        }

        public C80811(Continuation<? super C80811> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C80811 c80811 = AndroidSourceManager.this.new C80811(continuation);
            c80811.L$0 = obj;
            return c80811;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C80811) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow<List<Extension.Installed>> installedExtensionsFlow = AndroidSourceManager.this.extensionManager.getInstalledExtensionsFlow();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(AndroidSourceManager.this, coroutineScope, null);
                this.L$0 = null;
                this.label = 1;
                if (FlowKt.collectLatest(installedExtensionsFlow, anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager$2", m27515f = "AndroidSourceManager.kt", m27516i = {}, m27517l = {91}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {98}, m27521s = {}, m27522v = 2)
    public static final class C80822 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "sources", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager$2$1", m27515f = "AndroidSourceManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<List<? extends StubSource>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AndroidSourceManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AndroidSourceManager androidSourceManager, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = androidSourceManager;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(List<? extends StubSource> list, Continuation<? super Unit> continuation) {
                return invoke2((List<StubSource>) list, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(List<StubSource> list, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                List<StubSource> list = (List) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                AndroidSourceManager androidSourceManager = this.this$0;
                for (StubSource stubSource : list) {
                    androidSourceManager.stubSourcesMap.put(Boxing.boxLong(stubSource.getId()), stubSource);
                }
                return Unit.INSTANCE;
            }
        }

        public C80822(Continuation<? super C80822> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidSourceManager.this.new C80822(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C80822) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow<List<StubSource>> flowSubscribeAll = AndroidSourceManager.this.sourceRepository.subscribeAll();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(AndroidSourceManager.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowSubscribeAll, anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroContributionToAppScope;", "", "bindsAsSourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "instance", "Leu/kanade/tachiyomi/source/AndroidSourceManager;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000f"}, m27349d2 = {"Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsSourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "instance", "Leu/kanade/tachiyomi/source/AndroidSourceManager;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final SourceManager bindsAsSourceManager(AndroidSourceManager instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static SourceManager bindsAsSourceManager(MetroContributionToAppScope metroContributionToAppScope, AndroidSourceManager androidSourceManager) {
                MetroContributionToAppScope.access$bindsAsSourceManager$jd(metroContributionToAppScope, androidSourceManager);
                throw null;
            }
        }

        static /* synthetic */ SourceManager access$bindsAsSourceManager$jd(MetroContributionToAppScope metroContributionToAppScope, AndroidSourceManager androidSourceManager) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default SourceManager bindsAsSourceManager(AndroidSourceManager instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0012J@\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0007b\f\b\r\u0012\b\b\u000e\u0012\u0004\b\t0\u000fb\u0002\b\u0010J\b\u0010\u0011\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016\u0012\n\b\u0017\u0012\u0006\b\n0\u00188\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0013"}, m27349d2 = {"Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;", "", "declarationMirror", "Leu/kanade/tachiyomi/source/AndroidSourceManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "sourceRepository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "localSource", "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "downloadManager", "Lkotlin/Lazy;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;
        private final pkk extensionManager;
        private final pkk localSource;
        private final pkk sourceRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ5\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0010H\u0007¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "sourceRepository", "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "localSource", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;", "Lkotlin/Lazy;", "Leu/kanade/tachiyomi/source/AndroidSourceManager;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)Leu/kanade/tachiyomi/source/AndroidSourceManager;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk extensionManager, pkk sourceRepository, pkk localSource, pkk downloadManager) {
                return new MetroFactory(extensionManager, sourceRepository, localSource, downloadManager, null);
            }

            @JvmStatic
            public final AndroidSourceManager newInstance(ExtensionManager extensionManager, StubSourceRepository sourceRepository, LocalSource localSource, Lazy<DownloadManager> downloadManager) {
                return new AndroidSourceManager(extensionManager, sourceRepository, localSource, downloadManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.extensionManager = pkkVar;
            this.sourceRepository = pkkVar2;
            this.localSource = pkkVar3;
            this.downloadManager = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final AndroidSourceManager newInstance(ExtensionManager extensionManager, StubSourceRepository stubSourceRepository, LocalSource localSource, Lazy<DownloadManager> lazy) {
            return Companion.newInstance(extensionManager, stubSourceRepository, localSource, lazy);
        }

        public final AndroidSourceManager declarationMirror(ExtensionManager extensionManager, StubSourceRepository sourceRepository, LocalSource localSource, Lazy<DownloadManager> downloadManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final AndroidSourceManager invoke() {
            Companion companion = Companion;
            ExtensionManager extensionManager = (ExtensionManager) this.extensionManager.invoke();
            StubSourceRepository stubSourceRepository = (StubSourceRepository) this.sourceRepository.invoke();
            LocalSource localSource = (LocalSource) this.localSource.invoke();
            pkk pkkVar = this.downloadManager;
            return companion.newInstance(extensionManager, stubSourceRepository, localSource, pkkVar instanceof Lazy ? (Lazy) pkkVar : new mm7(pkkVar));
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$createStubSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager", m27515f = "AndroidSourceManager.kt", m27516i = {0}, m27517l = {141}, m27518m = "createStubSource", m27519n = {FacebookMediationAdapter.KEY_ID}, m27520nl = {142}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C80831 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C80831(Continuation<? super C80831> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSourceManager.this.createStubSource(0L, this);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$get$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager", m27515f = "AndroidSourceManager.kt", m27516i = {0}, m27517l = {107}, m27518m = "get", m27519n = {"sourceKey"}, m27520nl = {-1}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C80841 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C80841(Continuation<? super C80841> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSourceManager.this.get(0L, this);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$getAll$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager", m27515f = "AndroidSourceManager.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE}, m27518m = "getAll", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C80851 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C80851(Continuation<? super C80851> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSourceManager.this.getAll(this);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$getOnlineSources$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager", m27515f = "AndroidSourceManager.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27518m = "getOnlineSources", m27519n = {}, m27520nl = {152}, m27521s = {}, m27522v = 2)
    public static final class C80861 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C80861(Continuation<? super C80861> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSourceManager.this.getOnlineSources(this);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$getOrStub$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager", m27515f = "AndroidSourceManager.kt", m27516i = {0, 1, 1, 1}, m27517l = {111, 112}, m27518m = "getOrStub", m27519n = {"sourceKey", "$this$getOrPut$iv", "key$iv", "sourceKey"}, m27520nl = {152, 153}, m27521s = {"J$0", "L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C80871 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C80871(Continuation<? super C80871> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSourceManager.this.getOrStub(0L, this);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$getStubSources$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager", m27515f = "AndroidSourceManager.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m27518m = "getStubSources", m27519n = {}, m27520nl = {152}, m27521s = {}, m27522v = 2)
    public static final class C80881 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C80881(Continuation<? super C80881> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSourceManager.this.getStubSources(this);
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.source.AndroidSourceManager$registerStubSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.source.AndroidSourceManager$registerStubSource$1", m27515f = "AndroidSourceManager.kt", m27516i = {1}, m27517l = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {"dbSource"}, m27520nl = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C80891 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ StubSource $source;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C80891(StubSource stubSource, Continuation<? super C80891> continuation) {
            super(2, continuation);
            this.$source = stubSource;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidSourceManager.this.new C80891(this.$source, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C80891) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x006e  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C80891 c80891;
            StubSource stubSource;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                StubSourceRepository stubSourceRepository = AndroidSourceManager.this.sourceRepository;
                long id = this.$source.getId();
                this.label = 1;
                obj = stubSourceRepository.getStubSource(id, this);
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
                stubSource = (StubSource) this.L$0;
                ResultKt.throwOnFailure(obj);
                c80891 = this;
            }
            if (stubSource != null) {
                ((DownloadManager) AndroidSourceManager.this.downloadManager.getValue()).renameSource(stubSource, c80891.$source);
            }
            return Unit.INSTANCE;
            StubSource stubSource2 = (StubSource) obj;
            if (Intrinsics.areEqual(stubSource2, this.$source)) {
                return Unit.INSTANCE;
            }
            StubSourceRepository stubSourceRepository2 = AndroidSourceManager.this.sourceRepository;
            long id2 = this.$source.getId();
            String lang = this.$source.getLang();
            String name = this.$source.getName();
            this.L$0 = stubSource2;
            this.label = 2;
            c80891 = this;
            if (stubSourceRepository2.upsertStubSource(id2, lang, name, c80891) != coroutineSingletonsM27512b) {
                stubSource = stubSource2;
                if (stubSource != null) {
                    ((DownloadManager) AndroidSourceManager.this.downloadManager.getValue()).renameSource(stubSource, c80891.$source);
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    public AndroidSourceManager(ExtensionManager extensionManager, StubSourceRepository stubSourceRepository, LocalSource localSource, Lazy<DownloadManager> lazy) {
        this.extensionManager = extensionManager;
        this.sourceRepository = stubSourceRepository;
        this.localSource = localSource;
        this.downloadManager = lazy;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(JobKt__JobKt.Job$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));
        this.scope = CoroutineScope;
        MutableStateFlow<Map<Long, Source>> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        this.sourcesMapFlow = MutableStateFlow;
        this.stubSourcesMap = new ConcurrentHashMap<>();
        this.sources = new AndroidSourceManager$special$$inlined$map$1(FlowKt.filterNotNull(MutableStateFlow));
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new C80811(null), 3, null);
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new C80822(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object createStubSource(long j, Continuation<? super StubSource> continuation) {
        C80831 c80831;
        if (continuation instanceof C80831) {
            c80831 = (C80831) continuation;
            int i = c80831.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80831.label = i - Integer.MIN_VALUE;
            } else {
                c80831 = new C80831(continuation);
            }
        } else {
            c80831 = new C80831(continuation);
        }
        Object stubSource = c80831.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c80831.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(stubSource);
            StubSourceRepository stubSourceRepository = this.sourceRepository;
            c80831.J$0 = j;
            c80831.label = 1;
            stubSource = stubSourceRepository.getStubSource(j, c80831);
            if (stubSource == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c80831.J$0;
            ResultKt.throwOnFailure(stubSource);
        }
        StubSource stubSource2 = (StubSource) stubSource;
        if (stubSource2 != null) {
            return stubSource2;
        }
        StubSource sourceData = this.extensionManager.getSourceData(j);
        if (sourceData == null) {
            return new StubSource(j, "", "");
        }
        registerStubSource(sourceData);
        return sourceData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void note(String message) {
        try {
            Log.i("AscentSources", message);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void registerStubSource(StubSource source) {
        BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C80891(source, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object sourcesMap(Continuation<? super Map<Long, ? extends Source>> continuation) {
        return FlowKt.first(FlowKt.filterNotNull(this.sourcesMapFlow), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.source.service.SourceManager
    public Object get(long j, Continuation<? super Source> continuation) {
        C80841 c80841;
        if (continuation instanceof C80841) {
            c80841 = (C80841) continuation;
            int i = c80841.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80841.label = i - Integer.MIN_VALUE;
            } else {
                c80841 = new C80841(continuation);
            }
        } else {
            c80841 = new C80841(continuation);
        }
        Object objSourcesMap = c80841.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c80841.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objSourcesMap);
            c80841.J$0 = j;
            c80841.label = 1;
            objSourcesMap = sourcesMap(c80841);
            if (objSourcesMap == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c80841.J$0;
            ResultKt.throwOnFailure(objSourcesMap);
        }
        return ((Map) objSourcesMap).get(Boxing.boxLong(j));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.source.service.SourceManager
    public Object getAll(Continuation<? super List<? extends Source>> continuation) {
        C80851 c80851;
        if (continuation instanceof C80851) {
            c80851 = (C80851) continuation;
            int i = c80851.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80851.label = i - Integer.MIN_VALUE;
            } else {
                c80851 = new C80851(continuation);
            }
        } else {
            c80851 = new C80851(continuation);
        }
        Object objSourcesMap = c80851.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c80851.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objSourcesMap);
            c80851.label = 1;
            objSourcesMap = sourcesMap(c80851);
            if (objSourcesMap == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objSourcesMap);
        }
        return CollectionsKt.toList(((Map) objSourcesMap).values());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.source.service.SourceManager
    public Object getOnlineSources(Continuation<? super List<? extends HttpSource>> continuation) {
        C80861 c80861;
        if (continuation instanceof C80861) {
            c80861 = (C80861) continuation;
            int i = c80861.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80861.label = i - Integer.MIN_VALUE;
            } else {
                c80861 = new C80861(continuation);
            }
        } else {
            c80861 = new C80861(continuation);
        }
        Object objSourcesMap = c80861.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c80861.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objSourcesMap);
            c80861.label = 1;
            objSourcesMap = sourcesMap(c80861);
            if (objSourcesMap == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objSourcesMap);
        }
        Collection collectionValues = ((Map) objSourcesMap).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof HttpSource) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.source.service.SourceManager
    public Object getOrStub(long j, Continuation<? super Source> continuation) {
        C80871 c80871;
        Object obj;
        ConcurrentMap concurrentMap;
        Long l;
        StubSource stubSource;
        Object objPutIfAbsent;
        if (continuation instanceof C80871) {
            c80871 = (C80871) continuation;
            int i = c80871.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80871.label = i - Integer.MIN_VALUE;
            } else {
                c80871 = new C80871(continuation);
            }
        } else {
            c80871 = new C80871(continuation);
        }
        Object objSourcesMap = c80871.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c80871.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objSourcesMap);
            c80871.J$0 = j;
            c80871.label = 1;
            objSourcesMap = sourcesMap(c80871);
            if (objSourcesMap != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            j = c80871.J$0;
            ResultKt.throwOnFailure(objSourcesMap);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l = (Long) c80871.L$1;
            concurrentMap = (ConcurrentMap) c80871.L$0;
            ResultKt.throwOnFailure(objSourcesMap);
        }
        stubSource = (StubSource) objSourcesMap;
        objPutIfAbsent = concurrentMap.putIfAbsent(l, stubSource);
        if (objPutIfAbsent == null) {
            obj = stubSource;
        } else {
            obj = objPutIfAbsent;
        }
        return (Source) obj;
        Source source = (Source) ((Map) objSourcesMap).get(Boxing.boxLong(j));
        if (source != null) {
            return source;
        }
        ConcurrentHashMap<Long, StubSource> concurrentHashMap = this.stubSourcesMap;
        Long lBoxLong = Boxing.boxLong(j);
        obj = concurrentHashMap.get(lBoxLong);
        if (obj == null) {
            c80871.L$0 = concurrentHashMap;
            c80871.L$1 = lBoxLong;
            c80871.J$0 = j;
            c80871.label = 2;
            Object objCreateStubSource = createStubSource(j, c80871);
            if (objCreateStubSource != objM27512b) {
                concurrentMap = concurrentHashMap;
                objSourcesMap = objCreateStubSource;
                l = lBoxLong;
                stubSource = (StubSource) objSourcesMap;
                objPutIfAbsent = concurrentMap.putIfAbsent(l, stubSource);
                if (objPutIfAbsent == null) {
                    obj = stubSource;
                } else {
                    obj = objPutIfAbsent;
                }
            }
            return objM27512b;
        }
        return (Source) obj;
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.service.SourceManager
    public Flow<List<Source>> getSources() {
        return this.sources;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.source.service.SourceManager
    public Object getStubSources(Continuation<? super List<StubSource>> continuation) {
        C80881 c80881;
        if (continuation instanceof C80881) {
            c80881 = (C80881) continuation;
            int i = c80881.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80881.label = i - Integer.MIN_VALUE;
            } else {
                c80881 = new C80881(continuation);
            }
        } else {
            c80881 = new C80881(continuation);
        }
        Object onlineSources = c80881.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c80881.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(onlineSources);
            c80881.label = 1;
            onlineSources = getOnlineSources(c80881);
            if (onlineSources == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(onlineSources);
        }
        Iterable iterable = (Iterable) onlineSources;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Boxing.boxLong(((HttpSource) it.next()).getId()));
        }
        Collection<StubSource> collectionValues = this.stubSourcesMap.values();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionValues) {
            if (!arrayList.contains(Boxing.boxLong(((StubSource) obj).getId()))) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
