package eu.kanade.tachiyomi.util;

import android.content.Context;
import android.os.Build;
import android.widget.Toast;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import eu.kanade.tachiyomi.network.NetworkPreferences;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtil;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.UtcOffset;
import p000.dm4;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0003\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\f\u001a\u00020\u00012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0086@¢\u0006\u0002\u0010\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0082@¢\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0019\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0015"}, m27349d2 = {"Leu/kanade/tachiyomi/util/CrashLogUtil;", "", "context", "Landroid/content/Context;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "networkPreferences", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)V", "dumpLogs", "exception", "", "(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getDebugInfo", "", "getExtensionsInfo", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CrashLogUtil {
    public static final int $stable = 8;
    private final Context context;
    private final ExtensionManager extensionManager;
    private final NetworkPreferences networkPreferences;
    private final BasePreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Leu/kanade/tachiyomi/util/CrashLogUtil$MetroFactory;", "", "declarationMirror", "Leu/kanade/tachiyomi/util/CrashLogUtil;", "context", "Landroid/content/Context;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "networkPreferences", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk extensionManager;
        private final pkk networkPreferences;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Leu/kanade/tachiyomi/util/CrashLogUtil$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "networkPreferences", "Leu/kanade/tachiyomi/util/CrashLogUtil$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Leu/kanade/tachiyomi/util/CrashLogUtil$MetroFactory;", "Leu/kanade/tachiyomi/util/CrashLogUtil;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)Leu/kanade/tachiyomi/util/CrashLogUtil;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk extensionManager, pkk preferences, pkk networkPreferences) {
                return new MetroFactory(context, extensionManager, preferences, networkPreferences, null);
            }

            @JvmStatic
            public final CrashLogUtil newInstance(Context context, ExtensionManager extensionManager, BasePreferences preferences, NetworkPreferences networkPreferences) {
                return new CrashLogUtil(context, extensionManager, preferences, networkPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.context = pkkVar;
            this.extensionManager = pkkVar2;
            this.preferences = pkkVar3;
            this.networkPreferences = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final CrashLogUtil newInstance(Context context, ExtensionManager extensionManager, BasePreferences basePreferences, NetworkPreferences networkPreferences) {
            return Companion.newInstance(context, extensionManager, basePreferences, networkPreferences);
        }

        public final CrashLogUtil declarationMirror(Context context, ExtensionManager extensionManager, BasePreferences preferences, NetworkPreferences networkPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CrashLogUtil invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (ExtensionManager) this.extensionManager.invoke(), (BasePreferences) this.preferences.invoke(), (NetworkPreferences) this.networkPreferences.invoke());
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.CrashLogUtil$dumpLogs$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.util.CrashLogUtil$dumpLogs$2", m27515f = "CrashLogUtil.kt", m27516i = {0, 1}, m27517l = {35, 44}, m27518m = "invokeSuspend", m27519n = {"file", "<unused var>"}, m27520nl = {92, 45}, m27521s = {"L$0", "L$0"}, m27522v = 2)
    public static final class C80952 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Object>, Object> {
        final /* synthetic */ Throwable $exception;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.CrashLogUtil$dumpLogs$2$4, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "eu.kanade.tachiyomi.util.CrashLogUtil$dumpLogs$2$4", m27515f = "CrashLogUtil.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {
            int label;
            final /* synthetic */ CrashLogUtil this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(CrashLogUtil crashLogUtil, Continuation<? super AnonymousClass4> continuation) {
                super(2, continuation);
                this.this$0 = crashLogUtil;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass4(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
                return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return ToastExtensionsKt.toast$default(this.this$0.context, "Failed to get logs", 0, (Function1) null, 6, (Object) null);
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C80952(Throwable th, Continuation<? super C80952> continuation) {
            super(2, continuation);
            this.$exception = th;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CrashLogUtil.this.new C80952(this.$exception, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Object> continuation) {
            return invoke2(coroutineScope, (Continuation<Object>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<Object> continuation) {
            return ((C80952) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            File fileCreateFileInCacheDir;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    fileCreateFileInCacheDir = ContextExtensionsKt.createFileInCacheDir(CrashLogUtil.this.context, "ascent_reader_crash_logs.txt");
                    FilesKt__FileReadWriteKt.appendText$default(fileCreateFileInCacheDir, CrashLogUtil.this.getDebugInfo().concat("\n\n"), null, 2, null);
                    CrashLogUtil crashLogUtil = CrashLogUtil.this;
                    this.L$0 = fileCreateFileInCacheDir;
                    this.label = 1;
                    obj = crashLogUtil.getExtensionsInfo(this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    fileCreateFileInCacheDir = (File) this.L$0;
                    ResultKt.throwOnFailure(obj);
                }
                String str = (String) obj;
                if (str != null) {
                    FilesKt__FileReadWriteKt.appendText$default(fileCreateFileInCacheDir, str.concat("\n\n"), null, 2, null);
                }
                Throwable th = this.$exception;
                if (th != null) {
                    FilesKt__FileReadWriteKt.appendText$default(fileCreateFileInCacheDir, th + "\n\n", null, 2, null);
                }
                String str2 = CrashLogUtil.this.networkPreferences.getVerboseLogging().get().booleanValue() ? "V" : "E";
                Runtime.getRuntime().exec("logcat *:" + str2 + " -d -v year -v zone -f " + fileCreateFileInCacheDir.getAbsolutePath()).waitFor();
                CrashLogUtil.this.context.startActivity(IntentExtensionsKt.toShareIntent$default(FileExtensionsKt.getUriCompat(fileCreateFileInCacheDir, CrashLogUtil.this.context), CrashLogUtil.this.context, "text/plain", null, 4, null));
                return Unit.INSTANCE;
            } catch (Throwable unused) {
                AnonymousClass4 anonymousClass4 = new AnonymousClass4(CrashLogUtil.this, null);
                this.L$0 = null;
                this.label = 2;
                Object objWithUIContext = CoroutinesExtensionsKt.withUIContext(anonymousClass4, this);
                if (objWithUIContext != coroutineSingletonsM27512b) {
                    return objWithUIContext;
                }
            }
        }
    }

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.CrashLogUtil$getExtensionsInfo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.util.CrashLogUtil", m27515f = "CrashLogUtil.kt", m27516i = {0}, m27517l = {68}, m27518m = "getExtensionsInfo", m27519n = {"availableExtensions"}, m27520nl = {69}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C80961 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C80961(Continuation<? super C80961> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CrashLogUtil.this.getExtensionsInfo(this);
        }
    }

    public CrashLogUtil(Context context, ExtensionManager extensionManager, BasePreferences basePreferences, NetworkPreferences networkPreferences) {
        this.context = context;
        this.extensionManager = extensionManager;
        this.preferences = basePreferences;
        this.networkPreferences = networkPreferences;
    }

    public static /* synthetic */ Object dumpLogs$default(CrashLogUtil crashLogUtil, Throwable th, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            th = null;
        }
        return crashLogUtil.dumpLogs(th, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getExtensionsInfo(Continuation<? super String> continuation) {
        C80961 c80961;
        Map map;
        String versionName;
        String strTrimIndent;
        if (continuation instanceof C80961) {
            c80961 = (C80961) continuation;
            int i = c80961.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80961.label = i - Integer.MIN_VALUE;
            } else {
                c80961 = new C80961(continuation);
            }
        } else {
            c80961 = new C80961(continuation);
        }
        Object installedExtensions = c80961.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c80961.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(installedExtensions);
            List<Extension.Available> value = this.extensionManager.getAvailableExtensionsFlow().getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(value, 16));
            for (Object obj : value) {
                linkedHashMap.put(((Extension.Available) obj).getPkgName(), obj);
            }
            ExtensionManager extensionManager = this.extensionManager;
            c80961.L$0 = linkedHashMap;
            c80961.label = 1;
            installedExtensions = extensionManager.getInstalledExtensions(c80961);
            if (installedExtensions == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            map = linkedHashMap;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            map = (Map) c80961.L$0;
            ResultKt.throwOnFailure(installedExtensions);
        }
        List<Extension.Installed> listSortedWith = CollectionsKt.sortedWith((Iterable) installedExtensions, new Comparator() { // from class: eu.kanade.tachiyomi.util.CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(((Extension.Installed) t).getName(), ((Extension.Installed) t2).getName());
            }
        });
        ArrayList arrayList = new ArrayList();
        for (Extension.Installed installed : listSortedWith) {
            Extension.Available available = (Extension.Available) map.get(installed.getPkgName());
            if ((available != null ? available.getVersionCode() : 0L) <= installed.getVersionCode() && !installed.isObsolete()) {
                strTrimIndent = null;
            } else {
                String name = installed.getName();
                String versionName2 = installed.getVersionName();
                if (available == null || (versionName = available.getVersionName()) == null) {
                    versionName = "?";
                }
                boolean zIsObsolete = installed.isObsolete();
                StringBuilder sbM18444q = dm4.m18444q("\n                    - ", name, "\n                      Installed: ", versionName2, " / Available: ");
                sbM18444q.append(versionName);
                sbM18444q.append("\n                      Orphaned: ");
                sbM18444q.append(zIsObsolete);
                sbM18444q.append("\n                ");
                strTrimIndent = StringsKt.trimIndent(sbM18444q.toString());
            }
            if (strTrimIndent != null) {
                arrayList.add(strTrimIndent);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27408K(CollectionsKt.listOf("Problematic extensions:"), arrayList), "\n", null, null, 0, null, null, 62, null);
    }

    public final Object dumpLogs(Throwable th, Continuation<Object> continuation) {
        return CoroutinesExtensionsKt.withNonCancellableContext(new C80952(th, null), continuation);
    }

    public final String getDebugInfo() {
        Instant instantNow = Clock.System.INSTANCE.now();
        TimeZone timeZoneCurrentSystemDefault = TimeZone.INSTANCE.currentSystemDefault();
        String str = this.preferences.getInstallationId().get();
        int i = Build.VERSION.SDK_INT;
        String version = WebViewUtil.INSTANCE.getVersion(this.context);
        LocalDateTime localDateTime = TimeZoneKt.toLocalDateTime(instantNow, timeZoneCurrentSystemDefault);
        UtcOffset utcOffsetOffsetAt = TimeZoneKt.offsetAt(timeZoneCurrentSystemDefault, instantNow);
        StringBuilder sb = new StringBuilder("\n            App ID: com.rlmobile.ascent\n            App version: 1.0 (aebf11a74, 29, 2026-11-13T12:23:32Z)\n            Installation ID: ");
        sb.append((Object) str);
        sb.append("\n            Android version: ");
        sb.append(Build.VERSION.RELEASE);
        sb.append(" (SDK ");
        sb.append(i);
        sb.append("; build ");
        sb.append(Build.DISPLAY);
        sb.append(")\n            Device brand: ");
        dm4.m18424A(sb, Build.BRAND, "\n            Device manufacturer: ", Build.MANUFACTURER, "\n            Device name: ");
        dm4.m18424A(sb, Build.DEVICE, " (", Build.PRODUCT, ")\n            Device model: ");
        dm4.m18424A(sb, Build.MODEL, "\n            WebView: ", version, "\n            Current time: ");
        sb.append(localDateTime);
        sb.append(utcOffsetOffsetAt);
        sb.append("\n        ");
        return StringsKt.trimIndent(sb.toString());
    }
}
