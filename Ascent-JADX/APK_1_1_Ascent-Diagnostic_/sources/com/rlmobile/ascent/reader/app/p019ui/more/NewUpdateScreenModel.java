package com.rlmobile.ascent.reader.app.p019ui.more;

import android.content.Context;
import android.content.Intent;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.ProgressListener;
import eu.kanade.tachiyomi.network.RequestsKt;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import eu.kanade.tachiyomi.util.storage.OkioExtensionsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.Response;
import p000.AbstractC8043d2;
import p000.cjt;
import p000.dte;
import p000.guv;
import p000.lvr;
import p000.m0u;
import p000.pce;
import p000.pkk;
import p000.q0u;
import p000.q60;
import p000.sfc;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0004!\"#$B+\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bH\u0082@¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0010\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0012R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0013R\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00148\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001f¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;", "Lm0u;", "", "changelogInfo", "downloadLink", "Landroid/content/Context;", "context", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "<init>", "(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;)V", "", "downloadApk", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "startDownload", "()V", "installUpdate", "Ljava/lang/String;", "Landroid/content/Context;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lkotlinx/coroutines/Job;", "downloadJob", "Lkotlinx/coroutines/Job;", "Ljava/io/File;", "getApkFile", "()Ljava/io/File;", "apkFile", "Factory", "State", "Stage", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NewUpdateScreenModel extends m0u {
    public static final int $stable = 8;
    private final Context context;
    private Job downloadJob;
    private final String downloadLink;
    private final NetworkHelper network;
    private final MutableStateFlow<State> state;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\bJ\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;", "Ldte;", "", "changelogInfo", "downloadLink", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;", "create", "(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

            @Override // com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel.Factory
            public final NewUpdateScreenModel create(String str, String str2) {
                return this.delegateFactory.invoke(str, str2);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3133744255", "(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory31337442551871618518_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory31337442551871618518_intomap */
                public final dte m15058xda70ac0b(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory3133744255(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory3133744255$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory3133744255$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory3133744255(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        NewUpdateScreenModel create(String changelogInfo, String downloadLink);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ8\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\u0002\b\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;", "changelogInfo", "", "Ldev/zacsweers/metro/Assisted;", "downloadLink", "context", "Landroid/content/Context;", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk network;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ/\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;", "", "changelogInfo", "downloadLink", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;", "newInstance", "(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk network) {
                return new MetroFactory(context, network, null);
            }

            @JvmStatic
            public final NewUpdateScreenModel newInstance(String changelogInfo, String downloadLink, Context context, NetworkHelper network) {
                return new NewUpdateScreenModel(changelogInfo, downloadLink, context, network);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.network = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final NewUpdateScreenModel newInstance(String str, String str2, Context context, NetworkHelper networkHelper) {
            return Companion.newInstance(str, str2, context, networkHelper);
        }

        public final NewUpdateScreenModel declarationMirror(String changelogInfo, String downloadLink, Context context, NetworkHelper network) {
            throw new IllegalStateException("Never called");
        }

        public final NewUpdateScreenModel invoke(String changelogInfo, String downloadLink) {
            return Companion.newInstance(changelogInfo, downloadLink, (Context) this.context.invoke(), (NetworkHelper) this.network.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;", "", "<init>", "(Ljava/lang/String;I)V", "Available", "Downloading", "Downloaded", "Failed", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum Stage {
        Available,
        Downloading,
        Downloaded,
        Failed;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Stage> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\u0002\b\u001a¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;", "", "changelogInfo", "", "downloadProgress", "", "stage", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;", "<init>", "(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)V", "getChangelogInfo", "()Ljava/lang/String;", "getDownloadProgress", "()I", "getStage", "()Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final String changelogInfo;
        private final int downloadProgress;
        private final Stage stage;

        public State(String str, int i, Stage stage) {
            this.changelogInfo = str;
            this.downloadProgress = i;
            this.stage = stage;
        }

        public /* synthetic */ State(String str, int i, Stage stage, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? Stage.Available : stage);
        }

        public static /* synthetic */ State copy$default(State state, String str, int i, Stage stage, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = state.changelogInfo;
            }
            if ((i2 & 2) != 0) {
                i = state.downloadProgress;
            }
            if ((i2 & 4) != 0) {
                stage = state.stage;
            }
            return state.copy(str, i, stage);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getChangelogInfo() {
            return this.changelogInfo;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getDownloadProgress() {
            return this.downloadProgress;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Stage getStage() {
            return this.stage;
        }

        public final State copy(String changelogInfo, int downloadProgress, Stage stage) {
            return new State(changelogInfo, downloadProgress, stage);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.changelogInfo, state.changelogInfo) && this.downloadProgress == state.downloadProgress && this.stage == state.stage;
        }

        public final String getChangelogInfo() {
            return this.changelogInfo;
        }

        public final int getDownloadProgress() {
            return this.downloadProgress;
        }

        public final Stage getStage() {
            return this.stage;
        }

        public int hashCode() {
            return this.stage.hashCode() + u3a.m36338a(this.downloadProgress, this.changelogInfo.hashCode() * 31, 31);
        }

        public String toString() {
            String str = this.changelogInfo;
            int i = this.downloadProgress;
            Stage stage = this.stage;
            StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "State(changelogInfo=", str, ", downloadProgress=", ", stage=");
            sbM17805l.append(stage);
            sbM17805l.append(")");
            return sbM17805l.toString();
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$downloadApk$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel", m27515f = "NewUpdateScreenModel.kt", m27516i = {0}, m27517l = {94}, m27518m = "downloadApk", m27519n = {"progressListener"}, m27520nl = {95}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C66701 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C66701(Continuation<? super C66701> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return NewUpdateScreenModel.this.downloadApk(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$startDownload$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$startDownload$1", m27515f = "NewUpdateScreenModel.kt", m27516i = {0}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {"$this$launch"}, m27520nl = {64}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C66711 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$startDownload$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$startDownload$1$2", m27515f = "NewUpdateScreenModel.kt", m27516i = {}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ NewUpdateScreenModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(NewUpdateScreenModel newUpdateScreenModel, Continuation<? super AnonymousClass2> continuation) {
                super(2, continuation);
                this.this$0 = newUpdateScreenModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass2(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    NewUpdateScreenModel newUpdateScreenModel = this.this$0;
                    this.label = 1;
                    if (newUpdateScreenModel.downloadApk(this) == coroutineSingletonsM27512b) {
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

        public C66711(Continuation<? super C66711> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66711 c66711 = NewUpdateScreenModel.this.new C66711(continuation);
            c66711.L$0 = obj;
            return c66711;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66711) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object value;
            Object value2;
            Object value3;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableStateFlow mutableStateFlow = (MutableStateFlow) NewUpdateScreenModel.this.getState();
                    do {
                        value2 = mutableStateFlow.getValue();
                    } while (!mutableStateFlow.compareAndSet(value2, State.copy$default((State) value2, null, 0, Stage.Downloading, 1, null)));
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(NewUpdateScreenModel.this, null);
                    this.L$0 = coroutineScope;
                    this.label = 1;
                    if (CoroutinesExtensionsKt.withIOContext(anonymousClass2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MutableStateFlow mutableStateFlow2 = (MutableStateFlow) NewUpdateScreenModel.this.getState();
                do {
                    value3 = mutableStateFlow2.getValue();
                } while (!mutableStateFlow2.compareAndSet(value3, State.copy$default((State) value3, null, 100, Stage.Downloaded, 1, null)));
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                pce pceVar = pce.ERROR;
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
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e2));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                NewUpdateScreenModel.this.getApkFile().delete();
                MutableStateFlow mutableStateFlow3 = (MutableStateFlow) NewUpdateScreenModel.this.getState();
                do {
                    value = mutableStateFlow3.getValue();
                } while (!mutableStateFlow3.compareAndSet(value, State.copy$default((State) value, null, 0, Stage.Failed, 3, null)));
            }
            return Unit.INSTANCE;
        }
    }

    public NewUpdateScreenModel(String str, String str2, Context context, NetworkHelper networkHelper) {
        this.downloadLink = str2;
        this.context = context;
        this.network = networkHelper;
        this.state = StateFlowKt.MutableStateFlow(new State(str, 0, null, 6, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object downloadApk(Continuation<? super Unit> continuation) {
        C66701 c66701;
        if (continuation instanceof C66701) {
            c66701 = (C66701) continuation;
            int i = c66701.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c66701.label = i - Integer.MIN_VALUE;
            } else {
                c66701 = new C66701(continuation);
            }
        } else {
            c66701 = new C66701(continuation);
        }
        Object objAwaitSuccess = c66701.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c66701.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwaitSuccess);
            Call callNewCachelessCallWithProgress$default = OkHttpExtensionsKt.newCachelessCallWithProgress$default(this.network.getClient(), RequestsKt.GET$default(this.downloadLink, (Headers) null, (CacheControl) null, 6, (Object) null), new ProgressListener() { // from class: com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$downloadApk$progressListener$1
                private long lastTick;
                private int savedProgress;

                public final long getLastTick() {
                    return this.lastTick;
                }

                public final int getSavedProgress() {
                    return this.savedProgress;
                }

                public final void setLastTick(long j) {
                    this.lastTick = j;
                }

                public final void setSavedProgress(int i3) {
                    this.savedProgress = i3;
                }

                @Override // eu.kanade.tachiyomi.network.ProgressListener
                public void update(long bytesRead, long contentLength, boolean done) {
                    Object value;
                    int i3 = (int) ((bytesRead / contentLength) * 100.0f);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (i3 <= this.savedProgress || jCurrentTimeMillis - 200 <= this.lastTick) {
                        return;
                    }
                    this.savedProgress = i3;
                    this.lastTick = jCurrentTimeMillis;
                    MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                    do {
                        value = mutableStateFlow.getValue();
                    } while (!mutableStateFlow.compareAndSet(value, NewUpdateScreenModel.State.copy$default((NewUpdateScreenModel.State) value, null, i3, null, 5, null)));
                }
            }, 0L, 4, null);
            c66701.L$0 = null;
            c66701.label = 1;
            objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCachelessCallWithProgress$default, c66701);
            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwaitSuccess);
        }
        OkioExtensionsKt.saveTo(((Response) objAwaitSuccess).body().getF67303f(), getApkFile());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final File getApkFile() {
        return new File(this.context.getExternalCacheDir(), "update.apk");
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void installUpdate() {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setDataAndType(FileExtensionsKt.getUriCompat(getApkFile(), this.context), ExtensionInstaller.APK_MIME);
        intent.setFlags(268435457);
        this.context.startActivity(intent);
    }

    public final void startDownload() {
        Job job = this.downloadJob;
        if (job == null || !job.isActive()) {
            this.downloadJob = BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66711(null), 3, null);
        }
    }
}
