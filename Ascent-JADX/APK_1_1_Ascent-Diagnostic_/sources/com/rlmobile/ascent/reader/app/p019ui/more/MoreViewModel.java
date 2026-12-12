package com.rlmobile.ascent.reader.app.p019ui.more;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableStateKt;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001f B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\bR+\u0010\u0011\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R+\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u0012\u0010\f\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010R\u001c\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001d\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00170\u001a8\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "", "<set-?>", "downloadedOnly$delegate", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "getDownloadedOnly", "()Z", "setDownloadedOnly", "(Z)V", "downloadedOnly", "incognitoMode$delegate", "getIncognitoMode", "setIncognitoMode", "incognitoMode", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;", "_downloadQueueState", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "downloadQueueState", "Lkotlinx/coroutines/flow/StateFlow;", "getDownloadQueueState", "()Lkotlinx/coroutines/flow/StateFlow;", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MoreViewModel extends m0u {
    public static final int $stable = 8;
    private MutableStateFlow<DownloadQueueState> _downloadQueueState;
    private final DownloadManager downloadManager;
    private final StateFlow<DownloadQueueState> downloadQueueState;

    /* JADX INFO: renamed from: downloadedOnly$delegate, reason: from kotlin metadata */
    private final PreferenceMutableState downloadedOnly;

    /* JADX INFO: renamed from: incognitoMode$delegate, reason: from kotlin metadata */
    private final PreferenceMutableState incognitoMode;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.more.MoreViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.more.MoreViewModel$1", m27515f = "MoreTab.kt", m27516i = {}, m27517l = {105}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {113}, m27521s = {}, m27522v = 2)
    public static final class C66691 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.more.MoreViewModel$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "", "isRunning", "downloadQueue", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.more.MoreViewModel$1$1", m27515f = "MoreTab.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function3<Boolean, List<? extends Download>, Continuation<? super Pair<? extends Boolean, ? extends Integer>>, Object> {
            /* synthetic */ Object L$0;
            /* synthetic */ boolean Z$0;
            int label;

            public AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, List<? extends Download> list, Continuation<? super Pair<? extends Boolean, ? extends Integer>> continuation) {
                return invoke(bool.booleanValue(), (List<Download>) list, (Continuation<? super Pair<Boolean, Integer>>) continuation);
            }

            public final Object invoke(boolean z, List<Download> list, Continuation<? super Pair<Boolean, Integer>> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation);
                anonymousClass1.Z$0 = z;
                anonymousClass1.L$0 = list;
                return anonymousClass1.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                boolean z = this.Z$0;
                List list = (List) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return new Pair(Boxing.boxBoolean(z), Boxing.boxInt(list.size()));
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.more.MoreViewModel$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n"}, m27349d2 = {"<anonymous>", "", "<destruct>", "Lkotlin/Pair;", "", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.more.MoreViewModel$1$2", m27515f = "MoreTab.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<Pair<? extends Boolean, ? extends Integer>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ MoreViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(MoreViewModel moreViewModel, Continuation<? super AnonymousClass2> continuation) {
                super(2, continuation);
                this.this$0 = moreViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, continuation);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Boolean, ? extends Integer> pair, Continuation<? super Unit> continuation) {
                return invoke2((Pair<Boolean, Integer>) pair, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Pair<Boolean, Integer> pair, Continuation<? super Unit> continuation) {
                return ((AnonymousClass2) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                DownloadQueueState paused;
                Pair pair = (Pair) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                boolean zBooleanValue = ((Boolean) pair.component1()).booleanValue();
                int iIntValue = ((Number) pair.component2()).intValue();
                boolean z = iIntValue != 0;
                MutableStateFlow mutableStateFlow = this.this$0._downloadQueueState;
                if (z) {
                    paused = !zBooleanValue ? new DownloadQueueState.Paused(iIntValue) : new DownloadQueueState.Downloading(iIntValue);
                } else {
                    paused = DownloadQueueState.Stopped.INSTANCE;
                }
                mutableStateFlow.setValue(paused);
                return Unit.INSTANCE;
            }
        }

        public C66691(Continuation<? super C66691> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MoreViewModel.this.new C66691(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66691) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowCombine = FlowKt.combine(MoreViewModel.this.downloadManager.isDownloaderRunning(), MoreViewModel.this.downloadManager.getQueueState(), new AnonymousClass1(null));
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(MoreViewModel.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowCombine, anonymousClass2, this) == coroutineSingletonsM27512b) {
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
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel1397698592", "(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel13976985922146155703_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel13976985922146155703_intomap(MoreViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel1397698592(MetroContributionToAppScope metroContributionToAppScope, MoreViewModel moreViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel1397698592$jd(metroContributionToAppScope, moreViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel1397698592$jd(MetroContributionToAppScope metroContributionToAppScope, MoreViewModel moreViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel1397698592(MoreViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk downloadManager, pkk preferences) {
                return new MetroFactory(downloadManager, preferences, null);
            }

            @JvmStatic
            public final MoreViewModel newInstance(DownloadManager downloadManager, BasePreferences preferences) {
                return new MoreViewModel(downloadManager, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.downloadManager = pkkVar;
            this.preferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MoreViewModel newInstance(DownloadManager downloadManager, BasePreferences basePreferences) {
            return Companion.newInstance(downloadManager, basePreferences);
        }

        public final MoreViewModel declarationMirror(DownloadManager downloadManager, BasePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MoreViewModel invoke() {
            return Companion.newInstance((DownloadManager) this.downloadManager.invoke(), (BasePreferences) this.preferences.invoke());
        }
    }

    public MoreViewModel(DownloadManager downloadManager, BasePreferences basePreferences) {
        this.downloadManager = downloadManager;
        this.downloadedOnly = PreferenceMutableStateKt.asState(basePreferences.getDownloadedOnly(), q0u.m33604a(this));
        this.incognitoMode = PreferenceMutableStateKt.asState(basePreferences.getIncognitoMode(), q0u.m33604a(this));
        MutableStateFlow<DownloadQueueState> MutableStateFlow = StateFlowKt.MutableStateFlow(DownloadQueueState.Stopped.INSTANCE);
        this._downloadQueueState = MutableStateFlow;
        this.downloadQueueState = FlowKt.asStateFlow(MutableStateFlow);
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66691(null));
    }

    public final StateFlow<DownloadQueueState> getDownloadQueueState() {
        return this.downloadQueueState;
    }

    public final boolean getDownloadedOnly() {
        return ((Boolean) this.downloadedOnly.getValue()).booleanValue();
    }

    public final boolean getIncognitoMode() {
        return ((Boolean) this.incognitoMode.getValue()).booleanValue();
    }

    public final void setDownloadedOnly(boolean z) {
        this.downloadedOnly.setValue(Boolean.valueOf(z));
    }

    public final void setIncognitoMode(boolean z) {
        this.incognitoMode.setValue(Boolean.valueOf(z));
    }
}
