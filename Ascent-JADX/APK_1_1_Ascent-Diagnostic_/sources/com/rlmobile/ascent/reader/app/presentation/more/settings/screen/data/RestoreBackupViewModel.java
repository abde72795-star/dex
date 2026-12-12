package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.BackupFileValidator;
import com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob;
import com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.dte;
import p000.guv;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.sfc;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003'()B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0082@¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ!\u0010\u0014\u001a\u00020\u000b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J/\u0010\u001a\u001a\u00020\u000b2\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0019\u001a\u00020\u0012¢\u0006\u0004\b\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000b¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010 R\u001d\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0!8\u0006¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;", "Lm0u;", "", "uri", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "backupFileValidator", "Landroid/content/Context;", "context", "<init>", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;Landroid/content/Context;)V", "Landroid/net/Uri;", "", "validate", "(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "displayName", "(Landroid/net/Uri;)Ljava/lang/String;", "", "error", "", "canRestore", "setError", "(Ljava/lang/Object;Z)V", "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "setter", "enabled", "toggle", "(Lkotlin/jvm/functions/Function2;Z)V", "startRestore", "()V", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "Landroid/content/Context;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RestoreBackupViewModel extends m0u {
    public static final int $stable = 8;
    private final BackupFileValidator backupFileValidator;
    private final Context context;
    private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(new State(null, false, null, 7, null));
    private final String uri;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel$1", m27515f = "RestoreBackupScreen.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_CONSUMED_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.AD_IS_LOADING_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64101 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C64101(Continuation<? super C64101> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return RestoreBackupViewModel.this.new C64101(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64101) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RestoreBackupViewModel restoreBackupViewModel = RestoreBackupViewModel.this;
                Uri uri = Uri.parse(restoreBackupViewModel.uri);
                this.label = 1;
                if (restoreBackupViewModel.validate(uri, this) == coroutineSingletonsM27512b) {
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
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;", "Ldte;", "", "uri", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;", "create", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel.Factory
            public final RestoreBackupViewModel create(String str) {
                return this.delegateFactory.invoke(str);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory170753000", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory1707530003203594559_intomap", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory1707530003203594559_intomap */
                public final dte m13997x788f6d98(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory170753000(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory170753000$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory170753000$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory170753000(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        RestoreBackupViewModel create(String uri);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0007b\u0002\b\u000bJ\u0010\u0010\f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\u0002\b\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;", "uri", "", "Ldev/zacsweers/metro/Assisted;", "backupFileValidator", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk backupFileValidator;
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "backupFileValidator", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;", "", "uri", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;", "newInstance", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk backupFileValidator, pkk context) {
                return new MetroFactory(backupFileValidator, context, null);
            }

            @JvmStatic
            public final RestoreBackupViewModel newInstance(String uri, BackupFileValidator backupFileValidator, Context context) {
                return new RestoreBackupViewModel(uri, backupFileValidator, context);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.backupFileValidator = pkkVar;
            this.context = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final RestoreBackupViewModel newInstance(String str, BackupFileValidator backupFileValidator, Context context) {
            return Companion.newInstance(str, backupFileValidator, context);
        }

        public final RestoreBackupViewModel declarationMirror(String uri, BackupFileValidator backupFileValidator, Context context) {
            throw new IllegalStateException("Never called");
        }

        public final RestoreBackupViewModel invoke(String uri) {
            return Companion.newInstance(uri, (BackupFileValidator) this.backupFileValidator.invoke(), (Context) this.context.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0004HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0006HÆ\u0003J)\u0010\u0012\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\b\b\u0002\u0010\u0003\u001a\u00020\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u00042\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b\u001a¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;", "", "error", "canRestore", "", "options", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "<init>", "(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)V", "getError", "()Ljava/lang/Object;", "getCanRestore", "()Z", "getOptions", "()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final boolean canRestore;
        private final Object error;
        private final RestoreOptions options;

        public State() {
            this(null, false, null, 7, null);
        }

        public State(Object obj, boolean z, RestoreOptions restoreOptions) {
            this.error = obj;
            this.canRestore = z;
            this.options = restoreOptions;
        }

        public /* synthetic */ State(Object obj, boolean z, RestoreOptions restoreOptions, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : obj, (i & 2) != 0 ? false : z, (i & 4) != 0 ? new RestoreOptions(false, false, false, false, false, 31, null) : restoreOptions);
        }

        public static /* synthetic */ State copy$default(State state, Object obj, boolean z, RestoreOptions restoreOptions, int i, Object obj2) {
            if ((i & 1) != 0) {
                obj = state.error;
            }
            if ((i & 2) != 0) {
                z = state.canRestore;
            }
            if ((i & 4) != 0) {
                restoreOptions = state.options;
            }
            return state.copy(obj, z, restoreOptions);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Object getError() {
            return this.error;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getCanRestore() {
            return this.canRestore;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final RestoreOptions getOptions() {
            return this.options;
        }

        public final State copy(Object error, boolean canRestore, RestoreOptions options) {
            return new State(error, canRestore, options);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.error, state.error) && this.canRestore == state.canRestore && Intrinsics.areEqual(this.options, state.options);
        }

        public final boolean getCanRestore() {
            return this.canRestore;
        }

        public final Object getError() {
            return this.error;
        }

        public final RestoreOptions getOptions() {
            return this.options;
        }

        public int hashCode() {
            Object obj = this.error;
            return this.options.hashCode() + dm4.m18430c((obj == null ? 0 : obj.hashCode()) * 31, 31, this.canRestore);
        }

        public String toString() {
            return "State(error=" + this.error + ", canRestore=" + this.canRestore + ", options=" + this.options + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel$validate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel", m27515f = "RestoreBackupScreen.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m27518m = "validate", m27519n = {"uri"}, m27520nl = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C64111 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C64111(Continuation<? super C64111> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RestoreBackupViewModel.this.validate(null, this);
        }
    }

    public RestoreBackupViewModel(String str, BackupFileValidator backupFileValidator, Context context) {
        this.uri = str;
        this.backupFileValidator = backupFileValidator;
        this.context = context;
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64101(null));
    }

    private final String displayName(Uri uri) {
        Object objCreateFailure;
        try {
            t5t t5tVarM35799f = t5t.m35799f(this.context, uri);
            objCreateFailure = t5tVarM35799f != null ? t5tVarM35799f.mo17604h() : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        String str = (String) objCreateFailure;
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        return str;
    }

    private final void setError(Object error, boolean canRestore) {
        MutableStateFlow<State> mutableStateFlow = this.state;
        while (true) {
            State value = mutableStateFlow.getValue();
            Object obj = error;
            boolean z = canRestore;
            if (mutableStateFlow.compareAndSet(value, State.copy$default(value, obj, z, null, 4, null))) {
                return;
            }
            error = obj;
            canRestore = z;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object validate(Uri uri, Continuation<? super Unit> continuation) {
        C64111 c64111;
        if (continuation instanceof C64111) {
            c64111 = (C64111) continuation;
            int i = c64111.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c64111.label = i - Integer.MIN_VALUE;
            } else {
                c64111 = new C64111(continuation);
            }
        } else {
            c64111 = new C64111(continuation);
        }
        Object objValidate = c64111.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c64111.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objValidate);
                BackupFileValidator backupFileValidator = this.backupFileValidator;
                c64111.L$0 = uri;
                c64111.label = 1;
                objValidate = backupFileValidator.validate(uri, c64111);
                if (objValidate == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                uri = (Uri) c64111.L$0;
                ResultKt.throwOnFailure(objValidate);
            }
            BackupFileValidator.Results results = (BackupFileValidator.Results) objValidate;
            if (results.getMissingSources().isEmpty() && results.getMissingTrackers().isEmpty()) {
                setError(null, true);
                return Unit.INSTANCE;
            }
            setError(new MissingRestoreComponents(uri, results.getMissingSources(), results.getMissingTrackers()), true);
            return Unit.INSTANCE;
        } catch (Exception e) {
            setError(new InvalidRestore(uri, displayName(uri), ReaderErrors.INSTANCE.report(this.context, e, ReaderErrors.RESTORE_FAILED, "restore_validate")), false);
            return Unit.INSTANCE;
        }
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void startRestore() {
        BackupRestoreJob.Companion.start$default(BackupRestoreJob.INSTANCE, WorkManagerExtensionsKt.getWorkManager(this.context), Uri.parse(this.uri), this.state.getValue().getOptions(), false, 8, null);
    }

    public final void toggle(Function2<? super RestoreOptions, ? super Boolean, RestoreOptions> setter, boolean enabled) {
        State value;
        State state;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            state = value;
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, null, false, setter.invoke(state.getOptions(), Boolean.valueOf(enabled)), 3, null)));
    }
}
